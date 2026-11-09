.class public Ld6/p;
.super Li6/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld6/p$c;,
        Ld6/p$b;,
        Ld6/p$a;
    }
.end annotation


# instance fields
.field private final a:Lg6/p;

.field private b:Z

.field private c:I


# direct methods
.method public constructor <init>(Lg6/p;)V
    .locals 0

    invoke-direct {p0}, Li6/a;-><init>()V

    iput-object p1, p0, Ld6/p;->a:Lg6/p;

    return-void
.end method

.method static synthetic i(Ljava/lang/CharSequence;IIZ)Ld6/p$b;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ld6/p;->n(Ljava/lang/CharSequence;IIZ)Ld6/p$b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic j(Lg6/p;Lg6/p;)Z
    .locals 0

    invoke-static {p0, p1}, Ld6/p;->m(Lg6/p;Lg6/p;)Z

    move-result p0

    return p0
.end method

.method private static k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method private static l(Ljava/lang/CharSequence;I)Z
    .locals 2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    const/16 p1, 0x9

    if-eq p0, p1, :cond_0

    const/16 p1, 0x20

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1
.end method

.method private static m(Lg6/p;Lg6/p;)Z
    .locals 1

    instance-of v0, p0, Lg6/c;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lg6/c;

    if-eqz v0, :cond_0

    check-cast p0, Lg6/c;

    invoke-virtual {p0}, Lg6/c;->p()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    check-cast p1, Lg6/c;

    invoke-virtual {p1}, Lg6/c;->p()C

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-static {p0, p1}, Ld6/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Lg6/s;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lg6/s;

    if-eqz v0, :cond_1

    check-cast p0, Lg6/s;

    invoke-virtual {p0}, Lg6/s;->p()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    check-cast p1, Lg6/s;

    invoke-virtual {p1}, Lg6/s;->p()C

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static n(Ljava/lang/CharSequence;IIZ)Ld6/p$b;
    .locals 8

    invoke-static {p0, p1}, Ld6/p;->o(Ljava/lang/CharSequence;I)Ld6/p$c;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, v0, Ld6/p$c;->a:Lg6/p;

    iget v0, v0, Ld6/p$c;->b:I

    sub-int p1, v0, p1

    add-int/2addr p2, p1

    const/4 p1, 0x0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    move v4, p2

    :goto_0
    const/4 v5, 0x1

    if-ge v0, v3, :cond_3

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v7, 0x9

    if-ne v6, v7, :cond_1

    invoke-static {v4}, Lf6/d;->a(I)I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_1

    :cond_1
    const/16 v7, 0x20

    if-ne v6, v7, :cond_2

    add-int/lit8 v4, v4, 0x1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move p1, v5

    :cond_3
    if-eqz p3, :cond_5

    instance-of p0, v2, Lg6/s;

    if-eqz p0, :cond_4

    move-object p0, v2

    check-cast p0, Lg6/s;

    invoke-virtual {p0}, Lg6/s;->q()I

    move-result p0

    if-eq p0, v5, :cond_4

    return-object v1

    :cond_4
    if-nez p1, :cond_5

    return-object v1

    :cond_5
    if-eqz p1, :cond_6

    sub-int p0, v4, p2

    sget p1, Lf6/d;->a:I

    if-le p0, p1, :cond_7

    :cond_6
    add-int/lit8 v4, p2, 0x1

    :cond_7
    new-instance p0, Ld6/p$b;

    invoke-direct {p0, v2, v4}, Ld6/p$b;-><init>(Lg6/p;I)V

    return-object p0
.end method

.method private static o(Ljava/lang/CharSequence;I)Ld6/p$c;
    .locals 2

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_0

    const/16 v1, 0x2b

    if-eq v0, v1, :cond_0

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_0

    invoke-static {p0, p1}, Ld6/p;->p(Ljava/lang/CharSequence;I)Ld6/p$c;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Ld6/p;->l(Ljava/lang/CharSequence;I)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lg6/c;

    invoke-direct {p0}, Lg6/c;-><init>()V

    invoke-virtual {p0, v0}, Lg6/c;->q(C)V

    new-instance v0, Ld6/p$c;

    invoke-direct {v0, p0, p1}, Ld6/p$c;-><init>(Lg6/p;I)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static p(Ljava/lang/CharSequence;I)Ld6/p$c;
    .locals 6

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, p1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v5, 0x29

    if-eq v4, v5, :cond_1

    const/16 v5, 0x2e

    if-eq v4, v5, :cond_1

    packed-switch v4, :pswitch_data_0

    return-object v3

    :pswitch_0
    add-int/lit8 v1, v1, 0x1

    const/16 v4, 0x9

    if-le v1, v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-lt v1, v0, :cond_2

    add-int/lit8 v0, v2, 0x1

    invoke-static {p0, v0}, Ld6/p;->l(Ljava/lang/CharSequence;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0, p1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lg6/s;

    invoke-direct {p1}, Lg6/s;-><init>()V

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1, p0}, Lg6/s;->s(I)V

    invoke-virtual {p1, v4}, Lg6/s;->r(C)V

    new-instance p0, Ld6/p$c;

    invoke-direct {p0, p1, v0}, Ld6/p$c;-><init>(Lg6/p;I)V

    return-object p0

    :cond_2
    return-object v3

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public c(Lg6/a;)Z
    .locals 2

    instance-of p1, p1, Lg6/q;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Ld6/p;->b:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget p1, p0, Ld6/p;->c:I

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Ld6/p;->a:Lg6/p;

    invoke-virtual {p1, v0}, Lg6/p;->o(Z)V

    iput-boolean v0, p0, Ld6/p;->b:Z

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public d(Li6/h;)Li6/c;
    .locals 2

    invoke-interface {p1}, Li6/h;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Ld6/p;->b:Z

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Ld6/p;->c:I

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Ld6/p;->b:Z

    if-eqz v0, :cond_1

    iget v0, p0, Ld6/p;->c:I

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {p1}, Li6/h;->a()I

    move-result p1

    invoke-static {p1}, Li6/c;->b(I)Li6/c;

    move-result-object p1

    return-object p1
.end method

.method public g()Lg6/a;
    .locals 1

    iget-object v0, p0, Ld6/p;->a:Lg6/p;

    return-object v0
.end method
