package com.zcshou.gogogo.ui;

import android.content.Context;
import android.graphics.Typeface;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StyleSpan;
import android.util.AttributeSet;
import android.widget.TextView;
import com.ghpr.app.R;

/** 只格式化已有的位置文案，保留名称、地址及状态文本的完整内容。 */
public final class LocationInfoView extends TextView {
    public LocationInfoView(Context context) { super(context); }
    public LocationInfoView(Context context, AttributeSet attrs) { super(context, attrs); }
    public LocationInfoView(Context context, AttributeSet attrs, int style) { super(context, attrs, style); }

    @Override public void setText(CharSequence text, BufferType type) {
        if (text == null || text.length() == 0) { super.setText(text, type); return; }
        SpannableString styled = new SpannableString(text);
        int end = text.toString().indexOf('\n');
        if (end < 0) end = text.length();
        styled.setSpan(new RelativeSizeSpan(1.22f), 0, end, Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
        styled.setSpan(new StyleSpan(Typeface.BOLD), 0, end, Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
        styled.setSpan(new ForegroundColorSpan(getResources().getColor(R.color.elu_text)),
                0, end, Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
        super.setText(styled, BufferType.SPANNABLE);
    }
}
