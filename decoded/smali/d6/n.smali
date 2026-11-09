.class public Ld6/n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh6/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld6/n$a;
    }
.end annotation


# static fields
.field private static final i:Ljava/util/regex/Pattern;

.field private static final j:Ljava/util/regex/Pattern;

.field private static final k:Ljava/util/regex/Pattern;

.field private static final l:Ljava/util/regex/Pattern;

.field private static final m:Ljava/util/regex/Pattern;

.field private static final n:Ljava/util/regex/Pattern;

.field private static final o:Ljava/util/regex/Pattern;

.field private static final p:Ljava/util/regex/Pattern;

.field private static final q:Ljava/util/regex/Pattern;

.field private static final r:Ljava/util/regex/Pattern;

.field private static final s:Ljava/util/regex/Pattern;

.field private static final t:Ljava/util/regex/Pattern;


# instance fields
.field private final a:Ljava/util/BitSet;

.field private final b:Ljava/util/BitSet;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lj6/a;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lh6/b;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:Ld6/f;

.field private h:Ld6/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "^[!\"#\\$%&\'\\(\\)\\*\\+,\\-\\./:;<=>\\?@\\[\\\\\\]\\^_`\\{\\|\\}~\\p{Pc}\\p{Pd}\\p{Pe}\\p{Pf}\\p{Pi}\\p{Po}\\p{Ps}]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ld6/n;->i:Ljava/util/regex/Pattern;

    const-string v0, "^(?:<[A-Za-z][A-Za-z0-9-]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"\'=<>`\\x00-\\x20]+|\'[^\']*\'|\"[^\"]*\"))?)*\\s*/?>|</[A-Za-z][A-Za-z0-9-]*\\s*[>]|<!---->|<!--(?:-?[^>-])(?:-?[^-])*-->|[<][?].*?[?][>]|<![A-Z]+\\s+[^>]*>|<!\\[CDATA\\[[\\s\\S]*?\\]\\]>)"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ld6/n;->j:Ljava/util/regex/Pattern;

    const-string v0, "^[!\"#$%&\'()*+,./:;<=>?@\\[\\\\\\]^_`{|}~-]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ld6/n;->k:Ljava/util/regex/Pattern;

    const-string v0, "^&(?:#x[a-f0-9]{1,6}|#[0-9]{1,7}|[a-z][a-z0-9]{1,31});"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ld6/n;->l:Ljava/util/regex/Pattern;

    const-string v0, "`+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ld6/n;->m:Ljava/util/regex/Pattern;

    const-string v0, "^`+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ld6/n;->n:Ljava/util/regex/Pattern;

    const-string v0, "^<([a-zA-Z0-9.!#$%&\'*+/=?^_`{|}~-]+@[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?(?:\\.[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?)*)>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ld6/n;->o:Ljava/util/regex/Pattern;

    const-string v0, "^<[a-zA-Z][a-zA-Z0-9.+-]{1,31}:[^<>\u0000- ]*>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ld6/n;->p:Ljava/util/regex/Pattern;

    const-string v0, "^ *(?:\n *)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ld6/n;->q:Ljava/util/regex/Pattern;

    const-string v0, "^[\\p{Zs}\t\r\n\u000c]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ld6/n;->r:Ljava/util/regex/Pattern;

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ld6/n;->s:Ljava/util/regex/Pattern;

    const-string v0, " *$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ld6/n;->t:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lh6/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lh6/b;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ld6/n;->f(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Ld6/n;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ld6/n;->e(Ljava/util/Set;)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, p0, Ld6/n;->b:Ljava/util/BitSet;

    invoke-static {v0}, Ld6/n;->g(Ljava/util/BitSet;)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, p0, Ld6/n;->a:Ljava/util/BitSet;

    iput-object p1, p0, Ld6/n;->d:Lh6/b;

    return-void
.end method

