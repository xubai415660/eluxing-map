.class Lk/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lk/f;


# instance fields
.field final a:Landroid/graphics/RectF;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lk/d;->a:Landroid/graphics/RectF;

    return-void
.end method

.method private n(Lk/e;)Lk/h;
    .locals 0

    invoke-interface {p1}, Lk/e;->f()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lk/h;

    return-object p1
.end method


# virtual methods
.method public a(Lk/e;)V
    .locals 2

    invoke-direct {p0, p1}, Lk/d;->n(Lk/e;)Lk/h;

    move-result-object v0

    invoke-interface {p1}, Lk/e;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Lk/h;->m(Z)V

    invoke-virtual {p0, p1}, Lk/d;->o(Lk/e;)V

    return-void
.end method

.method public b(Lk/e;)F
    .locals 0

    invoke-direct {p0, p1}, Lk/d;->n(Lk/e;)Lk/h;

    move-result-object p1

    invoke-virtual {p1}, Lk/h;->i()F

    move-result p1

    return p1
.end method

.method public c(Lk/e;F)V
    .locals 1

    invoke-direct {p0, p1}, Lk/d;->n(Lk/e;)Lk/h;

    move-result-object v0

    invoke-virtual {v0, p2}, Lk/h;->q(F)V

    invoke-virtual {p0, p1}, Lk/d;->o(Lk/e;)V

    return-void
.end method

.method public d(Lk/e;F)V
    .locals 1

    invoke-direct {p0, p1}, Lk/d;->n(Lk/e;)Lk/h;

    move-result-object v0

    invoke-virtual {v0, p2}, Lk/h;->p(F)V

    invoke-virtual {p0, p1}, Lk/d;->o(Lk/e;)V

    return-void
.end method

.method public e(Lk/e;)Landroid/content/res/ColorStateList;
    .locals 0

    invoke-direct {p0, p1}, Lk/d;->n(Lk/e;)Lk/h;

    move-result-object p1

    invoke-virtual {p1}, Lk/h;->f()Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public f()V
    .locals 1

    new-instance v0, Lk/d$a;

    invoke-direct {v0, p0}, Lk/d$a;-><init>(Lk/d;)V

    sput-object v0, Lk/h;->r:Lk/h$a;

    return-void
.end method

.method public g(Lk/e;F)V
    .locals 0

    invoke-direct {p0, p1}, Lk/d;->n(Lk/e;)Lk/h;

    move-result-object p1

    invoke-virtual {p1, p2}, Lk/h;->r(F)V

    return-void
.end method

.method public h(Lk/e;)F
    .locals 0

    invoke-direct {p0, p1}, Lk/d;->n(Lk/e;)Lk/h;

    move-result-object p1

    invoke-virtual {p1}, Lk/h;->l()F

    move-result p1

    return p1
.end method

.method public i(Lk/e;)V
    .locals 0

    return-void
.end method

.method public j(Lk/e;)F
    .locals 0

    invoke-direct {p0, p1}, Lk/d;->n(Lk/e;)Lk/h;

    move-result-object p1

    invoke-virtual {p1}, Lk/h;->k()F

    move-result p1

    return p1
.end method

.method public k(Lk/e;)F
    .locals 0

    invoke-direct {p0, p1}, Lk/d;->n(Lk/e;)Lk/h;

    move-result-object p1

    invoke-virtual {p1}, Lk/h;->g()F

    move-result p1

    return p1
.end method

.method public l(Lk/e;Landroid/content/res/ColorStateList;)V
    .locals 0

    invoke-direct {p0, p1}, Lk/d;->n(Lk/e;)Lk/h;

    move-result-object p1

    invoke-virtual {p1, p2}, Lk/h;->o(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public m(Lk/e;)F
    .locals 0

    invoke-direct {p0, p1}, Lk/d;->n(Lk/e;)Lk/h;

    move-result-object p1

    invoke-virtual {p1}, Lk/h;->j()F

    move-result p1

    return p1
.end method

.method public o(Lk/e;)V
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p0, p1}, Lk/d;->n(Lk/e;)Lk/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lk/h;->h(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1}, Lk/d;->j(Lk/e;)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {p0, p1}, Lk/d;->m(Lk/e;)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-interface {p1, v1, v2}, Lk/e;->c(II)V

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-interface {p1, v1, v2, v3, v0}, Lk/e;->a(IIII)V

    return-void
.end method
