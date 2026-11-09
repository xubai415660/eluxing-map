.class public final Lcom/zcshou/gogogo/ui/HomeHeroCard;
.super Landroid/widget/FrameLayout;
.source "HomeHeroCard.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zcshou/gogogo/ui/HomeHeroCard$Surface;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 13
    invoke-virtual {p0}, Lcom/zcshou/gogogo/ui/HomeHeroCard;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41a00000    # 20.0f

    mul-float/2addr p1, p2

    .line 14
    new-instance p2, Lcom/zcshou/gogogo/ui/HomeHeroCard$Surface;

    invoke-direct {p2, p1}, Lcom/zcshou/gogogo/ui/HomeHeroCard$Surface;-><init>(F)V

    invoke-virtual {p0, p2}, Lcom/zcshou/gogogo/ui/HomeHeroCard;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 15
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/zcshou/gogogo/ui/HomeHeroCard;->setClipToOutline(Z)V

    .line 16
    return-void
.end method
