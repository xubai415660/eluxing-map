.class public Ld6/i;
.super Li6/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld6/i$a;
    }
.end annotation


# instance fields
.field private final a:Lg6/g;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(CII)V
    .locals 2

    invoke-direct {p0}, Li6/a;-><init>()V

    new-instance v0, Lg6/g;

    invoke-direct {v0}, Lg6/g;-><init>()V

    iput-object v0, p0, Ld6/i;->a:Lg6/g;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, Ld6/i;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Lg6/g;->s(C)V

    invoke-virtual {v0, p2}, Lg6/g;->u(I)V

    invoke-virtual {v0, p3}, Lg6/g;->t(I)V

    return-void
.end method

.method static synthetic i(Ljava/lang/CharSequence;II)Ld6/i;
    .locals 0

    invoke-static {p0, p1, p2}, Ld6/i;->k(Ljava/lang/CharSequence;II)Ld6/i;

    move-result-object p0

    return-object p0
.end method

.method static synthetic j(Ld6/i;)Lg6/g;
    .locals 0

    iget-object p0, p0, Ld6/i;->a:Lg6/g;

    return-object p0
.end method

.method private static k(Ljava/lang/CharSequence;II)Ld6/i;
    .locals 7

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    move v3, p1

    move v2, v1

    :goto_0
    const/16 v4, 0x7e

    const/16 v5, 0x60

    if-ge v3, v0, :cond_2

    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-eq v6, v5, :cond_1

    if-eq v6, v4, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    const/4 v0, 0x0

    const/4 v3, 0x3

    if-lt v1, v3, :cond_4

    if-nez v2, :cond_4

    add-int/2addr p1, v1

    invoke-static {v5, p0, p1}, Lf6/d;->b(CLjava/lang/CharSequence;I)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_3

    return-object v0

    :cond_3
    new-instance p0, Ld6/i;

    invoke-direct {p0, v5, v1, p2}, Ld6/i;-><init>(CII)V

    return-object p0

    :cond_4
    if-lt v2, v3, :cond_5

    if-nez v1, :cond_5

    new-instance p0, Ld6/i;

    invoke-direct {p0, v4, v2, p2}, Ld6/i;-><init>(CII)V

    return-object p0

    :cond_5
    return-object v0
.end method

.method private l(Ljava/lang/CharSequence;I)Z
    .locals 3

    iget-object v0, p0, Ld6/i;->a:Lg6/g;

    invoke-virtual {v0}, Lg6/g;->n()C

    move-result v0

    iget-object v1, p0, Ld6/i;->a:Lg6/g;

    invoke-virtual {v1}, Lg6/g;->p()I

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {v0, p1, p2, v2}, Lf6/d;->k(CLjava/lang/CharSequence;II)I

    move-result v0

    sub-int/2addr v0, p2

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    add-int/2addr p2, v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p1, p2, v0}, Lf6/d;->m(Ljava/lang/CharSequence;II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-ne p2, p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public d(Li6/h;)Li6/c;
    .locals 5

    invoke-interface {p1}, Li6/h;->g()I

    move-result v0

    invoke-interface {p1}, Li6/h;->a()I

    move-result v1

    invoke-interface {p1}, Li6/h;->e()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {p1}, Li6/h;->d()I

    move-result p1

    sget v3, Lf6/d;->a:I

    if-ge p1, v3, :cond_0

    invoke-direct {p0, v2, v0}, Ld6/i;->l(Ljava/lang/CharSequence;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {}, Li6/c;->c()Li6/c;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p1, p0, Ld6/i;->a:Lg6/g;

    invoke-virtual {p1}, Lg6/g;->o()I

    move-result p1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_1
    if-lez p1, :cond_2

    if-ge v1, v0, :cond_2

    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-ne v3, v4, :cond_2

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Li6/c;->b(I)Li6/c;

    move-result-object p1

    return-object p1
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Ld6/i;->a:Lg6/g;

    iget-object v1, p0, Ld6/i;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf6/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg6/g;->v(Ljava/lang/String;)V

    iget-object v0, p0, Ld6/i;->a:Lg6/g;

    iget-object v1, p0, Ld6/i;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg6/g;->w(Ljava/lang/String;)V

    return-void
.end method

.method public g()Lg6/a;
    .locals 1

    iget-object v0, p0, Ld6/i;->a:Lg6/g;

    return-object v0
.end method

.method public h(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Ld6/i;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld6/i;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld6/i;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ld6/i;->c:Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    return-void
.end method
