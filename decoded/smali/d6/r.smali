.class public Ld6/r;
.super Li6/a;
.source ""


# instance fields
.field private final a:Lg6/t;

.field private b:Ld6/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Li6/a;-><init>()V

    new-instance v0, Lg6/t;

    invoke-direct {v0}, Lg6/t;-><init>()V

    iput-object v0, p0, Ld6/r;->a:Lg6/t;

    new-instance v0, Ld6/o;

    invoke-direct {v0}, Ld6/o;-><init>()V

    iput-object v0, p0, Ld6/r;->b:Ld6/o;

    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public d(Li6/h;)Li6/c;
    .locals 1

    invoke-interface {p1}, Li6/h;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Li6/h;->a()I

    move-result p1

    invoke-static {p1}, Li6/c;->b(I)Li6/c;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Li6/c;->d()Li6/c;

    move-result-object p1

    return-object p1
.end method

.method public e(Lh6/a;)V
    .locals 2

    iget-object v0, p0, Ld6/r;->b:Ld6/o;

    invoke-virtual {v0}, Ld6/o;->d()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ld6/r;->a:Lg6/t;

    invoke-interface {p1, v0, v1}, Lh6/a;->a(Ljava/lang/String;Lg6/r;)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Ld6/r;->b:Ld6/o;

    invoke-virtual {v0}, Ld6/o;->d()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld6/r;->a:Lg6/t;

    invoke-virtual {v0}, Lg6/r;->l()V

    :cond_0
    return-void
.end method

.method public g()Lg6/a;
    .locals 1

    iget-object v0, p0, Ld6/r;->a:Lg6/t;

    return-object v0
.end method

.method public h(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Ld6/r;->b:Ld6/o;

    invoke-virtual {v0, p1}, Ld6/o;->f(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public i()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Ld6/r;->b:Ld6/o;

    invoke-virtual {v0}, Ld6/o;->d()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lg6/o;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ld6/r;->b:Ld6/o;

    invoke-virtual {v0}, Ld6/o;->c()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
