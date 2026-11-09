.class public Ld6/l$a;
.super Li6/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld6/l;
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

    invoke-interface {p1}, Li6/h;->b()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {p1}, Li6/h;->c()Li6/d;

    move-result-object p2

    invoke-interface {p2}, Li6/d;->g()Lg6/a;

    move-result-object p2

    instance-of p2, p2, Lg6/t;

    if-nez p2, :cond_0

    const/4 p2, 0x1

    new-array p2, p2, [Li6/d;

    const/4 v0, 0x0

    new-instance v1, Ld6/l;

    invoke-direct {v1}, Ld6/l;-><init>()V

    aput-object v1, p2, v0

    invoke-static {p2}, Li6/f;->d([Li6/d;)Li6/f;

    move-result-object p2

    invoke-interface {p1}, Li6/h;->f()I

    move-result p1

    sget v0, Lf6/d;->a:I

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, Li6/f;->a(I)Li6/f;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Li6/f;->c()Li6/f;

    move-result-object p1

    return-object p1
.end method
