package com.zcshou.gogogo.ui;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.Dialog;
import android.os.Build;
import android.text.*;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.graphics.Typeface;
import android.view.*;
import android.widget.*;
import com.ghpr.app.R;
import java.util.regex.*;

/** 页面展示层：系统栏、列表文案样式和状态呈现，不参与定位或检索请求。 */
public final class UiPresentation {
    private UiPresentation() { }

    private static void window(Activity activity, boolean brand, int surface) {
        Window window = activity.getWindow();
        window.clearFlags(WindowManager.LayoutParams.FLAG_TRANSLUCENT_STATUS
                | WindowManager.LayoutParams.FLAG_TRANSLUCENT_NAVIGATION);
        window.addFlags(WindowManager.LayoutParams.FLAG_DRAWS_SYSTEM_BAR_BACKGROUNDS);
        window.setStatusBarColor(activity.getResources().getColor(brand ? R.color.elu_brand_top : surface));
        window.setNavigationBarColor(activity.getResources().getColor(brand ? R.color.elu_brand_bottom : R.color.elu_surface));
        window.getDecorView().setSystemUiVisibility(brand ? 0
                : View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR | View.SYSTEM_UI_FLAG_LIGHT_NAVIGATION_BAR);
        if (Build.VERSION.SDK_INT >= 29) {
            window.setStatusBarContrastEnforced(false);
            window.setNavigationBarContrastEnforced(false);
        }
    }

    public static void home(Activity activity) {
        HomeReferenceInsets.apply(activity);
        View history = activity.findViewById(R.id.ui_history_all);
        if (history != null) history.setOnClickListener(v -> showHistory(activity));
    }

    /** 只呈现原定位启停状态；隐藏首页指示点不改变全局定位服务。 */
    public static void homeLocation(Activity activity, boolean enabled) {
        View indicator = activity.findViewById(R.id.ui_home_location_indicator);
        if (indicator != null) indicator.setVisibility(enabled ? View.VISIBLE : View.GONE);
    }

    /** 重建首页只查询本应用已启动的服务，不缓存开关，也不重新启动定位。 */
    public static boolean homeLocationRunning(Activity activity) {
        ActivityManager manager = (ActivityManager) activity.getSystemService(Activity.ACTIVITY_SERVICE);
        for (ActivityManager.RunningServiceInfo service : manager.getRunningServices(Integer.MAX_VALUE)) {
            if (service.started && "com.zcshou.service.ServiceGo".equals(service.service.getClassName())) return true;
        }
        return false;
    }
    public static void brand(Activity activity) { window(activity, false, R.color.elu_page); }
    public static void light(Activity activity) { window(activity, false, R.color.elu_surface); }

    public static void page(Activity activity) {
        light(activity);
        View back = activity.findViewById(R.id.ui_page_back);
        if (back != null) back.setOnClickListener(v -> activity.finish());
    }