.method private A()Lg6/r;
    .locals 5

    iget v0, p0, Ld6/n;->f:I

    iget-object v1, p0, Ld6/n;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    :goto_0
    iget v2, p0, Ld6/n;->f:I

    if-eq v2, v1, :cond_1

    iget-object v3, p0, Ld6/n;->a:Ljava/util/BitSet;

    iget-object v4, p0, Ld6/n;->e:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget v2, p0, Ld6/n;->f:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ld6/n;->f:I

    goto :goto_0

    :cond_1
    :goto_1
    iget v1, p0, Ld6/n;->f:I

    if-eq v0, v1, :cond_2

    iget-object v2, p0, Ld6/n;->e:Ljava/lang/String;

    invoke-direct {p0, v2, v0, v1}, Ld6/n;->M(Ljava/lang/String;II)Lg6/w;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private B()C
    .locals 2

    iget v0, p0, Ld6/n;->f:I

    iget-object v1, p0, Ld6/n;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Ld6/n;->e:Ljava/lang/String;

    iget v1, p0, Ld6/n;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private C(Ld6/f;)V
    .locals 11

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Ld6/n;->g:Ld6/f;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, Ld6/f;->e:Ld6/f;

    if-eq v2, p1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    :goto_1
    if-eqz v1, :cond_7

    iget-char v2, v1, Ld6/f;->b:C

    iget-object v3, p0, Ld6/n;->c:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj6/a;

    iget-boolean v4, v1, Ld6/f;->d:Z

    if-eqz v4, :cond_6

    if-nez v3, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-interface {v3}, Lj6/a;->e()C

    move-result v4

    iget-object v5, v1, Ld6/f;->e:Ld6/f;

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_2
    const/4 v9, 0x1

    if-eqz v5, :cond_3

    if-eq v5, p1, :cond_3

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eq v5, v10, :cond_3

    iget-boolean v10, v5, Ld6/f;->c:Z

    if-eqz v10, :cond_2

    iget-char v10, v5, Ld6/f;->b:C

    if-ne v10, v4, :cond_2

    invoke-interface {v3, v5, v1}, Lj6/a;->a(Lj6/b;Lj6/b;)I

    move-result v7

    move v8, v9

    if-lez v7, :cond_2

    goto :goto_3

    :cond_2
    iget-object v5, v5, Ld6/f;->e:Ld6/f;

    goto :goto_2

    :cond_3
    move v9, v6

    :goto_3
    if-nez v9, :cond_4

    if-nez v8, :cond_6

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    iget-object v3, v1, Ld6/f;->e:Ld6/f;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v1, Ld6/f;->c:Z

    if-nez v2, :cond_6

    invoke-direct {p0, v1}, Ld6/n;->F(Ld6/f;)V

    goto :goto_4

    :cond_4
    iget-object v2, v5, Ld6/f;->a:Lg6/w;

    iget-object v4, v1, Ld6/f;->a:Lg6/w;

    iget v8, v5, Ld6/f;->g:I

    sub-int/2addr v8, v7

    iput v8, v5, Ld6/f;->g:I

    iget v8, v1, Ld6/f;->g:I

    sub-int/2addr v8, v7

    iput v8, v1, Ld6/f;->g:I

    invoke-virtual {v2}, Lg6/w;->m()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lg6/w;->m()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v7

    invoke-virtual {v8, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lg6/w;->n(Ljava/lang/String;)V

    invoke-virtual {v4}, Lg6/w;->m()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lg6/w;->m()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v7

    invoke-virtual {v8, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lg6/w;->n(Ljava/lang/String;)V

    invoke-direct {p0, v5, v1}, Ld6/n;->G(Ld6/f;Ld6/f;)V

    invoke-direct {p0, v2, v4}, Ld6/n;->k(Lg6/r;Lg6/r;)V

    invoke-interface {v3, v2, v4, v7}, Lj6/a;->c(Lg6/w;Lg6/w;I)V

    iget v2, v5, Ld6/f;->g:I

    if-nez v2, :cond_5

    invoke-direct {p0, v5}, Ld6/n;->E(Ld6/f;)V

    :cond_5
    iget v2, v1, Ld6/f;->g:I

    if-nez v2, :cond_0

    iget-object v2, v1, Ld6/f;->f:Ld6/f;

    invoke-direct {p0, v1}, Ld6/n;->E(Ld6/f;)V

    move-object v1, v2

    goto/16 :goto_1

    :cond_6
    :goto_4
    iget-object v1, v1, Ld6/f;->f:Ld6/f;

    goto/16 :goto_1

    :cond_7
    :goto_5
    iget-object v0, p0, Ld6/n;->g:Ld6/f;

    if-eqz v0, :cond_8

    if-eq v0, p1, :cond_8

    invoke-direct {p0, v0}, Ld6/n;->F(Ld6/f;)V

    goto :goto_5

    :cond_8
    return-void
.end method

.method private D(Ld6/f;)V
    .locals 2

    iget-object v0, p1, Ld6/f;->e:Ld6/f;

    if-eqz v0, :cond_0

    iget-object v1, p1, Ld6/f;->f:Ld6/f;

    iput-object v1, v0, Ld6/f;->f:Ld6/f;

    :cond_0
    iget-object p1, p1, Ld6/f;->f:Ld6/f;

    if-nez p1, :cond_1

    iput-object v0, p0, Ld6/n;->g:Ld6/f;

    goto :goto_0

    :cond_1
    iput-object v0, p1, Ld6/f;->e:Ld6/f;

    :goto_0
    return-void
.end method

.method private E(Ld6/f;)V
    .locals 1

    iget-object v0, p1, Ld6/f;->a:Lg6/w;

    invoke-virtual {v0}, Lg6/r;->l()V

    invoke-direct {p0, p1}, Ld6/n;->D(Ld6/f;)V

    return-void
.end method

.method private F(Ld6/f;)V
    .locals 0

    invoke-direct {p0, p1}, Ld6/n;->D(Ld6/f;)V

    return-void
.end method

.method private G(Ld6/f;Ld6/f;)V
    .locals 1

    iget-object p2, p2, Ld6/f;->e:Ld6/f;

    :goto_0
    if-eqz p2, :cond_0

    if-eq p2, p1, :cond_0

    iget-object v0, p2, Ld6/f;->e:Ld6/f;

    invoke-direct {p0, p2}, Ld6/n;->F(Ld6/f;)V

    move-object p2, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private H()V
    .locals 1

    iget-object v0, p0, Ld6/n;->h:Ld6/e;

    iget-object v0, v0, Ld6/e;->d:Ld6/e;

    iput-object v0, p0, Ld6/n;->h:Ld6/e;

    return-void
.end method

.method private J(Lj6/a;C)Ld6/n$a;
    .locals 9

    iget v0, p0, Ld6/n;->f:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-direct {p0}, Ld6/n;->B()C

    move-result v3

    const/4 v4, 0x1

    if-ne v3, p2, :cond_0

    add-int/lit8 v2, v2, 0x1

    iget v3, p0, Ld6/n;->f:I

    add-int/2addr v3, v4

    iput v3, p0, Ld6/n;->f:I

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lj6/a;->d()I

    move-result v3

    if-ge v2, v3, :cond_1

    iput v0, p0, Ld6/n;->f:I

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const-string v3, "\n"

    if-nez v0, :cond_2

    move-object v5, v3

    goto :goto_1

    :cond_2
    iget-object v5, p0, Ld6/n;->e:Ljava/lang/String;

    add-int/lit8 v6, v0, -0x1

    invoke-virtual {v5, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-direct {p0}, Ld6/n;->B()C

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    :goto_2
    sget-object v6, Ld6/n;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    sget-object v8, Ld6/n;->r:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    invoke-virtual {v6, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    invoke-virtual {v8, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_5

    if-eqz v6, :cond_4

    if-nez v5, :cond_4

    if-eqz v7, :cond_5

    :cond_4
    move v8, v4

    goto :goto_3

    :cond_5
    move v8, v1

    :goto_3
    if-nez v5, :cond_7

    if-eqz v7, :cond_6

    if-nez v3, :cond_6

    if-eqz v6, :cond_7

    :cond_6
    move v3, v4

    goto :goto_4

    :cond_7
    move v3, v1

    :goto_4
    const/16 v5, 0x5f

    if-ne p2, v5, :cond_b

    if-eqz v8, :cond_9

    if-eqz v3, :cond_8

    if-eqz v7, :cond_9

    :cond_8
    move p1, v4

    goto :goto_5

    :cond_9
    move p1, v1

    :goto_5
    if-eqz v3, :cond_e

    if-eqz v8, :cond_a

    if-eqz v6, :cond_e

    :cond_a
    move v1, v4

    goto :goto_7

    :cond_b
    if-eqz v8, :cond_c

    invoke-interface {p1}, Lj6/a;->e()C

    move-result v5

    if-ne p2, v5, :cond_c

    move v5, v4

    goto :goto_6

    :cond_c
    move v5, v1

    :goto_6
    if-eqz v3, :cond_d

    invoke-interface {p1}, Lj6/a;->b()C

    move-result p1

    if-ne p2, p1, :cond_d

    move v1, v4

    :cond_d
    move p1, v5

    :cond_e
    :goto_7
    iput v0, p0, Ld6/n;->f:I

    new-instance p2, Ld6/n$a;

    invoke-direct {p2, v2, p1, v1}, Ld6/n$a;-><init>(IZZ)V

    return-object p2
.end method

.method private K()V
    .locals 1

    sget-object v0, Ld6/n;->q:Ljava/util/regex/Pattern;

    invoke-direct {p0, v0}, Ld6/n;->h(Ljava/util/regex/Pattern;)Ljava/lang/String;

    return-void
.end method

.method private L(Ljava/lang/String;)Lg6/w;
    .locals 1

    new-instance v0, Lg6/w;

    invoke-direct {v0, p1}, Lg6/w;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private M(Ljava/lang/String;II)Lg6/w;
    .locals 1

    new-instance v0, Lg6/w;

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lg6/w;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private b(Ld6/e;)V
    .locals 2

    iget-object v0, p0, Ld6/n;->h:Ld6/e;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Ld6/e;->g:Z

    :cond_0
    iput-object p1, p0, Ld6/n;->h:Ld6/e;

    return-void
.end method

.method private static c(CLj6/a;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C",
            "Lj6/a;",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lj6/a;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj6/a;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Delimiter processor conflict with delimiter char \'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static d(Ljava/lang/Iterable;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lj6/a;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lj6/a;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj6/a;

    invoke-interface {v0}, Lj6/a;->e()C

    move-result v1

    invoke-interface {v0}, Lj6/a;->b()C

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj6/a;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lj6/a;->e()C

    move-result v3

    invoke-interface {v2}, Lj6/a;->b()C

    move-result v4

    if-ne v3, v4, :cond_1

    instance-of v3, v2, Ld6/s;

    if-eqz v3, :cond_0

    check-cast v2, Ld6/s;

    goto :goto_1

    :cond_0
    new-instance v3, Ld6/s;

    invoke-direct {v3, v1}, Ld6/s;-><init>(C)V

    invoke-virtual {v3, v2}, Ld6/s;->f(Lj6/a;)V

    move-object v2, v3

    :goto_1
    invoke-virtual {v2, v0}, Ld6/s;->f(Lj6/a;)V

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v1, v0, p1}, Ld6/n;->c(CLj6/a;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    invoke-static {v1, v0, p1}, Ld6/n;->c(CLj6/a;Ljava/util/Map;)V

    invoke-static {v2, v0, p1}, Ld6/n;->c(CLj6/a;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static e(Ljava/util/Set;)Ljava/util/BitSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;)",
            "Ljava/util/BitSet;"
        }
    .end annotation

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static f(Ljava/util/List;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lj6/a;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lj6/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Lj6/a;

    new-instance v2, Le6/a;

    invoke-direct {v2}, Le6/a;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Le6/c;

    invoke-direct {v2}, Le6/c;-><init>()V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Ld6/n;->d(Ljava/lang/Iterable;Ljava/util/Map;)V

    invoke-static {p0, v0}, Ld6/n;->d(Ljava/lang/Iterable;Ljava/util/Map;)V

    return-object v0
.end method

.method public static g(Ljava/util/BitSet;)Ljava/util/BitSet;
    .locals 1

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    const/16 p0, 0xa

    invoke-virtual {v0, p0}, Ljava/util/BitSet;->set(I)V

    const/16 p0, 0x60

    invoke-virtual {v0, p0}, Ljava/util/BitSet;->set(I)V

    const/16 p0, 0x5b

    invoke-virtual {v0, p0}, Ljava/util/BitSet;->set(I)V

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/util/BitSet;->set(I)V

    const/16 p0, 0x5c

    invoke-virtual {v0, p0}, Ljava/util/BitSet;->set(I)V

    const/16 p0, 0x21

    invoke-virtual {v0, p0}, Ljava/util/BitSet;->set(I)V

    const/16 p0, 0x3c

    invoke-virtual {v0, p0}, Ljava/util/BitSet;->set(I)V

    const/16 p0, 0x26

    invoke-virtual {v0, p0}, Ljava/util/BitSet;->set(I)V

    return-object v0
.end method

.method private h(Ljava/util/regex/Pattern;)Ljava/lang/String;
    .locals 3

    iget v0, p0, Ld6/n;->f:I

    iget-object v1, p0, Ld6/n;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Ld6/n;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    iget v0, p0, Ld6/n;->f:I

    iget-object v1, p0, Ld6/n;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    iput v0, p0, Ld6/n;->f:I

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v2
.end method

.method private i(Lg6/r;)V
    .locals 2

    invoke-virtual {p1}, Lg6/r;->c()Lg6/r;

    move-result-object v0

    invoke-virtual {p1}, Lg6/r;->d()Lg6/r;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lg6/r;->c()Lg6/r;

    move-result-object v0

    invoke-virtual {p1}, Lg6/r;->d()Lg6/r;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ld6/n;->l(Lg6/r;Lg6/r;)V

    return-void
.end method

.method private j(Lg6/w;Lg6/w;I)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-eq p1, p2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1}, Lg6/w;->m()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lg6/r;->e()Lg6/r;

    move-result-object p3

    invoke-virtual {p2}, Lg6/r;->e()Lg6/r;

    move-result-object p2

    :goto_0
    if-eq p3, p2, :cond_0

    move-object v1, p3

    check-cast v1, Lg6/w;

    invoke-virtual {v1}, Lg6/w;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lg6/r;->e()Lg6/r;

    move-result-object v1

    invoke-virtual {p3}, Lg6/r;->l()V

    move-object p3, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lg6/w;->n(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private k(Lg6/r;Lg6/r;)V
    .locals 1

    if-eq p1, p2, :cond_1

    invoke-virtual {p1}, Lg6/r;->e()Lg6/r;

    move-result-object v0

    if-ne v0, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lg6/r;->e()Lg6/r;

    move-result-object p1

    invoke-virtual {p2}, Lg6/r;->g()Lg6/r;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ld6/n;->l(Lg6/r;Lg6/r;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private l(Lg6/r;Lg6/r;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v4, v0

    move-object v2, v1

    move-object v3, v2

    :goto_0
    if-eqz p1, :cond_3

    instance-of v5, p1, Lg6/w;

    if-eqz v5, :cond_1

    move-object v3, p1

    check-cast v3, Lg6/w;

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {v3}, Lg6/w;->m()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_1

    :cond_1
    invoke-direct {p0, v2, v3, v4}, Ld6/n;->j(Lg6/w;Lg6/w;I)V

    move v4, v0

    move-object v2, v1

    move-object v3, v2

    :goto_1
    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lg6/r;->e()Lg6/r;

    move-result-object p1

    goto :goto_0

    :cond_3
    :goto_2
    invoke-direct {p0, v2, v3, v4}, Ld6/n;->j(Lg6/w;Lg6/w;I)V

    return-void
.end method

.method private m()Lg6/r;
    .locals 5

    sget-object v0, Ld6/n;->o:Ljava/util/regex/Pattern;

    invoke-direct {p0, v0}, Ld6/n;->h(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lg6/n;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mailto:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lg6/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lg6/w;

    invoke-direct {v1, v0}, Lg6/w;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v1}, Lg6/r;->b(Lg6/r;)V

    return-object v2

    :cond_0
    sget-object v0, Ld6/n;->p:Ljava/util/regex/Pattern;

    invoke-direct {p0, v0}, Ld6/n;->h(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lg6/n;

    invoke-direct {v2, v0, v1}, Lg6/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lg6/w;

    invoke-direct {v1, v0}, Lg6/w;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private n()Lg6/r;
    .locals 4

    iget v0, p0, Ld6/n;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ld6/n;->f:I

    invoke-direct {p0}, Ld6/n;->B()C

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    new-instance v0, Lg6/h;

    invoke-direct {v0}, Lg6/h;-><init>()V

    :goto_0
    iget v1, p0, Ld6/n;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ld6/n;->f:I

    goto :goto_1

    :cond_0
    iget v0, p0, Ld6/n;->f:I

    iget-object v1, p0, Ld6/n;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    sget-object v0, Ld6/n;->k:Ljava/util/regex/Pattern;

    iget-object v1, p0, Ld6/n;->e:Ljava/lang/String;

    iget v2, p0, Ld6/n;->f:I

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld6/n;->e:Ljava/lang/String;

    iget v1, p0, Ld6/n;->f:I

    add-int/lit8 v2, v1, 0x1

    invoke-direct {p0, v0, v1, v2}, Ld6/n;->M(Ljava/lang/String;II)Lg6/w;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "\\"

    invoke-direct {p0, v0}, Ld6/n;->L(Ljava/lang/String;)Lg6/w;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method private o()Lg6/r;
    .locals 5

    sget-object v0, Ld6/n;->n:Ljava/util/regex/Pattern;

    invoke-direct {p0, v0}, Ld6/n;->h(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v1, p0, Ld6/n;->f:I

    :cond_1
    sget-object v2, Ld6/n;->m:Ljava/util/regex/Pattern;

    invoke-direct {p0, v2}, Ld6/n;->h(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lg6/d;

    invoke-direct {v2}, Lg6/d;-><init>()V

    iget-object v3, p0, Ld6/n;->e:Ljava/lang/String;

    iget v4, p0, Ld6/n;->f:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    const/16 v3, 0x20

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x3

    if-lt v1, v4, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_2

    invoke-static {v0}, Lf6/d;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v2, v0}, Lg6/d;->n(Ljava/lang/String;)V

    return-object v2

    :cond_3
    iput v1, p0, Ld6/n;->f:I

    invoke-direct {p0, v0}, Ld6/n;->L(Ljava/lang/String;)Lg6/w;

    move-result-object v0

    return-object v0
.end method

.method private p()Lg6/r;
    .locals 4

    iget v0, p0, Ld6/n;->f:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ld6/n;->f:I

    invoke-direct {p0}, Ld6/n;->B()C

    move-result v1

    const/16 v2, 0x5b

    if-ne v1, v2, :cond_0

    iget v1, p0, Ld6/n;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ld6/n;->f:I

    const-string v1, "!["

    invoke-direct {p0, v1}, Ld6/n;->L(Ljava/lang/String;)Lg6/w;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    iget-object v2, p0, Ld6/n;->h:Ld6/e;

    iget-object v3, p0, Ld6/n;->g:Ld6/f;

    invoke-static {v1, v0, v2, v3}, Ld6/e;->a(Lg6/w;ILd6/e;Ld6/f;)Ld6/e;

    move-result-object v0

    invoke-direct {p0, v0}, Ld6/n;->b(Ld6/e;)V

    return-object v1

    :cond_0
    const-string v0, "!"

    invoke-direct {p0, v0}, Ld6/n;->L(Ljava/lang/String;)Lg6/w;

    move-result-object v0

    return-object v0
.end method

.method private q()Lg6/r;
    .locals 12

    iget v0, p0, Ld6/n;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ld6/n;->f:I

    iget-object v2, p0, Ld6/n;->h:Ld6/e;

    const-string v3, "]"

    if-nez v2, :cond_0

    invoke-direct {p0, v3}, Ld6/n;->L(Ljava/lang/String;)Lg6/w;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v4, v2, Ld6/e;->f:Z

    if-nez v4, :cond_1

    :goto_0
    invoke-direct {p0}, Ld6/n;->H()V

    invoke-direct {p0, v3}, Ld6/n;->L(Ljava/lang/String;)Lg6/w;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-direct {p0}, Ld6/n;->B()C

    move-result v4

    const/16 v5, 0x28

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-ne v4, v5, :cond_5

    iget v4, p0, Ld6/n;->f:I

    add-int/2addr v4, v1

    iput v4, p0, Ld6/n;->f:I

    invoke-direct {p0}, Ld6/n;->K()V

    invoke-direct {p0}, Ld6/n;->v()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-direct {p0}, Ld6/n;->K()V

    sget-object v5, Ld6/n;->s:Ljava/util/regex/Pattern;

    iget-object v8, p0, Ld6/n;->e:Ljava/lang/String;

    iget v9, p0, Ld6/n;->f:I

    add-int/lit8 v10, v9, -0x1

    invoke-virtual {v8, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-direct {p0}, Ld6/n;->x()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0}, Ld6/n;->K()V

    goto :goto_1

    :cond_2
    move-object v5, v7

    :goto_1
    invoke-direct {p0}, Ld6/n;->B()C

    move-result v8

    const/16 v9, 0x29

    if-ne v8, v9, :cond_3

    iget v8, p0, Ld6/n;->f:I

    add-int/2addr v8, v1

    iput v8, p0, Ld6/n;->f:I

    move v8, v1

    goto :goto_2

    :cond_3
    iput v0, p0, Ld6/n;->f:I

    move v8, v6

    goto :goto_2

    :cond_4
    move v8, v6

    move-object v5, v7

    goto :goto_2

    :cond_5
    move v8, v6

    move-object v4, v7

    move-object v5, v4

    :goto_2
    if-nez v8, :cond_8

    iget v9, p0, Ld6/n;->f:I

    invoke-virtual {p0}, Ld6/n;->w()I

    iget v10, p0, Ld6/n;->f:I

    sub-int/2addr v10, v9

    const/4 v11, 0x2

    if-le v10, v11, :cond_6

    iget-object v7, p0, Ld6/n;->e:Ljava/lang/String;

    add-int/2addr v10, v9

    invoke-virtual {v7, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_6
    iget-boolean v9, v2, Ld6/e;->g:Z

    if-nez v9, :cond_7

    iget-object v7, p0, Ld6/n;->e:Ljava/lang/String;

    iget v9, v2, Ld6/e;->b:I

    invoke-virtual {v7, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :cond_7
    :goto_3
    if-eqz v7, :cond_8

    invoke-static {v7}, Lf6/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, p0, Ld6/n;->d:Lh6/b;

    invoke-interface {v9, v7}, Lh6/b;->a(Ljava/lang/String;)Lg6/o;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lg6/o;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lg6/o;->o()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_8
    move v1, v8

    :goto_4
    if-eqz v1, :cond_d

    iget-boolean v0, v2, Ld6/e;->c:Z

    if-eqz v0, :cond_9

    new-instance v0, Lg6/l;

    invoke-direct {v0, v4, v5}, Lg6/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    new-instance v0, Lg6/n;

    invoke-direct {v0, v4, v5}, Lg6/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v1, v2, Ld6/e;->a:Lg6/w;

    invoke-virtual {v1}, Lg6/r;->e()Lg6/r;

    move-result-object v1

    :goto_6
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lg6/r;->e()Lg6/r;

    move-result-object v3

    invoke-virtual {v0, v1}, Lg6/r;->b(Lg6/r;)V

    move-object v1, v3

    goto :goto_6

    :cond_a
    iget-object v1, v2, Ld6/e;->e:Ld6/f;

    invoke-direct {p0, v1}, Ld6/n;->C(Ld6/f;)V

    invoke-direct {p0, v0}, Ld6/n;->i(Lg6/r;)V

    iget-object v1, v2, Ld6/e;->a:Lg6/w;

    invoke-virtual {v1}, Lg6/r;->l()V

    invoke-direct {p0}, Ld6/n;->H()V

    iget-boolean v1, v2, Ld6/e;->c:Z

    if-nez v1, :cond_c

    iget-object v1, p0, Ld6/n;->h:Ld6/e;

    :goto_7
    if-eqz v1, :cond_c

    iget-boolean v2, v1, Ld6/e;->c:Z

    if-nez v2, :cond_b

    iput-boolean v6, v1, Ld6/e;->f:Z

    :cond_b
    iget-object v1, v1, Ld6/e;->d:Ld6/e;

    goto :goto_7

    :cond_c
    return-object v0

    :cond_d
    iput v0, p0, Ld6/n;->f:I

    goto/16 :goto_0
.end method

.method private r(Lj6/a;C)Lg6/r;
    .locals 10

    invoke-direct {p0, p1, p2}, Ld6/n;->J(Lj6/a;C)Ld6/n$a;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget v0, p1, Ld6/n$a;->a:I

    iget v1, p0, Ld6/n;->f:I

    add-int v2, v1, v0

    iput v2, p0, Ld6/n;->f:I

    iget-object v3, p0, Ld6/n;->e:Ljava/lang/String;

    invoke-direct {p0, v3, v1, v2}, Ld6/n;->M(Ljava/lang/String;II)Lg6/w;

    move-result-object v1

    new-instance v2, Ld6/f;

    iget-boolean v7, p1, Ld6/n$a;->c:Z

    iget-boolean v8, p1, Ld6/n$a;->b:Z

    iget-object v9, p0, Ld6/n;->g:Ld6/f;

    move-object v4, v2

    move-object v5, v1

    move v6, p2

    invoke-direct/range {v4 .. v9}, Ld6/f;-><init>(Lg6/w;CZZLd6/f;)V

    iput-object v2, p0, Ld6/n;->g:Ld6/f;

    iput v0, v2, Ld6/f;->g:I

    iput v0, v2, Ld6/f;->h:I

    iget-object p1, v2, Ld6/f;->e:Ld6/f;

    if-eqz p1, :cond_1

    iput-object v2, p1, Ld6/f;->f:Ld6/f;

    :cond_1
    return-object v1
.end method

.method private s()Lg6/r;
    .locals 1

    sget-object v0, Ld6/n;->l:Ljava/util/regex/Pattern;

    invoke-direct {p0, v0}, Ld6/n;->h(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lf6/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ld6/n;->L(Ljava/lang/String;)Lg6/w;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private t()Lg6/r;
    .locals 2

    sget-object v0, Ld6/n;->j:Ljava/util/regex/Pattern;

    invoke-direct {p0, v0}, Ld6/n;->h(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lg6/k;

    invoke-direct {v1}, Lg6/k;-><init>()V

    invoke-virtual {v1, v0}, Lg6/k;->m(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private u(Lg6/r;)Lg6/r;
    .locals 2

    invoke-direct {p0}, Ld6/n;->B()C

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/16 v1, 0xa

    if-eq v0, v1, :cond_6

    const/16 p1, 0x21

    if-eq v0, p1, :cond_5

    const/16 p1, 0x26

    if-eq v0, p1, :cond_4

    const/16 p1, 0x3c

    if-eq v0, p1, :cond_3

    const/16 p1, 0x60

    if-eq v0, p1, :cond_2

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Ld6/n;->b:Ljava/util/BitSet;

    invoke-virtual {p1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ld6/n;->c:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj6/a;

    invoke-direct {p0, p1, v0}, Ld6/n;->r(Lj6/a;C)Lg6/r;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Ld6/n;->A()Lg6/r;

    move-result-object p1

    goto :goto_0

    :pswitch_0
    invoke-direct {p0}, Ld6/n;->q()Lg6/r;

    move-result-object p1

    goto :goto_0

    :pswitch_1
    invoke-direct {p0}, Ld6/n;->n()Lg6/r;

    move-result-object p1

    goto :goto_0

    :pswitch_2
    invoke-direct {p0}, Ld6/n;->z()Lg6/r;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Ld6/n;->o()Lg6/r;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Ld6/n;->m()Lg6/r;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-direct {p0}, Ld6/n;->t()Lg6/r;

    move-result-object p1

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Ld6/n;->s()Lg6/r;

    move-result-object p1

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Ld6/n;->p()Lg6/r;

    move-result-object p1

    goto :goto_0

    :cond_6
    invoke-direct {p0, p1}, Ld6/n;->y(Lg6/r;)Lg6/r;

    move-result-object p1

    :cond_7
    :goto_0
    if-eqz p1, :cond_8

    return-object p1

    :cond_8
    iget p1, p0, Ld6/n;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ld6/n;->f:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ld6/n;->L(Ljava/lang/String;)Lg6/w;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private v()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Ld6/n;->e:Ljava/lang/String;

    iget v1, p0, Ld6/n;->f:I

    invoke-static {v0, v1}, Lf6/c;->a(Ljava/lang/CharSequence;I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-direct {p0}, Ld6/n;->B()C

    move-result v1

    const/16 v2, 0x3c

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Ld6/n;->e:Ljava/lang/String;

    iget v2, p0, Ld6/n;->f:I

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ld6/n;->e:Ljava/lang/String;

    iget v2, p0, Ld6/n;->f:I

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput v0, p0, Ld6/n;->f:I

    invoke-static {v1}, Lf6/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private x()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Ld6/n;->e:Ljava/lang/String;

    iget v1, p0, Ld6/n;->f:I

    invoke-static {v0, v1}, Lf6/c;->d(Ljava/lang/CharSequence;I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Ld6/n;->e:Ljava/lang/String;

    iget v2, p0, Ld6/n;->f:I

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput v0, p0, Ld6/n;->f:I

    invoke-static {v1}, Lf6/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private y(Lg6/r;)Lg6/r;
    .locals 4

    iget v0, p0, Ld6/n;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ld6/n;->f:I

    instance-of v0, p1, Lg6/w;

    if-eqz v0, :cond_3

    check-cast p1, Lg6/w;

    invoke-virtual {p1}, Lg6/w;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lg6/w;->m()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ld6/n;->t:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    sub-int/2addr v2, v1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-lez v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lg6/w;->n(Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x2

    if-lt v2, p1, :cond_2

    new-instance p1, Lg6/h;

    invoke-direct {p1}, Lg6/h;-><init>()V

    return-object p1

    :cond_2
    new-instance p1, Lg6/u;

    invoke-direct {p1}, Lg6/u;-><init>()V

    return-object p1

    :cond_3
    new-instance p1, Lg6/u;

    invoke-direct {p1}, Lg6/u;-><init>()V

    return-object p1
.end method

.method private z()Lg6/r;
    .locals 4

    iget v0, p0, Ld6/n;->f:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ld6/n;->f:I

    const-string v1, "["

    invoke-direct {p0, v1}, Ld6/n;->L(Ljava/lang/String;)Lg6/w;

    move-result-object v1

    iget-object v2, p0, Ld6/n;->h:Ld6/e;

    iget-object v3, p0, Ld6/n;->g:Ld6/f;

    invoke-static {v1, v0, v2, v3}, Ld6/e;->b(Lg6/w;ILd6/e;Ld6/f;)Ld6/e;

    move-result-object v0

    invoke-direct {p0, v0}, Ld6/n;->b(Ld6/e;)V

    return-object v1
.end method


# virtual methods
.method I(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ld6/n;->e:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Ld6/n;->f:I

    const/4 p1, 0x0

    iput-object p1, p0, Ld6/n;->g:Ld6/f;

    iput-object p1, p0, Ld6/n;->h:Ld6/e;

    return-void
.end method

.method public a(Ljava/lang/String;Lg6/r;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld6/n;->I(Ljava/lang/String;)V

    const/4 p1, 0x0

    move-object v0, p1

    :goto_0
    invoke-direct {p0, v0}, Ld6/n;->u(Lg6/r;)Lg6/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Lg6/r;->b(Lg6/r;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Ld6/n;->C(Ld6/f;)V

    invoke-direct {p0, p2}, Ld6/n;->i(Lg6/r;)V

    return-void
.end method

.method w()I
    .locals 5

    iget v0, p0, Ld6/n;->f:I

    iget-object v1, p0, Ld6/n;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_3

    iget-object v0, p0, Ld6/n;->e:Ljava/lang/String;

    iget v1, p0, Ld6/n;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Ld6/n;->f:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Ld6/n;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lf6/c;->c(Ljava/lang/CharSequence;I)I

    move-result v1

    sub-int v0, v1, v0

    const/4 v3, -0x1

    if-eq v1, v3, :cond_3

    const/16 v3, 0x3e7

    if-le v0, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Ld6/n;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_3

    iget-object v3, p0, Ld6/n;->e:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x5d

    if-eq v3, v4, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ld6/n;->f:I

    add-int/lit8 v0, v0, 0x2

    return v0

    :cond_3
    :goto_0
    return v2
.end method
