package com.zcshou.gogogo.ui;

import android.content.Context;
import android.graphics.*;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/** 原生分层渐变：保留现有点击容器，光影不参与任何业务状态。 */
public final class HomeHeroCard extends FrameLayout {
    public HomeHeroCard(Context context, AttributeSet attrs) {
        super(context, attrs);
        float radius = 20f * getResources().getDisplayMetrics().density;
        setBackground(new Surface(radius));
        setClipToOutline(true);
    }

    private static final class Surface extends Drawable {
        private final Paint paint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final float radius;
        Surface(float radius) { this.radius = radius; }

        @Override public void draw(Canvas canvas) {
            Rect bounds = getBounds();
            float w = bounds.width(), h = bounds.height();
            if (w == 0 || h == 0) return;
            // Drawable 会反复重绘；上一帧边缘描线的透明度不能影响下一帧渐变。
            paint.setColor(Color.WHITE);
            paint.setStyle(Paint.Style.FILL);
            int save = canvas.save();
            canvas.translate(bounds.left, bounds.top);
            Path shape = new Path();
            shape.addRoundRect(new RectF(0, 0, w, h), radius, radius, Path.Direction.CW);
            canvas.clipPath(shape);
            paint.setShader(new LinearGradient(0, h, w, 0,
                    new int[] {0xff3563fa, 0xff638ff8, 0xff529ffc},
                    new float[] {0, .56f, 1}, Shader.TileMode.CLAMP));
            canvas.drawRect(0, 0, w, h, paint);
            paint.setShader(new RadialGradient(w * .62f, h * .62f, w * .51f,
                    new int[] {0x38e6f5ff, 0x00e6f5ff}, null, Shader.TileMode.CLAMP));
            canvas.drawRect(0, 0, w, h, paint);
            paint.setShader(new LinearGradient(0, 0, w * .12f, h * .75f,
                    new int[] {0x55b8efff, 0x00b8efff}, null, Shader.TileMode.CLAMP));
            canvas.drawRect(0, 0, w, h, paint);
            Path corner = new Path();
            corner.moveTo(w * .90f, h);
            corner.cubicTo(w * .935f, h * .82f, w * .97f, h * .73f, w, h * .66f);
            corner.lineTo(w, h); corner.close();
            paint.setShader(new LinearGradient(w, h * .7f, w * .89f, h,
                    0x4de0f9ff, 0x22cef1ff, Shader.TileMode.CLAMP));
            canvas.drawPath(corner, paint);
            paint.setShader(null);
            paint.setColor(0x45d5efff);
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(1f);
            canvas.drawRoundRect(new RectF(.5f, .5f, w - .5f, h - .5f), radius, radius, paint);
            paint.setStyle(Paint.Style.FILL);
            canvas.restoreToCount(save);
        }
        @Override public void getOutline(Outline outline) { outline.setRoundRect(getBounds(), radius); }
        @Override public void setAlpha(int alpha) { }
        @Override public void setColorFilter(ColorFilter filter) { }
        @Override public int getOpacity() { return PixelFormat.TRANSLUCENT; }
    }
}
