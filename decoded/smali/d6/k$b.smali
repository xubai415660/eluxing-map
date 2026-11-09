.class public Ld6/k$b;
.super Li6/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld6/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Li6/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Li6/h;Li6/g;)Li6/f;
    .locals 8

    invoke-interface {p1}, Li6/h;->g()I

    move-result v0

    invoke-interface {p1}, Li6/h;->e()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {p1}, Li6/h;->d()I

    move-result v2

    const/4 v3, 0x4

    if-ge v2, v3, :cond_2

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x3c

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    const/4 v4, 0x7

    if-gt v3, v4, :cond_2

    if-ne v3, v4, :cond_0

    invoke-interface {p2}, Li6/g;->b()Li6/d;

    move-result-object v4

    invoke-interface {v4}, Li6/d;->g()Lg6/a;

    move-result-object v4

    instance-of v4, v4, Lg6/t;

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ld6/k;->i()[[Ljava/util/regex/Pattern;

    move-result-object v4

    aget-object v4, v4, v3

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-static {}, Ld6/k;->i()[[Ljava/util/regex/Pattern;

    move-result-object v6

    aget-object v6, v6, v3

    aget-object v6, v6, v2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-interface {v1, v0, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_1

    new-array p2, v2, [Li6/d;

    new-instance v0, Ld6/k;

    const/4 v1, 0x0

    invoke-direct {v0, v6, v1}, Ld6/k;-><init>(Ljava/util/regex/Pattern;Ld6/k$a;)V

    aput-object v0, p2, v5

    invoke-static {p2}, Li6/f;->d([Li6/d;)Li6/f;

    move-result-object p2

    invoke-interface {p1}, Li6/h;->a()I

    move-result p1

    invoke-virtual {p2, p1}, Li6/f;->b(I)Li6/f;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Li6/f;->c()Li6/f;

    move-result-object p1

    return-object p1
.end method
