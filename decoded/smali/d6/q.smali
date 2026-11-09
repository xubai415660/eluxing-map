.class public Ld6/q;
.super Li6/a;
.source ""


# instance fields
.field private final a:Lg6/q;

.field private b:I

.field private c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Li6/a;-><init>()V

    new-instance v0, Lg6/q;

    invoke-direct {v0}, Lg6/q;-><init>()V

    iput-object v0, p0, Ld6/q;->a:Lg6/q;

    iput p1, p0, Ld6/q;->b:I

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public c(Lg6/a;)Z
    .locals 1

    iget-boolean p1, p0, Ld6/q;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld6/q;->a:Lg6/q;

    invoke-virtual {p1}, Lg6/a;->m()Lg6/a;

    move-result-object p1

    instance-of v0, p1, Lg6/p;

    if-eqz v0, :cond_0

    check-cast p1, Lg6/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lg6/p;->o(Z)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public d(Li6/h;)Li6/c;
    .locals 2

    invoke-interface {p1}, Li6/h;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld6/q;->a:Lg6/q;

    invoke-virtual {v0}, Lg6/r;->c()Lg6/r;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Li6/c;->d()Li6/c;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {p1}, Li6/h;->c()Li6/d;

    move-result-object v0

    invoke-interface {v0}, Li6/d;->g()Lg6/a;

    move-result-object v0

    instance-of v1, v0, Lg6/t;

    if-nez v1, :cond_2

    instance-of v0, v0, Lg6/q;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Ld6/q;->c:Z

    invoke-interface {p1}, Li6/h;->g()I

    move-result p1

    invoke-static {p1}, Li6/c;->b(I)Li6/c;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-interface {p1}, Li6/h;->d()I

    move-result v0

    iget v1, p0, Ld6/q;->b:I

    if-lt v0, v1, :cond_4

    invoke-interface {p1}, Li6/h;->f()I

    move-result p1

    iget v0, p0, Ld6/q;->b:I

    add-int/2addr p1, v0

    invoke-static {p1}, Li6/c;->a(I)Li6/c;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {}, Li6/c;->d()Li6/c;

    move-result-object p1

    return-object p1
.end method

.method public g()Lg6/a;
    .locals 1

    iget-object v0, p0, Ld6/q;->a:Lg6/q;

    return-object v0
.end method
