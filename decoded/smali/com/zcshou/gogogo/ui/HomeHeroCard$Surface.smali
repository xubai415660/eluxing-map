.class final Lcom/zcshou/gogogo/ui/HomeHeroCard$Surface;
.super Landroid/graphics/drawable/Drawable;
.source "HomeHeroCard.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zcshou/gogogo/ui/HomeHeroCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Surface"
.end annotation


# instance fields
.field private final paint:Landroid/graphics/Paint;

.field private final radius:F


# direct methods
.method constructor <init>(F)V
    .registers 4

    .line 21
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 19
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/zcshou/gogogo/ui/HomeHeroCard$Surface;->paint:Landroid/graphics/Paint;

    .line 21
    iput p1, p0, Lcom/zcshou/gogogo/ui/HomeHeroCard$Surface;->radius:F

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 23

    .line 24
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lcom/zcshou/gogogo/ui/HomeHeroCard$Surface;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v4, v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v5, v3

    .line 26
    const/4 v3, 0x0

    cmpl-float v6, v4, v3

    if-eqz v6, :cond_165

    cmpl-float v6, v5, v3

    if-nez v6, :cond_1d

    goto/16 :goto_165

    .line 28
    :cond_1d
    iget-object v6, v0, Lcom/zcshou/gogogo/ui/HomeHeroCard$Surface;->paint:Landroid/graphics/Paint;

    const/4 v7, -0x1

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    iget-object v6, v0, Lcom/zcshou/gogogo/ui/HomeHeroCard$Surface;->paint:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v12

    .line 31
    iget v6, v2, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {v1, v6, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 32
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 33
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v3, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v3, v0, Lcom/zcshou/gogogo/ui/HomeHeroCard$Surface;->radius:F

    iget v7, v0, Lcom/zcshou/gogogo/ui/HomeHeroCard$Surface;->radius:F

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v6, v3, v7, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 34
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 35
    iget-object v2, v0, Lcom/zcshou/gogogo/ui/HomeHeroCard$Surface;->paint:Landroid/graphics/Paint;

    move v7, v4

    new-instance v4, Landroid/graphics/LinearGradient;

    const v3, -0x9c7008

    const v6, -0xad6004

    const v8, -0xca9c06

    filled-new-array {v8, v3, v6}, [I

    move-result-object v9

    const/4 v3, 0x3

    new-array v10, v3, [F

    fill-array-data v10, :array_166

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v6, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object v3, v4

    move v5, v6

    move v4, v7

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 38
    const/4 v3, 0x0

    iget-object v6, v0, Lcom/zcshou/gogogo/ui/HomeHeroCard$Surface;->paint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 39
    iget-object v1, v0, Lcom/zcshou/gogogo/ui/HomeHeroCard$Surface;->paint:Landroid/graphics/Paint;

    new-instance v13, Landroid/graphics/RadialGradient;

    const v2, 0x3f1eb852    # 0.62f

    mul-float v14, v4, v2

    mul-float v15, v5, v2

    const v2, 0x3f028f5c    # 0.51f

    mul-float v16, v4, v2

    const v2, 0x38e6f5ff

    const v3, 0xe6f5ff

    filled-new-array {v2, v3}, [I

    move-result-object v17

    const/16 v18, 0x0

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v13 .. v19}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 41
    const/4 v3, 0x0

    iget-object v6, v0, Lcom/zcshou/gogogo/ui/HomeHeroCard$Surface;->paint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 42
    iget-object v1, v0, Lcom/zcshou/gogogo/ui/HomeHeroCard$Surface;->paint:Landroid/graphics/Paint;

    new-instance v13, Landroid/graphics/LinearGradient;

    const v2, 0x3df5c28f    # 0.12f

    mul-float v16, v4, v2

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float v17, v5, v2

    const v2, 0x55b8efff

    const v3, 0xb8efff

    filled-new-array {v2, v3}, [I

    move-result-object v18

    const/16 v19, 0x0

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 44
    const/4 v3, 0x0

    iget-object v6, v0, Lcom/zcshou/gogogo/ui/HomeHeroCard$Surface;->paint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 45
    move v2, v5

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 46
    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v3, v7

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 47
    const v3, 0x3f6f5c29    # 0.935f

    mul-float v5, v7, v3

    const v3, 0x3f51eb85    # 0.82f

    mul-float v6, v2, v3

    const v3, 0x3f7851ec    # 0.97f

    mul-float/2addr v3, v7

    const v8, 0x3f3ae148    # 0.73f

    mul-float/2addr v8, v2

    const v9, 0x3f28f5c3    # 0.66f

    mul-float v10, v2, v9

    move v9, v7

    move v7, v3

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 48
    move-object v3, v4

    move v4, v9

    invoke-virtual {v3, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 49
    iget-object v13, v0, Lcom/zcshou/gogogo/ui/HomeHeroCard$Surface;->paint:Landroid/graphics/Paint;

    move v7, v4

    new-instance v4, Landroid/graphics/LinearGradient;

    const v5, 0x3f333333    # 0.7f

    mul-float v6, v2, v5

    const v5, 0x3f63d70a    # 0.89f

    mul-float/2addr v5, v7

    const v10, 0x22cef1ff

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v9, 0x4de0f9ff    # 4.7181002E8f

    move v8, v7

    move v7, v5

    move v5, v8

    move v8, v2

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object v2, v4

    move v4, v5

    move v5, v8

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 51
    iget-object v2, v0, Lcom/zcshou/gogogo/ui/HomeHeroCard$Surface;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 52
    iget-object v2, v0, Lcom/zcshou/gogogo/ui/HomeHeroCard$Surface;->paint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 53
    iget-object v2, v0, Lcom/zcshou/gogogo/ui/HomeHeroCard$Surface;->paint:Landroid/graphics/Paint;

    const v3, 0x45d5efff    # 6845.9995f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    iget-object v2, v0, Lcom/zcshou/gogogo/ui/HomeHeroCard$Surface;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 55
    iget-object v2, v0, Lcom/zcshou/gogogo/ui/HomeHeroCard$Surface;->paint:Landroid/graphics/Paint;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 56
    new-instance v2, Landroid/graphics/RectF;

    const/high16 v3, 0x3f000000    # 0.5f

    sub-float/2addr v4, v3

    sub-float/2addr v5, v3

    invoke-direct {v2, v3, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v3, v0, Lcom/zcshou/gogogo/ui/HomeHeroCard$Surface;->radius:F

    iget v4, v0, Lcom/zcshou/gogogo/ui/HomeHeroCard$Surface;->radius:F

    iget-object v5, v0, Lcom/zcshou/gogogo/ui/HomeHeroCard$Surface;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 57
    iget-object v2, v0, Lcom/zcshou/gogogo/ui/HomeHeroCard$Surface;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 59
    return-void

    .line 26
    :cond_165
    :goto_165
    return-void

    :array_166
    .array-data 4
        0x0
        0x3f0f5c29    # 0.56f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getOpacity()I
    .registers 2

    .line 63
    const/4 v0, -0x3

    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .registers 4

    .line 60
    invoke-virtual {p0}, Lcom/zcshou/gogogo/ui/HomeHeroCard$Surface;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, p0, Lcom/zcshou/gogogo/ui/HomeHeroCard$Surface;->radius:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void
.end method

.method public setAlpha(I)V
    .registers 2

    .line 61
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2

    .line 62
    return-void
.end method
