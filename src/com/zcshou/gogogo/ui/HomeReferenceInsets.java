package com.zcshou.gogogo.ui;

import android.app.Activity;
import android.graphics.Color;
import android.os.Build;
import android.view.*;
import android.widget.FrameLayout;
import com.ghpr.app.R;

/** 首页原图延伸至系统栏，交互内容始终位于可用区域内。 */
public final class HomeReferenceInsets {
    private HomeReferenceInsets() { }

    public static void apply(Activity activity) {
        Window window = activity.getWindow();
        window.clearFlags(WindowManager.LayoutParams.FLAG_TRANSLUCENT_STATUS
                | WindowManager.LayoutParams.FLAG_TRANSLUCENT_NAVIGATION);
        window.addFlags(WindowManager.LayoutParams.FLAG_DRAWS_SYSTEM_BAR_BACKGROUNDS);
        window.setStatusBarColor(Color.TRANSPARENT);
        window.setNavigationBarColor(Color.TRANSPARENT);
        window.getDecorView().setSystemUiVisibility(View.SYSTEM_UI_FLAG_LAYOUT_STABLE
                | View.SYSTEM_UI_FLAG_LAYOUT_FULLSCREEN | View.SYSTEM_UI_FLAG_LAYOUT_HIDE_NAVIGATION
                | View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR | View.SYSTEM_UI_FLAG_LIGHT_NAVIGATION_BAR);
        if (Build.VERSION.SDK_INT >= 29) {
            window.setStatusBarContrastEnforced(false);
            window.setNavigationBarContrastEnforced(false);
        }
        View root = activity.findViewById(R.id.ui_home_reference_root);
        View content = activity.findViewById(R.id.ui_home_reference_content);
        root.setOnApplyWindowInsetsListener((view, insets) -> {
            int left = insets.getSystemWindowInsetLeft();
            int top = insets.getSystemWindowInsetTop();
            int right = insets.getSystemWindowInsetRight();
            int bottom = insets.getSystemWindowInsetBottom();
            if (Build.VERSION.SDK_INT >= 28 && insets.getDisplayCutout() != null) {
                left = Math.max(left, insets.getDisplayCutout().getSafeInsetLeft());
                top = Math.max(top, insets.getDisplayCutout().getSafeInsetTop());
                right = Math.max(right, insets.getDisplayCutout().getSafeInsetRight());
                bottom = Math.max(bottom, insets.getDisplayCutout().getSafeInsetBottom());
            }
            FrameLayout.LayoutParams margins = (FrameLayout.LayoutParams) content.getLayoutParams();
            if (margins.leftMargin != left || margins.topMargin != top
                    || margins.rightMargin != right || margins.bottomMargin != bottom) {
                margins.setMargins(left, top, right, bottom);
                content.setLayoutParams(margins);
            }
            return insets;
        });
        root.requestApplyInsets();
    }
}