    /** 复用原历史列表和全部监听，不复制查询、选点或删除实现。 */
    public static void showHistory(Activity activity) {
        if (activity.isFinishing() || activity.isDestroyed()) return;
        View host = activity.findViewById(R.id.ui_history_host);
        if (host == null || !(host.getParent() instanceof ViewGroup)) return;
        ViewGroup origin = (ViewGroup) host.getParent();
        int index = origin.indexOfChild(host);
        ViewGroup.LayoutParams originalParams = host.getLayoutParams();
        ListView list = (ListView) activity.findViewById(R.id.record_list_view);
        AdapterView.OnItemClickListener originalClick = list.getOnItemClickListener();
        Dialog dialog = new Dialog(activity, R.style.EluHistoryTheme);
        dialog.setOwnerActivity(activity);
        dialog.setContentView(R.layout.elu_history_panel);
        FrameLayout body = (FrameLayout) dialog.findViewById(R.id.ui_history_panel_body);
        origin.removeView(host);
        body.addView(host, new FrameLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));
        list.setOnItemClickListener((parent, view, position, id) -> {
            if (originalClick != null) originalClick.onItemClick(parent, view, position, id);
            dialog.dismiss();
        });
        dialog.findViewById(R.id.ui_history_back).setOnClickListener(v -> dialog.dismiss());
        final android.app.Application.ActivityLifecycleCallbacks[] owner = new android.app.Application.ActivityLifecycleCallbacks[1];
        owner[0] = new android.app.Application.ActivityLifecycleCallbacks() {
            public void onActivityCreated(Activity a, android.os.Bundle state) { }
            public void onActivityStarted(Activity a) { }
            public void onActivityResumed(Activity a) { }
            public void onActivityPaused(Activity a) { }
            public void onActivityStopped(Activity a) { }
            public void onActivitySaveInstanceState(Activity a, android.os.Bundle state) { }
            public void onActivityDestroyed(Activity a) { if (a == activity) dialog.dismiss(); }
        };
        activity.getApplication().registerActivityLifecycleCallbacks(owner[0]);
        dialog.setOnDismissListener(d -> {
            activity.getApplication().unregisterActivityLifecycleCallbacks(owner[0]);
            list.setOnItemClickListener(originalClick);
            body.removeView(host);
            origin.addView(host, Math.min(index, origin.getChildCount()), originalParams);
        });
        dialog.show();
        Window w = dialog.getWindow();
        if (w != null) {
            w.clearFlags(WindowManager.LayoutParams.FLAG_DIM_BEHIND
                    | WindowManager.LayoutParams.FLAG_TRANSLUCENT_STATUS
                    | WindowManager.LayoutParams.FLAG_TRANSLUCENT_NAVIGATION);
            w.addFlags(WindowManager.LayoutParams.FLAG_DRAWS_SYSTEM_BAR_BACKGROUNDS);
            w.setLayout(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT);
            w.setStatusBarColor(activity.getResources().getColor(R.color.elu_page));
            w.setNavigationBarColor(activity.getResources().getColor(R.color.elu_surface));
            w.getDecorView().setSystemUiVisibility(View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR | View.SYSTEM_UI_FLAG_LIGHT_NAVIGATION_BAR);
            if (Build.VERSION.SDK_INT >= 29) {
                w.setStatusBarContrastEnforced(false);
                w.setNavigationBarContrastEnforced(false);
            }
        }
    }

    public static void toast(Toast toast) {
        View content = toast.getView();
        // Android 11+ 的系统管理文本 Toast 没有应用侧视图，保持系统行为。
        if (content == null) return;
        content.setBackgroundResource(R.drawable.elu_sheet);
        int horizontal = (int) (16 * content.getResources().getDisplayMetrics().density);
        int vertical = (int) (12 * content.getResources().getDisplayMetrics().density);
        content.setPadding(horizontal, vertical, horizontal, vertical);
        TextView message = (TextView) content.findViewById(android.R.id.message);
        if (message != null) { message.setTextColor(content.getResources().getColor(R.color.elu_text)); message.setTextSize(14); }
        toast.setGravity(Gravity.BOTTOM | Gravity.CENTER_HORIZONTAL, 0, vertical * 3);
    }

    public static void search(Activity activity, EditText input, ListView list, SimpleAdapter adapter, TextView status) {
        light(activity);
        activity.getWindow().setSoftInputMode(WindowManager.LayoutParams.SOFT_INPUT_ADJUST_RESIZE);
        list.setEmptyView(activity.findViewById(R.id.ui_search_empty));
        adapter.setViewBinder((view, data, representation) -> {
            if (view.getId() != R.id.poi_name || !(view instanceof TextView)) return false;
            String title = data == null ? "" : data.toString();
            String keyword = input.getText().toString().trim();
            SpannableString display = new SpannableString(title);
            if (!keyword.isEmpty()) {
                Matcher matches = Pattern.compile(Pattern.quote(keyword), Pattern.CASE_INSENSITIVE | Pattern.UNICODE_CASE).matcher(title);
                while (matches.find()) {
                    display.setSpan(new ForegroundColorSpan(activity.getResources().getColor(R.color.elu_blue)),
                            matches.start(), matches.end(), Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
                    display.setSpan(new StyleSpan(Typeface.BOLD), matches.start(), matches.end(), Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
                }
            }
            ((TextView) view).setText(display);
            return true;
        });
        Runnable renderState = () -> {
            String message = status.getText().toString();
            boolean loading = message.startsWith("正在") || message.contains("正在补充");
            boolean failed = message.contains("失败") || message.contains("异常") || message.contains("超时") || message.contains("未能启动");
            boolean empty = message.startsWith("未找到");
            activity.findViewById(R.id.ui_search_progress).setVisibility(loading ? View.VISIBLE : View.GONE);
            TextView title = (TextView) activity.findViewById(R.id.ui_search_empty_title);
            TextView detail = (TextView) activity.findViewById(R.id.ui_search_empty_message);
            title.setText(loading ? "正在查找地点" : failed ? "暂时无法完成搜索" : empty ? "未找到相关地点" : "想去哪里？");
            detail.setText(loading ? "正在获取地点信息，请稍候" : failed ? "请检查网络后重新搜索" : empty
                    ? "试试地点全称，或输入附近的街道与地标" : "输入地点、街道或地标，查找真实位置");
        };
        status.addTextChangedListener(new TextWatcher() {
            public void beforeTextChanged(CharSequence s, int start, int count, int after) { }
            public void onTextChanged(CharSequence s, int start, int before, int count) { renderState.run(); }
            public void afterTextChanged(Editable s) { }
        });
        renderState.run();
    }
}
