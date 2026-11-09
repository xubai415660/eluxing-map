package com.zcshou.gogogo.ui;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.TextView;
import android.text.*;
import android.text.style.*;
import android.graphics.Typeface;
import com.ghpr.app.R;

/** 空状态使用同一文本控件，沿用原页面的可见性控制。 */
public final class EmptyStateView extends TextView {
    public EmptyStateView(Context c, AttributeSet a) { super(c, a); }
    public EmptyStateView(Context c, AttributeSet a, int style) { super(c, a, style); }
    @Override public void setText(CharSequence value, BufferType type) {
        if (value == null || value.length() == 0) { super.setText(value, type); return; }
        SpannableString text = new SpannableString(value);
        int end = value.toString().indexOf('\n'); if (end < 0) end = value.length();
        text.setSpan(new RelativeSizeSpan(1.42f), 0, end, Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
        text.setSpan(new StyleSpan(Typeface.BOLD), 0, end, Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
        text.setSpan(new ForegroundColorSpan(getResources().getColor(R.color.elu_text)), 0, end, Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
        super.setText(text, BufferType.SPANNABLE);
    }
}
