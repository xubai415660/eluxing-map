.class public Lcom/baidu/mapapi/map/TitleOptions;
.super Lcom/baidu/mapapi/map/OverlayOptions;
.source ""


# instance fields
.field private a:I

.field private b:Lcom/baidu/mapapi/map/BitmapDescriptor;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:F

.field private n:Ljava/lang/String;

.field private o:I

.field private p:I

.field private q:F

.field private r:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/baidu/mapapi/map/OverlayOptions;-><init>()V

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/baidu/mapapi/map/TitleOptions;->c:I

    const/16 v0, 0x30

    iput v0, p0, Lcom/baidu/mapapi/map/TitleOptions;->d:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/baidu/mapapi/map/TitleOptions;->h:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/baidu/mapapi/map/TitleOptions;->q:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/baidu/mapapi/map/TitleOptions;->r:F

    return-void
.end method


# virtual methods
.method b()Landroid/os/Bundle;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget v1, p0, Lcom/baidu/mapapi/map/TitleOptions;->c:I

    ushr-int/lit8 v2, v1, 0x18

    shr-int/lit8 v3, v1, 0x10

    and-int/lit16 v3, v3, 0xff

    shr-int/lit8 v4, v1, 0x8

    and-int/lit16 v4, v4, 0xff

    and-int/lit16 v1, v1, 0xff

    invoke-static {v2, v1, v4, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const-string v2, "font_color"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v1, p0, Lcom/baidu/mapapi/map/TitleOptions;->a:I

    ushr-int/lit8 v2, v1, 0x18

    shr-int/lit8 v3, v1, 0x10

    and-int/lit16 v3, v3, 0xff

    shr-int/lit8 v4, v1, 0x8

    and-int/lit16 v4, v4, 0xff

    and-int/lit16 v1, v1, 0xff

    invoke-static {v2, v1, v4, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const-string v2, "bg_color"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v1, p0, Lcom/baidu/mapapi/map/TitleOptions;->d:I

    const-string v2, "font_size"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v1, p0, Lcom/baidu/mapapi/map/TitleOptions;->q:F

    const-string v2, "align_x"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v1, p0, Lcom/baidu/mapapi/map/TitleOptions;->r:F

    const-string v2, "align_y"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v1, p0, Lcom/baidu/mapapi/map/TitleOptions;->m:F

    const-string v2, "title_rotate"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v1, p0, Lcom/baidu/mapapi/map/TitleOptions;->p:I

    const-string v2, "title_x_offset"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v1, p0, Lcom/baidu/mapapi/map/TitleOptions;->o:I

    const-string v2, "title_y_offset"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/baidu/mapapi/map/TitleOptions;->n:Ljava/lang/String;

    const-string v2, "text"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getAlign()I
    .locals 1

    iget v0, p0, Lcom/baidu/mapapi/map/TitleOptions;->h:I

    return v0
.end method

.method public getBottomPadding()I
    .locals 1

    iget v0, p0, Lcom/baidu/mapapi/map/TitleOptions;->l:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/baidu/mapapi/map/TitleOptions;->e:I

    return v0
.end method

.method public getLeftPadding()I
    .locals 1

    iget v0, p0, Lcom/baidu/mapapi/map/TitleOptions;->i:I

    return v0
.end method

.method public getMaxLines()I
    .locals 1

    iget v0, p0, Lcom/baidu/mapapi/map/TitleOptions;->g:I

    return v0
.end method

.method public getRightPadding()I
    .locals 1

    iget v0, p0, Lcom/baidu/mapapi/map/TitleOptions;->j:I

    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/baidu/mapapi/map/TitleOptions;->n:Ljava/lang/String;

    return-object v0
.end method

.method public getTitleAnchorX()F
    .locals 1

    iget v0, p0, Lcom/baidu/mapapi/map/TitleOptions;->q:F

    return v0
.end method

.method public getTitleAnchorY()F
    .locals 1

    iget v0, p0, Lcom/baidu/mapapi/map/TitleOptions;->r:F

    return v0
.end method

.method public getTitleBgBitmapDescriptor()Lcom/baidu/mapapi/map/BitmapDescriptor;
    .locals 1

    iget-object v0, p0, Lcom/baidu/mapapi/map/TitleOptions;->b:Lcom/baidu/mapapi/map/BitmapDescriptor;

    return-object v0
.end method

.method public getTitleBgColor()I
    .locals 1

    iget v0, p0, Lcom/baidu/mapapi/map/TitleOptions;->a:I

    return v0
.end method

.method public getTitleFontColor()I
    .locals 1

    iget v0, p0, Lcom/baidu/mapapi/map/TitleOptions;->c:I

    return v0
.end method

.method public getTitleFontSize()I
    .locals 1

    iget v0, p0, Lcom/baidu/mapapi/map/TitleOptions;->d:I

    return v0
.end method

.method public getTitleRotate()F
    .locals 1

    iget v0, p0, Lcom/baidu/mapapi/map/TitleOptions;->m:F

    return v0
.end method

.method public getTitleXOffset()F
    .locals 1

    iget v0, p0, Lcom/baidu/mapapi/map/TitleOptions;->p:I

    int-to-float v0, v0

    return v0
.end method

.method public getTitleYOffset()I
    .locals 1

    iget v0, p0, Lcom/baidu/mapapi/map/TitleOptions;->o:I

    return v0
.end method

.method public getTopPadding()I
    .locals 1

    iget v0, p0, Lcom/baidu/mapapi/map/TitleOptions;->k:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/baidu/mapapi/map/TitleOptions;->f:I

    return v0
.end method

.method public setAlign(I)Lcom/baidu/mapapi/map/TitleOptions;
    .locals 0

    iput p1, p0, Lcom/baidu/mapapi/map/TitleOptions;->h:I

    return-object p0
.end method

.method public setHeight(I)Lcom/baidu/mapapi/map/TitleOptions;
    .locals 0

    iput p1, p0, Lcom/baidu/mapapi/map/TitleOptions;->e:I

    return-object p0
.end method

.method public setMaxLines(I)Lcom/baidu/mapapi/map/TitleOptions;
    .locals 0

    iput p1, p0, Lcom/baidu/mapapi/map/TitleOptions;->g:I

    return-object p0
.end method

.method public setPadding(IIII)Lcom/baidu/mapapi/map/TitleOptions;
    .locals 0

    iput p1, p0, Lcom/baidu/mapapi/map/TitleOptions;->i:I

    iput p3, p0, Lcom/baidu/mapapi/map/TitleOptions;->j:I

    iput p2, p0, Lcom/baidu/mapapi/map/TitleOptions;->k:I

    iput p4, p0, Lcom/baidu/mapapi/map/TitleOptions;->l:I

    return-object p0
.end method

.method public setWidth(I)Lcom/baidu/mapapi/map/TitleOptions;
    .locals 0

    iput p1, p0, Lcom/baidu/mapapi/map/TitleOptions;->f:I

    return-object p0
.end method

.method public text(Ljava/lang/String;)Lcom/baidu/mapapi/map/TitleOptions;
    .locals 0

    iput-object p1, p0, Lcom/baidu/mapapi/map/TitleOptions;->n:Ljava/lang/String;

    return-object p0
.end method

.method public titleAnchor(FF)Lcom/baidu/mapapi/map/TitleOptions;
    .locals 0

    iput p1, p0, Lcom/baidu/mapapi/map/TitleOptions;->q:F

    iput p2, p0, Lcom/baidu/mapapi/map/TitleOptions;->r:F

    return-object p0
.end method

.method public titleBgBitmapDescriptor(Lcom/baidu/mapapi/map/BitmapDescriptor;)Lcom/baidu/mapapi/map/TitleOptions;
    .locals 0

    iput-object p1, p0, Lcom/baidu/mapapi/map/TitleOptions;->b:Lcom/baidu/mapapi/map/BitmapDescriptor;

    return-object p0
.end method

.method public titleBgColor(I)Lcom/baidu/mapapi/map/TitleOptions;
    .locals 0

    iput p1, p0, Lcom/baidu/mapapi/map/TitleOptions;->a:I

    return-object p0
.end method

.method public titleFontColor(I)Lcom/baidu/mapapi/map/TitleOptions;
    .locals 0

    iput p1, p0, Lcom/baidu/mapapi/map/TitleOptions;->c:I

    return-object p0
.end method

.method public titleFontSize(I)Lcom/baidu/mapapi/map/TitleOptions;
    .locals 0

    iput p1, p0, Lcom/baidu/mapapi/map/TitleOptions;->d:I

    return-object p0
.end method

.method public titleOffset(II)Lcom/baidu/mapapi/map/TitleOptions;
    .locals 0

    iput p1, p0, Lcom/baidu/mapapi/map/TitleOptions;->p:I

    iput p2, p0, Lcom/baidu/mapapi/map/TitleOptions;->o:I

    return-object p0
.end method

.method public titleRotate(F)Lcom/baidu/mapapi/map/TitleOptions;
    .locals 2

    :goto_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/high16 v1, 0x43b40000    # 360.0f

    if-gez v0, :cond_0

    add-float/2addr p1, v1

    goto :goto_0

    :cond_0
    rem-float/2addr p1, v1

    iput p1, p0, Lcom/baidu/mapapi/map/TitleOptions;->m:F

    return-object p0
.end method
