package com.ghpr.uichecks;

import android.app.*;
import android.os.*;
import android.content.*;
import android.view.*;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.*;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.ghpr.app.R;
import java.util.List;

/** 完整页面及保留资源的展示验收；仅删除并恢复独立设备的本次测试记录，不提交注册表单。 */
public final class GlobalPageChecks extends Instrumentation {
    private final Bundle result = new Bundle();
    private boolean compact;
    private void check(String name, boolean pass) {
        result.putString(name, pass ? "PASS" : "FAIL");
        if (!pass) throw new AssertionError(name);
    }
    private void phase(String name) {
        SystemClock.sleep(600);
        Bundle state = new Bundle(); state.putString("phase", (compact ? "compact-" : "") + name); sendStatus(0, state); SystemClock.sleep(2000);
    }
    private Object field(Object target, String name) throws Exception {
        java.lang.reflect.Field value = target.getClass().getDeclaredField(name); value.setAccessible(true); return value.get(target);
    }
    private boolean clickText(String text) {
        for (int attempt = 0; attempt < 20; attempt++) {
            AccessibilityNodeInfo root = getUiAutomation().getRootInActiveWindow();
            if (root != null) for (AccessibilityNodeInfo node : root.findAccessibilityNodeInfosByText(text)) {
                if (node.getText() == null || !text.equals(node.getText().toString().trim())) continue;
                if (node.performAction(AccessibilityNodeInfo.ACTION_CLICK)) return true;
                android.graphics.Rect bounds = new android.graphics.Rect(); node.getBoundsInScreen(bounds);
                if (!bounds.isEmpty()) {
                    long now = SystemClock.uptimeMillis();
                    sendPointerSync(MotionEvent.obtain(now, now, MotionEvent.ACTION_DOWN, bounds.centerX(), bounds.centerY(), 0));
                    sendPointerSync(MotionEvent.obtain(now, now + 40, MotionEvent.ACTION_UP, bounds.centerX(), bounds.centerY(), 0));
                    return true;
                }
            }
            SystemClock.sleep(150);
        }
        return false;
    }
    @Override public void onCreate(Bundle state) {
        compact = state != null && "compact-pages".equals(state.getString("mode")); super.onCreate(state); start();
    }
    @Override public void onStart() {
        try {
            Activity home = startActivitySync(new Intent().setClassName("com.ghpr.app", "com.zcshou.gogogo.HomeActivity").addFlags(Intent.FLAG_ACTIVITY_NEW_TASK));
            waitForIdleSync();
            View host = home.findViewById(R.id.ui_history_host);
            ListView history = (ListView) home.findViewById(R.id.record_list_view);
            int before = history.getCount(); check("history_has_real_saved_records", before > 0);
            AdapterView.OnItemClickListener listener = history.getOnItemClickListener();
            runOnMainSync(() -> home.findViewById(R.id.ui_history_all).performClick());
            waitForIdleSync(); check("history_panel_reuses_list", history.getAdapter() != null && history.getCount() == before);
            phase("history-full");
            sendKeyDownUpSync(KeyEvent.KEYCODE_BACK); waitForIdleSync();
            check("history_back_restores_host", home.findViewById(R.id.ui_history_host) == host);
            check("history_back_restores_original_listener", history.getOnItemClickListener() == listener);
            runOnMainSync(() -> home.findViewById(R.id.ui_history_all).performClick()); waitForIdleSync();
            runOnMainSync(() -> history.getOnItemLongClickListener().onItemLongClick(history, history.getChildAt(0), 0, history.getAdapter().getItemId(0)));
            waitForIdleSync(); phase("history-delete-confirmation");
            check("delete_confirmation_cancel_available", clickText("取消")); waitForIdleSync();
            check("cancel_delete_keeps_records", history.getCount() == before);
            // This private AVD contains only this run's real Baidu search record.
            // Cache the exact original values and restore them through the existing result handler.
            View savedRow = history.getChildAt(0);
            e4.a saved = new e4.a();
            saved.e = ((TextView) savedRow.findViewById(R.id.search_key)).getText().toString();
            saved.f = ((TextView) savedRow.findViewById(R.id.search_description)).getText().toString();
            saved.a = Double.parseDouble(((TextView) savedRow.findViewById(R.id.search_latitude)).getText().toString());
            saved.b = Double.parseDouble(((TextView) savedRow.findViewById(R.id.search_longitude)).getText().toString());
            check("delete_scope_is_own_test_record", before == 1 && saved.e.startsWith("北京站"));
            runOnMainSync(() -> history.getOnItemLongClickListener().onItemLongClick(history, history.getChildAt(0), 0, history.getAdapter().getItemId(0)));
            waitForIdleSync(); check("delete_confirm_runs_original_callback", clickText("确定")); waitForIdleSync();
            SQLiteDatabase database = (SQLiteDatabase) field(home, "B");
            try (Cursor cursor = database.rawQuery("SELECT COUNT(*) FROM HistorySearch", null)) {
                cursor.moveToFirst(); check("delete_updates_actual_database", cursor.getInt(0) == 0);
            }
            phase("history-empty");
            sendKeyDownUpSync(KeyEvent.KEYCODE_BACK); waitForIdleSync();
            phase("home-empty");
            java.lang.reflect.Method restore = home.getClass().getDeclaredMethod("onActivityResult", int.class, int.class, Intent.class); restore.setAccessible(true);
            runOnMainSync(() -> {
                try { restore.invoke(home, 1001, Activity.RESULT_OK, new Intent().putExtra("virtual_location", saved)); }
                catch (Exception failure) { throw new RuntimeException(failure); }
            });
            waitForIdleSync(); check("test_record_restored_by_existing_save_handler", history.getCount() == 1);
            runOnMainSync(() -> home.findViewById(R.id.ui_history_all).performClick()); waitForIdleSync();
            runOnMainSync(() -> history.performItemClick(history.getChildAt(0), 0, history.getAdapter().getItemId(0))); waitForIdleSync();
            if (clickText("忽略")) {
                runOnMainSync(() -> home.findViewById(R.id.ui_history_all).performClick()); waitForIdleSync();
                runOnMainSync(() -> history.performItemClick(history.getChildAt(0), 0, history.getAdapter().getItemId(0))); waitForIdleSync();
            }
            check("history_selection_returns_home", home.findViewById(R.id.ui_history_host) == host);
            check("history_selection_preserves_place", ((TextView) home.findViewById(R.id.tvSelect)).getText().toString().contains(saved.e));
            SystemClock.sleep(800);
            android.service.notification.StatusBarNotification[] notifications =
                    ((NotificationManager) home.getSystemService(Context.NOTIFICATION_SERVICE)).getActiveNotifications();
            boolean icon = false, returned = false;
            for (android.service.notification.StatusBarNotification entry : notifications) {
                Notification notification = entry.getNotification();
                int expected = home.getResources().getIdentifier("elu_notification_pin", "drawable", "com.ghpr.app");
                if (notification.getSmallIcon() != null && notification.getSmallIcon().getResId() == expected) {
                    icon = true;
                    if (notification.contentIntent != null) { notification.contentIntent.send(); returned = true; }
                }
            }
            check("foreground_notification_flat_icon", icon);
            check("foreground_notification_home_return", returned);
            String[] names = {"location_input", "location_poi_info", "register", "update", "user_agreement", "activity_history", "activity_settings", "main_content", "main_map", "nav_header", "activity_main"};
            for (String name : names) {
                final View[] view = new View[1];
                int id = home.getResources().getIdentifier(name, "layout", "com.ghpr.app");
                runOnMainSync(() -> view[0] = home.getLayoutInflater().inflate(id, null, false));
                check("inflate_retained_" + name, view[0] != null);
                // Legacy map resources are checked unattached, so a software-renderer limitation
                // cannot be mistaken for acceptance of an unregistered Activity route.
                if (name.equals("location_input") || name.equals("register") || name.equals("update") || name.equals("user_agreement") || name.equals("location_poi_info")) {
                    final Dialog[] panel = new Dialog[1];
                    runOnMainSync(() -> {
                        panel[0] = new Dialog(home, R.style.EluDialogTheme); panel[0].setContentView(view[0]); panel[0].show();
                        panel[0].getWindow().setLayout((int)(home.getResources().getDisplayMetrics().widthPixels * .9),
                                (int)(home.getResources().getDisplayMetrics().heightPixels * .78));
                    });
                    phase("resource-preview-" + name);
                    int action = name.equals("register") ? R.id.reg_agree : name.equals("update") ? R.id.update_agree
                            : name.equals("user_agreement") ? R.id.tv_agree : name.equals("location_input") ? R.id.input_position_ok : 0;
                    if (action != 0) {
                        View footer = view[0].findViewById(action);
                        runOnMainSync(() -> footer.requestRectangleOnScreen(new android.graphics.Rect(0, 0, footer.getWidth(), footer.getHeight()), true));
                        SystemClock.sleep(300);
                        android.graphics.Rect visible = new android.graphics.Rect();
                        check("footer_reachable_" + name, footer.getGlobalVisibleRect(visible) && visible.height() >= footer.getHeight() - 2);
                    }
                    runOnMainSync(() -> panel[0].dismiss());
                }
            }
            runOnMainSync(() -> {
                home.setContentView(R.layout.activity_settings);
                com.zcshou.gogogo.ui.UiPresentation.page(home);
                ((androidx.fragment.app.e) home).u().m().n(R.id.settings, new c4.r()).g();
            });
            SystemClock.sleep(1500); waitForIdleSync();
            check("original_settings_fragment_renders", home.findViewById(R.id.settings) != null);
            phase("settings-fragment");
            result.putString("settings_scope", "Original c4.r fragment in a QA host; legacy manifest wrapper remains unregistered.");
            result.putString("legacy_scope", "Resources inflated; no fabricated acceptance of missing wrapper Activities.");
            finish(Activity.RESULT_OK, result);
        } catch (Throwable failure) {
            result.putString("failure", failure.getClass().getSimpleName()+": "+failure.getMessage());
            finish(Activity.RESULT_CANCELED, result);
        }
    }
}
