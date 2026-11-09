.class public Ld6/c;
.super Li6/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld6/c$a;
    }
.end annotation


# instance fields
.field private final a:Lg6/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Li6/a;-><init>()V

    new-instance v0, Lg6/b;

    invoke-direct {v0}, Lg6/b;-><init>()V

    iput-object v0, p0, Ld6/c;->a:Lg6/b;

    return-void
.end method

.method static synthetic i(Li6/h;I)Z
    .locals 0

    invoke-static {p0, p1}, Ld6/c;->k(Li6/h;I)Z

    move-result p0

    return p0
.end method

.method private static k(Li6/h;I)Z
    .locals 2

    invoke-interface {p0}, Li6/h;->e()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {p0}, Li6/h;->d()I

    move-result p0

    sget v1, Lf6/d;->a:I

    if-ge p0, v1, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-ge p1, p0, :cond_0

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    const/16 p1, 0x3e

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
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
    .locals 3

    invoke-interface {p1}, Li6/h;->g()I

    move-result v0

    invoke-static {p1, v0}, Ld6/c;->k(Li6/h;I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Li6/h;->f()I

    move-result v1

    invoke-interface {p1}, Li6/h;->d()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    invoke-interface {p1}, Li6/h;->e()Ljava/lang/CharSequence;

    move-result-object p1

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lf6/d;->i(Ljava/lang/CharSequence;I)Z

    move-result p1

    if-eqz p1, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-static {v1}, Li6/c;->a(I)Li6/c;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {}, Li6/c;->d()Li6/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g()Lg6/a;
    .locals 1

    invoke-virtual {p0}, Ld6/c;->j()Lg6/b;

    move-result-object v0

    return-object v0
.end method

.method public j()Lg6/b;
    .locals 1

    iget-object v0, p0, Ld6/c;->a:Lg6/b;

    return-object v0
.end method
