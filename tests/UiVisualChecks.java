package com.ghpr.uichecks;

import android.app.*;
import android.content.*;
import android.graphics.Rect;
import android.os.*;
import android.text.Spanned;
import android.text.style.ForegroundColorSpan;
import android.view.*;
import android.view.inputmethod.InputMethodManager;
import android.widget.*;
import com.ghpr.app.R;
import java.lang.reflect.Field;
import java.util.List;

/** 独立验收工具，所有地点结果均调用实际百度服务。 */
public class UiVisualChecks extends Instrumentation {
    private final Bundle result = new Bundle();
    private boolean compact;
    private Object field(Object target, String name) throws Exception {
        Field f = target.getClass().getDeclaredField(name); f.setAccessible(true); return f.get(target);
    }
    private void check(String name, boolean value) {
        result.putString(name, value ? "PASS" : "FAIL");
        if (!value) throw new AssertionError(name);
    }
    private void phase(String name) {
        Bundle status = new Bundle(); status.putString("phase", (compact ? "compact-" : "") + name); sendStatus(0, status);
        SystemClock.sleep(800);
    }
    private void query(Activity search, String value) {
        runOnMainSync(() -> ((EditText) search.findViewById(R.id.city)).setText(value));
    }
    private void awaitQuery(Activity search) throws Exception {
        SystemClock.sleep(500);
        for (int i = 0; i < 40 && (Integer) field(search, "completed") < 2; i++) SystemClock.sleep(500);
        waitForIdleSync();
    }
    @Override public void onCreate(Bundle args) {
        compact = args != null && "compact".equals(args.getString("mode")); super.onCreate(args); start();
    }
    @Override public void onStart() {
        try {
            Activity home = startActivitySync(new Intent().setClassName("com.ghpr.app", "com.zcshou.gogogo.HomeActivity").addFlags(Intent.FLAG_ACTIVITY_NEW_TASK));
            check("home_brand_title", "e路行".contentEquals(((TextView) home.findViewById(R.id.top)).getText()));
            if (compact) phase("home");
            Activity search = startActivitySync(new Intent().setClassName("com.ghpr.app", "com.zcshou.gogogo.SelectaddressActivity")
                    .putExtra("search_city", "北京").addFlags(Intent.FLAG_ACTIVITY_NEW_TASK));
            waitForIdleSync();
            check("initial_empty_state", search.findViewById(R.id.ui_search_empty).getVisibility() == View.VISIBLE);
            check("empty_state_copy", "想去哪里？".contentEquals(((TextView) search.findViewById(R.id.ui_search_empty_title)).getText()));
            phase("search-empty");
            query(search, "天安门");
            check("loading_indicator", search.findViewById(R.id.ui_search_progress).getVisibility() == View.VISIBLE);
            phase("search-loading");
            awaitQuery(search);
            List<?> places = (List<?>) field(search, "places");
            check("real_search_results", !places.isEmpty());
            ListView list = (ListView) search.findViewById(R.id.sug_list);
            View row = list.getChildAt(0);
            TextView name = (TextView) row.findViewById(R.id.poi_name);
            check("keyword_highlight", name.getText() instanceof Spanned
                    && ((Spanned) name.getText()).getSpans(0, name.length(), ForegroundColorSpan.class).length > 0);
            check("address_max_two_lines", ((TextView) row.findViewById(R.id.poi_address)).getMaxLines() == 2);
            check("row_touch_height", row.getHeight() >= 80 * search.getResources().getDisplayMetrics().density);
            phase("search-results");
            if (compact) {
                Activity map = startActivitySync(new Intent().setClassName("com.ghpr.app", "com.zcshou.gogogo.MapActivity").addFlags(Intent.FLAG_ACTIVITY_NEW_TASK));
                SystemClock.sleep(5000); waitForIdleSync();
                View save = map.findViewById(R.id.tiaozhuan);
                Rect visible = new Rect(); save.getWindowVisibleDisplayFrame(visible);
                int[] at = new int[2]; save.getLocationOnScreen(at);
                check("save_button_inside_system_insets", at[1] + save.getHeight() <= visible.bottom);
                Rect locate = new Rect(), toolbar = new Rect();
                map.findViewById(R.id.dingweiimg).getGlobalVisibleRect(locate);
                map.findViewById(R.id.llContent).getGlobalVisibleRect(toolbar);
                check("map_controls_do_not_overlap_search", !Rect.intersects(locate, toolbar));
                phase("map");
                result.putString("configuration", "720x1280; density320; font_scale1.3");
            } else {
                phase("show-keyboard");
                int[] inputAt = new int[2]; View editor = search.findViewById(R.id.city); editor.getLocationOnScreen(inputAt);
                long touchTime = SystemClock.uptimeMillis();
                sendPointerSync(MotionEvent.obtain(touchTime, touchTime, MotionEvent.ACTION_DOWN,
                        inputAt[0] + editor.getWidth() / 2f, inputAt[1] + editor.getHeight() / 2f, 0));
                sendPointerSync(MotionEvent.obtain(touchTime, touchTime + 40, MotionEvent.ACTION_UP,
                        inputAt[0] + editor.getWidth() / 2f, inputAt[1] + editor.getHeight() / 2f, 0));
                runOnMainSync(() -> {
                    EditText input = (EditText) search.findViewById(R.id.city); input.requestFocus();
                    boolean accepted = ((InputMethodManager) search.getSystemService(Context.INPUT_METHOD_SERVICE))
                            .showSoftInput(input, InputMethodManager.SHOW_FORCED);
                    result.putBoolean("ime_show_accepted", accepted);
                });
                SystemClock.sleep(2500);
                Rect keyboardViewport = new Rect(); search.findViewById(R.id.city).getWindowVisibleDisplayFrame(keyboardViewport);
                result.putInt("keyboard_visible_height", keyboardViewport.height());
                result.putInt("display_metric_height", search.getResources().getDisplayMetrics().heightPixels);
                phase("search-keyboard");
                check("keyboard_results_resize", keyboardViewport.height() < search.getResources().getDisplayMetrics().heightPixels * 0.9);
                runOnMainSync(() -> ((InputMethodManager) search.getSystemService(Context.INPUT_METHOD_SERVICE))
                        .hideSoftInputFromWindow(search.findViewById(R.id.city).getWindowToken(), 0));
                SystemClock.sleep(800); waitForIdleSync();
                String[] unmatched = {"qvzx94721pwmc63850", "不存在的量子罗盘锚点九七四二一", "🧭🛰️🧩"};
                boolean noResults = false;
                for (String candidate : unmatched) {
                    query(search, candidate); awaitQuery(search);
                    if (((List<?>) field(search, "places")).isEmpty()) { noResults = true; break; }
                }
                result.putString("no_result_actual_query", ((EditText) search.findViewById(R.id.city)).getText().toString());
                result.putString("real_no_results", noResults ? "PASS" : "NOT_OBSERVED_SERVICE_FUZZY_MATCH");
                if (noResults) {
                    check("no_result_state_visible", "未找到相关地点".contentEquals(((TextView) search.findViewById(R.id.ui_search_empty_title)).getText()));
                    phase("search-no-results");
                }
                phase("disable-network");
                SystemClock.sleep(2000);
                query(search, "颐和园"); awaitQuery(search);
                String failure = ((TextView) field(search, "status")).getText().toString();
                result.putString("offline_message", failure);
                check("real_network_failure", failure.contains("失败") || failure.contains("异常") || failure.contains("超时"));
                check("failure_state_visible", "暂时无法完成搜索".contentEquals(((TextView) search.findViewById(R.id.ui_search_empty_title)).getText()));
                phase("search-network-failure");
                phase("enable-network");
            }
            finish(Activity.RESULT_OK, result);
        } catch (Throwable failure) {
            result.putString("failure", failure.getClass().getSimpleName() + ": " + failure.getMessage());
            finish(Activity.RESULT_CANCELED, result);
        }
    }
}
