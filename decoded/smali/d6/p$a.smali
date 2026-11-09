.class public Ld6/p$a;
.super Li6/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld6/p;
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
    .locals 6

    invoke-interface {p2}, Li6/g;->b()Li6/d;

    move-result-object v0

    invoke-interface {p1}, Li6/h;->d()I

    move-result v1

    sget v2, Lf6/d;->a:I

    if-lt v1, v2, :cond_0

    invoke-static {}, Li6/f;->c()Li6/f;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {p1}, Li6/h;->g()I

    move-result v1

    invoke-interface {p1}, Li6/h;->f()I

    move-result v2

    invoke-interface {p1}, Li6/h;->d()I

    move-result v3

    add-int/2addr v2, v3

    invoke-interface {p2}, Li6/g;->a()Ljava/lang/CharSequence;

    move-result-object p2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p2, :cond_1

    move p2, v4

    goto :goto_0

    :cond_1
    move p2, v3

    :goto_0
    invoke-interface {p1}, Li6/h;->e()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5, v1, v2, p2}, Ld6/p;->i(Ljava/lang/CharSequence;IIZ)Ld6/p$b;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-static {}, Li6/f;->c()Li6/f;

    move-result-object p1

    return-object p1

    :cond_2
    iget v1, p2, Ld6/p$b;->b:I

    new-instance v2, Ld6/q;

    invoke-interface {p1}, Li6/h;->f()I

    move-result p1

    sub-int p1, v1, p1

    invoke-direct {v2, p1}, Ld6/q;-><init>(I)V

    instance-of p1, v0, Ld6/p;

    if-eqz p1, :cond_4

    invoke-interface {v0}, Li6/d;->g()Lg6/a;

    move-result-object p1

    check-cast p1, Lg6/p;

    iget-object v0, p2, Ld6/p$b;->a:Lg6/p;

    invoke-static {p1, v0}, Ld6/p;->j(Lg6/p;Lg6/p;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    new-array p1, v4, [Li6/d;

    aput-object v2, p1, v3

    invoke-static {p1}, Li6/f;->d([Li6/d;)Li6/f;

    move-result-object p1

    :goto_1
    invoke-virtual {p1, v1}, Li6/f;->a(I)Li6/f;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_2
    new-instance p1, Ld6/p;

    iget-object v0, p2, Ld6/p$b;->a:Lg6/p;

    invoke-direct {p1, v0}, Ld6/p;-><init>(Lg6/p;)V

    iget-object p2, p2, Ld6/p$b;->a:Lg6/p;

    invoke-virtual {p2, v4}, Lg6/p;->o(Z)V

    const/4 p2, 0x2

    new-array p2, p2, [Li6/d;

    aput-object p1, p2, v3

    aput-object v2, p2, v4

    invoke-static {p2}, Li6/f;->d([Li6/d;)Li6/f;

    move-result-object p1

    goto :goto_1
.end method
