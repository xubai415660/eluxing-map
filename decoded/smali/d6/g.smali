.class public Ld6/g;
.super Li6/a;
.source ""


# instance fields
.field private final a:Lg6/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Li6/a;-><init>()V

    new-instance v0, Lg6/e;

    invoke-direct {v0}, Lg6/e;-><init>()V

    iput-object v0, p0, Ld6/g;->a:Lg6/e;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public c(Lg6/a;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public d(Li6/h;)Li6/c;
    .locals 0

    invoke-interface {p1}, Li6/h;->a()I

    move-result p1

    invoke-static {p1}, Li6/c;->b(I)Li6/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g()Lg6/a;
    .locals 1

    invoke-virtual {p0}, Ld6/g;->i()Lg6/e;

    move-result-object v0

    return-object v0
.end method

.method public h(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public i()Lg6/e;
    .locals 1

    iget-object v0, p0, Ld6/g;->a:Lg6/e;

    return-object v0
.end method
