.class Lk/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lk/f;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private n(Lk/e;)Lk/g;
    .locals 0

    invoke-interface {p1}, Lk/e;->f()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lk/g;

    return-object p1
.end method


# virtual methods
.method public a(Lk/e;)V
    .locals 1

    invoke-virtual {p0, p1}, Lk/c;->b(Lk/e;)F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lk/c;->c(Lk/e;F)V

    return-void
.end method

.method public b(Lk/e;)F
    .locals 0

    invoke-direct {p0, p1}, Lk/c;->n(Lk/e;)Lk/g;

    move-result-object p1

    invoke-virtual {p1}, Lk/g;->c()F

    move-result p1

    return p1
.end method

.method public c(Lk/e;F)V
    .locals 3

    invoke-direct {p0, p1}, Lk/c;->n(Lk/e;)Lk/g;

    move-result-object v0

    invoke-interface {p1}, Lk/e;->e()Z

    move-result v1

    invoke-interface {p1}, Lk/e;->d()Z

    move-result v2

    invoke-virtual {v0, p2, v1, v2}, Lk/g;->g(FZZ)V

    invoke-virtual {p0, p1}, Lk/c;->o(Lk/e;)V

    return-void
.end method

.method public d(Lk/e;F)V
    .locals 0

    invoke-direct {p0, p1}, Lk/c;->n(Lk/e;)Lk/g;

    move-result-object p1

    invoke-virtual {p1, p2}, Lk/g;->h(F)V

    return-void
.end method

.method public e(Lk/e;)Landroid/content/res/ColorStateList;
    .locals 0

    invoke-direct {p0, p1}, Lk/c;->n(Lk/e;)Lk/g;

    move-result-object p1

    invoke-virtual {p1}, Lk/g;->b()Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g(Lk/e;F)V
    .locals 0

    invoke-interface {p1}, Lk/e;->b()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public h(Lk/e;)F
    .locals 0

    invoke-interface {p1}, Lk/e;->b()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    move-result p1

    return p1
.end method

.method public i(Lk/e;)V
    .locals 1

    invoke-virtual {p0, p1}, Lk/c;->b(Lk/e;)F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lk/c;->c(Lk/e;F)V

    return-void
.end method

.method public j(Lk/e;)F
    .locals 1

    invoke-virtual {p0, p1}, Lk/c;->k(Lk/e;)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    return p1
.end method

.method public k(Lk/e;)F
    .locals 0

    invoke-direct {p0, p1}, Lk/c;->n(Lk/e;)Lk/g;

    move-result-object p1

    invoke-virtual {p1}, Lk/g;->d()F

    move-result p1

    return p1
.end method

.method public l(Lk/e;Landroid/content/res/ColorStateList;)V
    .locals 0

    invoke-direct {p0, p1}, Lk/c;->n(Lk/e;)Lk/g;

    move-result-object p1

    invoke-virtual {p1, p2}, Lk/g;->f(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public m(Lk/e;)F
    .locals 1

    invoke-virtual {p0, p1}, Lk/c;->k(Lk/e;)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    return p1
.end method

.method public o(Lk/e;)V
    .locals 4

    invoke-interface {p1}, Lk/e;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0, v0, v0, v0}, Lk/e;->a(IIII)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lk/c;->b(Lk/e;)F

    move-result v0

    invoke-virtual {p0, p1}, Lk/c;->k(Lk/e;)F

    move-result v1

    invoke-interface {p1}, Lk/e;->d()Z

    move-result v2

    invoke-static {v0, v1, v2}, Lk/h;->c(FFZ)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-interface {p1}, Lk/e;->d()Z

    move-result v3

    invoke-static {v0, v1, v3}, Lk/h;->d(FFZ)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-interface {p1, v2, v0, v2, v0}, Lk/e;->a(IIII)V

    return-void
.end method
