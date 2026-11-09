.class public Ld6/c$a;
.super Li6/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld6/c;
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

    invoke-interface {p1}, Li6/h;->g()I

    move-result p2

    invoke-static {p1, p2}, Ld6/c;->i(Li6/h;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Li6/h;->f()I

    move-result v0

    invoke-interface {p1}, Li6/h;->d()I

    move-result v1

    add-int/2addr v0, v1

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-interface {p1}, Li6/h;->e()Ljava/lang/CharSequence;

    move-result-object p1

    add-int/2addr p2, v1

    invoke-static {p1, p2}, Lf6/d;->i(Ljava/lang/CharSequence;I)Z

    move-result p1

    if-eqz p1, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    new-array p1, v1, [Li6/d;

    const/4 p2, 0x0

    new-instance v1, Ld6/c;

    invoke-direct {v1}, Ld6/c;-><init>()V

    aput-object v1, p1, p2

    invoke-static {p1}, Li6/f;->d([Li6/d;)Li6/f;

    move-result-object p1

    invoke-virtual {p1, v0}, Li6/f;->a(I)Li6/f;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {}, Li6/f;->c()Li6/f;

    move-result-object p1

    return-object p1
.end method
