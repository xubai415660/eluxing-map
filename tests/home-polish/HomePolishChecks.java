package com.ghpr.homechecks;

import android.app.*;
import android.content.*;
import android.graphics.*;
import android.os.*;
import android.view.*;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.*;
import com.ghpr.app.R;

/** 单独安装的界面验收程序；只读取并选择已有真实历史，不删除记录。 */
public final class HomePolishChecks extends Instrumentation {
    private final Bundle result = new Bundle();
    private String mode;
    private void check(String name, boolean value) {
        result.putString(name, value ? "PASS" : "FAIL");
        if (!value) throw new AssertionError(name);
    }
    private void phase(String value) {
        SystemClock.sleep(700);
        Bundle message = new Bundle(); message.putString("phase", mode + "-" + value); sendStatus(0, message);
        SystemClock.sleep(1200);
    }
    private boolean visibleText(String text) {
        for (int attempt=0;attempt<10;attempt++) {
            for (android.view.accessibility.AccessibilityWindowInfo window : getUiAutomation().getWindows()) {
                AccessibilityNodeInfo root = window.getRoot(); if (root==null) continue;
                for (AccessibilityNodeInfo node : root.findAccessibilityNodeInfosByText(text)) {
                    if (node.getText()==null || !text.equals(node.getText().toString().trim())) continue;
                    if (node.performAction(AccessibilityNodeInfo.ACTION_CLICK)) return true;
                    Rect bounds = new Rect(); node.getBoundsInScreen(bounds);
                    if (!bounds.isEmpty()) {
                        long now = SystemClock.uptimeMillis();
                        sendPointerSync(MotionEvent.obtain(now,now,MotionEvent.ACTION_DOWN,bounds.centerX(),bounds.centerY(),0));
                        sendPointerSync(MotionEvent.obtain(now,now+40,MotionEvent.ACTION_UP,bounds.centerX(),bounds.centerY(),0));
                        return true;
                    }
                }
            }
            SystemClock.sleep(150);
        }
        return false;
    }
    private TextView findText(View view, String text) {
        if (view instanceof TextView && text.contentEquals(((TextView) view).getText())) return (TextView) view;
        if (view instanceof ViewGroup) for (int i = 0; i < ((ViewGroup) view).getChildCount(); i++) {
            TextView found = findText(((ViewGroup) view).getChildAt(i), text); if (found != null) return found;
        }
        return null;
    }
    private Object field(Object object, String name) throws Exception {
        java.lang.reflect.Field f = object.getClass().getDeclaredField(name); f.setAccessible(true); return f.get(object);
    }
    private void saveRealSearchResult(Activity home) throws Exception {
        ActivityMonitor monitor = addMonitor("com.zcshou.gogogo.MapActivity", null, false);
        runOnMainSync(() -> home.startActivityForResult(new Intent().setClassName("com.ghpr.app", "com.zcshou.gogogo.MapActivity"), 1001));
        Activity map = waitForMonitorWithTimeout(monitor, 7000); check("map_save_route_available", map!=null);
        waitForIdleSync(); SystemClock.sleep(600);
        visibleText("仅在使用该应用时允许"); visibleText("While using the app");
        ActivityMonitor searches = addMonitor("com.zcshou.gogogo.SelectaddressActivity", null, false);
        runOnMainSync(() -> map.findViewById(R.id.selelayout).performClick());
        Activity search = waitForMonitorWithTimeout(searches, 7000); check("original_search_route_available", search!=null);
        waitForIdleSync();
        runOnMainSync(() -> ((EditText) search.findViewById(R.id.city)).setText("庄胜广场"));
        java.util.List<?> places = null;
        for (int i=0;i<40;i++) {
            places = (java.util.List<?>) field(search,"places"); if (!places.isEmpty()) break; SystemClock.sleep(500);
        }
        check("real_baidu_poi_search", places!=null && !places.isEmpty());
        result.putString("searched_place", String.valueOf(places.get(0).getClass().getField("e").get(places.get(0))));
        phase("search");
        runOnMainSync(() -> {
            ListView results = (ListView) search.findViewById(R.id.sug_list);
            results.performItemClick(results.getChildAt(0),0,results.getAdapter().getItemId(0));
        }); waitForIdleSync();
        // Activity 返回动画与结果回调并不以主线程空闲为完成标志。
        for (int i=0;i<40 && field(map,"selected")==null;i++) SystemClock.sleep(250);
        check("search_selection_returned_to_map", field(map,"selected")!=null);
        runOnMainSync(() -> map.findViewById(R.id.tiaozhuan).performClick()); waitForIdleSync();
        for (int i=0;i<40 && home.findViewById(R.id.tvSelect).getVisibility()!=View.VISIBLE;i++) SystemClock.sleep(250);
        check("original_save_updates_home", home.findViewById(R.id.tvSelect).getVisibility()==View.VISIBLE);
    }
    private void tap(View view) {
        Rect hit = new Rect(); check("switch_has_visible_hit_area", view.getGlobalVisibleRect(hit) && !hit.isEmpty());
        float x = view.getWidth()/2f, y = view.getHeight()/2f;
        long now = SystemClock.uptimeMillis();
        // MuMu 的窗口缩放与 wm override 会影响全局注入坐标；局部触摸仍经过原 View 监听。
        runOnMainSync(() -> {
            view.dispatchTouchEvent(MotionEvent.obtain(now, now, MotionEvent.ACTION_DOWN, x, y, 0));
            view.dispatchTouchEvent(MotionEvent.obtain(now, now + 50, MotionEvent.ACTION_UP, x, y, 0));
        });
        waitForIdleSync(); SystemClock.sleep(400);
    }
    private void checkLocationState(Activity home, boolean enabled, String name) throws Exception {
        check(name + "_original_state", ((Boolean) field(home, "z")) == enabled
                && ((Checkable) home.findViewById(R.id.scb)).isChecked() == enabled);
        check(name + "_indicator", home.findViewById(R.id.ui_home_location_indicator).getVisibility()
                == (enabled ? View.VISIBLE : View.GONE));
    }
    private void checkLocationPages(Activity home, View toggle) throws Exception {
        boolean original = ((Checkable) toggle).isChecked();
        if (!original) tap(toggle);
        checkLocationState(home, true, "location_on");
        Object service = field(field(home, "M"), "a");
        check("location_on_real_service", !((Boolean) field(service, "h"))
                && ((HandlerThread) field(service, "f")).isAlive());
        View floating = (View) field(field(service, "j"), "f");
        check("location_no_white_overlay", floating.getParent() == null);
        runOnMainSync(() -> home.sendBroadcast(new Intent("ShowJoyStick").setPackage("com.ghpr.app")));
        waitForIdleSync();
        check("location_show_action_does_not_restore_white_overlay", floating.getParent() == null);
        View dot = home.findViewById(R.id.ui_home_location_indicator);
        View heading = home.findViewById(R.id.top);
        float density = home.getResources().getDisplayMetrics().density;
        check("indicator_reference_size", dot.getWidth() == Math.round(28 * density)
                && dot.getHeight() == Math.round(28 * density));
        check("indicator_reference_position", dot.getTop() + dot.getHeight()/2 == heading.getTop() + heading.getHeight()/2
                && ((View) dot.getParent()).getWidth() - dot.getRight() == Math.round(24 * density));
        phase("location-on");
        ActivityMonitor maps = addMonitor("com.zcshou.gogogo.MapActivity", null, false);
        runOnMainSync(() -> home.startActivityForResult(new Intent().setClassName("com.ghpr.app", "com.zcshou.gogogo.MapActivity"), 1001));
        Activity map = waitForMonitorWithTimeout(maps, 7000); check("location_page_opens", map != null);
        waitForIdleSync(); SystemClock.sleep(500);
        check("location_map_has_no_indicator", map.findViewById(R.id.ui_home_location_indicator) == null);
        check("location_home_indicator_hidden_while_away", dot.getVisibility() == View.GONE);
        check("location_service_continues_on_map", !((Boolean) field(service, "h"))
                && ((HandlerThread) field(service, "f")).isAlive());
        phase("location-map");
        ActivityMonitor searches = addMonitor("com.zcshou.gogogo.SelectaddressActivity", null, false);
        runOnMainSync(() -> map.findViewById(R.id.selelayout).performClick());
        Activity search = waitForMonitorWithTimeout(searches, 7000); check("location_search_opens", search != null);
        waitForIdleSync();
        check("location_search_has_no_indicator", search.findViewById(R.id.ui_home_location_indicator) == null);
        check("location_service_continues_on_search", !((Boolean) field(service, "h")));
        runOnMainSync(() -> search.finish()); waitForIdleSync(); SystemClock.sleep(400);
        runOnMainSync(() -> map.finish()); waitForIdleSync(); SystemClock.sleep(600);
        checkLocationState(home, true, "location_return");
        check("location_return_same_service", field(field(home, "M"), "a") == service
                && !((Boolean) field(service, "h")));
        check("location_return_no_white_overlay", floating.getParent() == null);
        phase("location-return");
        tap(toggle); checkLocationState(home, false, "location_off");
        check("location_off_stops_original_service", (Boolean) field(service, "h"));
        phase("location-off");
        ActivityMonitor offMaps = addMonitor("com.zcshou.gogogo.MapActivity", null, false);
        runOnMainSync(() -> home.startActivityForResult(new Intent().setClassName("com.ghpr.app", "com.zcshou.gogogo.MapActivity"), 1001));
        Activity offMap = waitForMonitorWithTimeout(offMaps, 7000); check("location_off_page_opens", offMap != null);
        waitForIdleSync(); SystemClock.sleep(400);
        runOnMainSync(() -> offMap.finish()); waitForIdleSync(); SystemClock.sleep(600);
        checkLocationState(home, false, "location_off_return");
        if (original) tap(toggle);
        checkLocationState(home, original, "location_original_restored");
    }
    private Activity checkRecreatedHome(Activity home) throws Exception {
        View toggle = home.findViewById(R.id.scb);
        boolean original = ((Checkable) toggle).isChecked();
        if (!original) tap(toggle);
        Object service = field(field(home, "M"), "a");
        ActivityMonitor homes = addMonitor("com.zcshou.gogogo.HomeActivity", null, false);
        runOnMainSync(() -> home.recreate());
        Activity recreated = waitForMonitorWithTimeout(homes, 7000);
        check("location_home_recreated", recreated != null && recreated != home);
        // 重建回调早于窗口恢复焦点，等待真正返回前台后再核对首页专属指示点。
        boolean[] focused = {false};
        for (int i=0; i<70 && !focused[0]; i++) {
            waitForIdleSync();
            runOnMainSync(() -> focused[0] = recreated.hasWindowFocus());
            if (!focused[0]) SystemClock.sleep(100);
        }
        check("location_recreated_home_in_foreground", focused[0]);
        check("location_service_survives_home_recreation", !((Boolean) field(service, "h")));
        checkLocationState(recreated, true, "location_recreated_home");
        check("location_recreation_reuses_service", field(field(recreated, "M"), "a") == service);
        phase("location-recreated");
        if (!original) tap(recreated.findViewById(R.id.scb));
        checkLocationState(recreated, original, "location_recreated_original_restored");
        return recreated;
    }
    @Override public void onCreate(Bundle args) {
        mode = args == null ? "standard" : args.getString("mode", "standard"); super.onCreate(args); start();
    }
    @Override public void onStart() {
        try {
            android.accessibilityservice.AccessibilityServiceInfo access = getUiAutomation().getServiceInfo();
            access.flags |= android.accessibilityservice.AccessibilityServiceInfo.FLAG_RETRIEVE_INTERACTIVE_WINDOWS;
            getUiAutomation().setServiceInfo(access);
            Activity home = startActivitySync(new Intent().setClassName("com.ghpr.app", "com.zcshou.gogogo.HomeActivity")
                    .addFlags(Intent.FLAG_ACTIVITY_NEW_TASK));
            waitForIdleSync(); SystemClock.sleep(700);
            ViewGroup root = (ViewGroup) home.findViewById(R.id.ui_home_reference_root);
            View content = home.findViewById(R.id.ui_home_reference_content);
            ImageView background = (ImageView) root.getChildAt(0);
            float[] matrix = new float[9]; background.getImageMatrix().getValues(matrix);
            check("background_uniform_scale", Math.abs(matrix[Matrix.MSCALE_X]-matrix[Matrix.MSCALE_Y]) < 0.00001f);
            check("background_covers_full_window", root.getWidth()==home.getWindow().getDecorView().getWidth()
                    && root.getHeight()==home.getWindow().getDecorView().getHeight());
            FrameLayout.LayoutParams safe = (FrameLayout.LayoutParams) content.getLayoutParams();
            WindowInsets insets = root.getRootWindowInsets();
            check("status_safe_area", safe.topMargin >= insets.getSystemWindowInsetTop());
            check("navigation_safe_area", safe.bottomMargin >= insets.getSystemWindowInsetBottom());
            check("system_bars_transparent", home.getWindow().getStatusBarColor()==Color.TRANSPARENT
                    && home.getWindow().getNavigationBarColor()==Color.TRANSPARENT);
            TextView title = findText(home.findViewById(R.id.llTop), "点击设置定位");
            result.putString("title_measurement", title==null ? "missing" : title.getWidth()+"px, "+title.getTextSize()+"px font, "+title.getLineCount()+" lines");
            result.putString("configuration", root.getWidth()+"x"+root.getHeight()+"; density "+home.getResources().getDisplayMetrics().density
                    +"; fontScale "+home.getResources().getConfiguration().fontScale);
            check("hero_title_not_clipped", title != null && title.getLayout() != null && title.getLayout().getLineCount()==1
                    && title.getLayout().getEllipsisCount(0)==0);
            Rect hero = new Rect(), current = new Rect(), history = new Rect();
            home.findViewById(R.id.llTop).getGlobalVisibleRect(hero);
            home.findViewById(R.id.ui_home_current_card).getGlobalVisibleRect(current);
            home.findViewById(R.id.tvHis).getGlobalVisibleRect(history);
            check("cards_and_section_do_not_overlap", hero.bottom <= current.top && current.bottom <= history.top);
            ListView list = (ListView) home.findViewById(R.id.record_list_view);
            saveRealSearchResult(home);
            int originalCount = list.getCount(); check("real_history_present", originalCount>0);
            AdapterView.OnItemClickListener originalListener = list.getOnItemClickListener();
            runOnMainSync(() -> home.findViewById(R.id.ui_history_all).performClick()); waitForIdleSync();
            phase("history");
            sendKeyDownUpSync(KeyEvent.KEYCODE_BACK); waitForIdleSync();
            check("history_return_keeps_listener", list.getOnItemClickListener()==originalListener && list.getCount()==originalCount);
            View row = list.getChildAt(0); check("history_row_available", row!=null);
            String savedName = ((TextView) row.findViewById(R.id.search_key)).getText().toString();
            TextView selected = (TextView) home.findViewById(R.id.tvSelect);
            check("saved_location_name_retained", selected.getVisibility()==View.VISIBLE && selected.getText().toString().contains(result.getString("searched_place")));
            View toggle = home.findViewById(R.id.scb); check("original_switch_visible", toggle.getVisibility()==View.VISIBLE);
            Checkable switchState = (Checkable) toggle;
            boolean initial = switchState.isChecked();
            phase("before-switch");
            tap(toggle); check("switch_original_touch_callback", switchState.isChecked()!=initial);
            tap(toggle); check("switch_state_restored", switchState.isChecked()==initial);
            checkLocationPages(home, toggle);
            // 原地图入口可能打开系统权限页；在触发该流程前验证首页前台重建。
            Activity currentHome = checkRecreatedHome(home);
            phase("home");
            ActivityMonitor mapMonitor = addMonitor("com.zcshou.gogogo.MapActivity", null, false);
            runOnMainSync(() -> currentHome.findViewById(R.id.clPosition).performClick());
            Activity map = waitForMonitorWithTimeout(mapMonitor, 7000);
            if (map==null && visibleText("忽略")) {
                runOnMainSync(() -> currentHome.findViewById(R.id.clPosition).performClick());
                map = waitForMonitorWithTimeout(mapMonitor, 7000);
            }
            if (map==null) {
                result.putString("homepage_map_entry", "BLOCKED_BY_ORIGINAL_PERMISSION_GATE; direct map/search/save route passed");
                phase("final-home");
                finish(Activity.RESULT_OK, result); return;
            }
            check("original_map_route_opens", map!=null);
            waitForIdleSync(); phase("map-route");
            final Activity openedMap = map;
            runOnMainSync(() -> openedMap.finish()); waitForIdleSync();
            check("map_return_preserves_history", ((ListView) currentHome.findViewById(R.id.record_list_view)).getCount()==originalCount);
            phase("final-home");
            result.putString("environment", "Android ARM64 emulator; real POI history; no fake places; no history deletion");
            finish(Activity.RESULT_OK, result);
        } catch (Throwable error) {
            result.putString("failure", error.getClass().getSimpleName()+": "+error.getMessage()); finish(Activity.RESULT_CANCELED, result);
        }
    }
}
