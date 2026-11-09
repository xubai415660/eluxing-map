.class public Ld6/i$a;
.super Li6/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld6/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Li6/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Li6/h;Li6/g;)Li6/f;
    .locals 2

    invoke-interface {p1}, Li6/h;->d()I

    move-result p2

    sget v0, Lf6/d;->a:I

    if-lt p2, v0, :cond_0

    invoke-static {}, Li6/f;->c()Li6/f;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {p1}, Li6/h;->g()I

    move-result v0

    invoke-interface {p1}, Li6/h;->e()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1, v0, p2}, Ld6/i;->i(Ljava/lang/CharSequence;II)Ld6/i;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    new-array p2, p2, [Li6/d;

    const/4 v1, 0x0

    aput-object p1, p2, v1

    invoke-static {p2}, Li6/f;->d([Li6/d;)Li6/f;

    move-result-object p2

    invoke-static {p1}, Ld6/i;->j(Ld6/i;)Lg6/g;

    move-result-object p1

    invoke-virtual {p1}, Lg6/g;->p()I

    move-result p1

    add-int/2addr v0, p1

    invoke-virtual {p2, v0}, Li6/f;->b(I)Li6/f;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {}, Li6/f;->c()Li6/f;

    move-result-object p1

    return-object p1
.end method
