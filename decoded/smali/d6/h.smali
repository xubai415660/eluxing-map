.class public Ld6/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Li6/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld6/h$a;
    }
.end annotation


# static fields
.field private static final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Lg6/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lg6/a;",
            ">;",
            "Li6/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/CharSequence;

.field private b:I

.field private c:I

.field private d:Z

.field private e:I

.field private f:I

.field private g:I

.field private h:Z

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li6/e;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lh6/c;

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj6/a;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ld6/g;

.field private final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lg6/o;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li6/d;",
            ">;"
        }
    .end annotation
.end field

.field private o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Li6/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-class v0, Lg6/m;

    const-class v1, Lg6/p;

    const-class v2, Lg6/x;

    const-class v3, Lg6/j;

    const-class v4, Lg6/g;

    const-class v5, Lg6/i;

    const-class v6, Lg6/b;

    new-instance v7, Ljava/util/LinkedHashSet;

    const/4 v8, 0x7

    new-array v8, v8, [Ljava/lang/Class;

    const/4 v9, 0x0

    aput-object v6, v8, v9

    const/4 v9, 0x1

    aput-object v5, v8, v9

    const/4 v9, 0x2

    aput-object v4, v8, v9

    const/4 v9, 0x3

    aput-object v3, v8, v9

    const/4 v9, 0x4

    aput-object v2, v8, v9

    const/4 v9, 0x5

    aput-object v1, v8, v9

    const/4 v9, 0x6

    aput-object v0, v8, v9

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    sput-object v7, Ld6/h;->p:Ljava/util/Set;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ld6/c$a;

    invoke-direct {v8}, Ld6/c$a;-><init>()V

    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ld6/j$a;

    invoke-direct {v6}, Ld6/j$a;-><init>()V

    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ld6/i$a;

    invoke-direct {v5}, Ld6/i$a;-><init>()V

    invoke-interface {v7, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ld6/k$b;

    invoke-direct {v4}, Ld6/k$b;-><init>()V

    invoke-interface {v7, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ld6/t$a;

    invoke-direct {v3}, Ld6/t$a;-><init>()V

    invoke-interface {v7, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ld6/p$a;

    invoke-direct {v2}, Ld6/p$a;-><init>()V

    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld6/l$a;

    invoke-direct {v1}, Ld6/l$a;-><init>()V

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ld6/h;->q:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lh6/c;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li6/e;",
            ">;",
            "Lh6/c;",
            "Ljava/util/List<",
            "Lj6/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ld6/h;->b:I

    iput v0, p0, Ld6/h;->c:I

    iput v0, p0, Ld6/h;->e:I

    iput v0, p0, Ld6/h;->f:I

    iput v0, p0, Ld6/h;->g:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ld6/h;->m:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld6/h;->n:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Ld6/h;->o:Ljava/util/Set;

    iput-object p1, p0, Ld6/h;->i:Ljava/util/List;

    iput-object p2, p0, Ld6/h;->j:Lh6/c;

    iput-object p3, p0, Ld6/h;->k:Ljava/util/List;

    new-instance p1, Ld6/g;

    invoke-direct {p1}, Ld6/g;-><init>()V

    iput-object p1, p0, Ld6/h;->l:Ld6/g;

    invoke-direct {p0, p1}, Ld6/h;->h(Li6/d;)V

    return-void
.end method

.method private h(Li6/d;)V
    .locals 1

    iget-object v0, p0, Ld6/h;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ld6/h;->o:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private i(Li6/d;)Li6/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Li6/d;",
            ">(TT;)TT;"
        }
    .end annotation

    :goto_0
    invoke-virtual {p0}, Ld6/h;->c()Li6/d;

    move-result-object v0

    invoke-interface {p1}, Li6/d;->g()Lg6/a;

    move-result-object v1

    invoke-interface {v0, v1}, Li6/d;->c(Lg6/a;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ld6/h;->c()Li6/d;

    move-result-object v0

    invoke-direct {p0, v0}, Ld6/h;->o(Li6/d;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ld6/h;->c()Li6/d;

    move-result-object v0

    invoke-interface {v0}, Li6/d;->g()Lg6/a;

    move-result-object v0

    invoke-interface {p1}, Li6/d;->g()Lg6/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg6/r;->b(Lg6/r;)V

    invoke-direct {p0, p1}, Ld6/h;->h(Li6/d;)V

    return-object p1
.end method

.method private j(Ld6/r;)V
    .locals 4

    invoke-virtual {p1}, Ld6/r;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg6/o;

    invoke-virtual {p1}, Ld6/r;->g()Lg6/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lg6/r;->i(Lg6/r;)V

    invoke-virtual {v1}, Lg6/o;->n()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ld6/h;->m:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Ld6/h;->m:Ljava/util/Map;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private k()V
    .locals 5

    iget-boolean v0, p0, Ld6/h;->d:Z

    if-eqz v0, :cond_1

    iget v0, p0, Ld6/h;->b:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Ld6/h;->a:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {v1, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    iget v1, p0, Ld6/h;->c:I

    invoke-static {v1}, Lf6/d;->a(I)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    add-int/2addr v3, v1

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ld6/h;->a:Ljava/lang/CharSequence;

    iget v1, p0, Ld6/h;->b:I

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {v0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-virtual {p0}, Ld6/h;->c()Li6/d;

    move-result-object v1

    invoke-interface {v1, v0}, Li6/d;->h(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private l()V
    .locals 2

    iget-object v0, p0, Ld6/h;->a:Ljava/lang/CharSequence;

    iget v1, p0, Ld6/h;->b:I

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    iget v0, p0, Ld6/h;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ld6/h;->b:I

    iget v0, p0, Ld6/h;->c:I

    invoke-static {v0}, Lf6/d;->a(I)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    iget v0, p0, Ld6/h;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ld6/h;->b:I

    iget v0, p0, Ld6/h;->c:I

    add-int/lit8 v0, v0, 0x1

    :goto_0
    iput v0, p0, Ld6/h;->c:I

    return-void
.end method

.method public static m(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li6/e;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Lg6/a;",
            ">;>;)",
            "Ljava/util/List<",
            "Li6/e;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    sget-object v1, Ld6/h;->q:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private n()V
    .locals 2

    iget-object v0, p0, Ld6/h;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private o(Li6/d;)V
    .locals 1

    invoke-virtual {p0}, Ld6/h;->c()Li6/d;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-direct {p0}, Ld6/h;->n()V

    :cond_0
    instance-of v0, p1, Ld6/r;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ld6/r;

    invoke-direct {p0, v0}, Ld6/h;->j(Ld6/r;)V

    :cond_1
    invoke-interface {p1}, Li6/d;->f()V

    return-void
.end method

.method private p()Lg6/e;
    .locals 1

    iget-object v0, p0, Ld6/h;->n:Ljava/util/List;

    invoke-direct {p0, v0}, Ld6/h;->q(Ljava/util/List;)V

    invoke-direct {p0}, Ld6/h;->x()V

    iget-object v0, p0, Ld6/h;->l:Ld6/g;

    invoke-virtual {v0}, Ld6/g;->i()Lg6/e;

    move-result-object v0

    return-object v0
.end method

.method private q(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li6/d;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li6/d;

    invoke-direct {p0, v1}, Ld6/h;->o(Li6/d;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private r(Li6/d;)Ld6/d;
    .locals 3

    new-instance v0, Ld6/h$a;

    invoke-direct {v0, p1}, Ld6/h$a;-><init>(Li6/d;)V

    iget-object p1, p0, Ld6/h;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li6/e;

    invoke-interface {v1, p0, v0}, Li6/e;->a(Li6/h;Li6/g;)Li6/f;

    move-result-object v1

    instance-of v2, v1, Ld6/d;

    if-eqz v2, :cond_0

    check-cast v1, Ld6/d;

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private s()V
    .locals 5

    iget v0, p0, Ld6/h;->b:I

    iget v1, p0, Ld6/h;->c:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Ld6/h;->h:Z

    iget-object v2, p0, Ld6/h;->a:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_2

    iget-object v3, p0, Ld6/h;->a:Ljava/lang/CharSequence;

    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x9

    if-eq v3, v4, :cond_1

    const/16 v4, 0x20

    if-eq v3, v4, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, Ld6/h;->h:Z

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v3, v1, 0x4

    rsub-int/lit8 v3, v3, 0x4

    add-int/2addr v1, v3

    goto :goto_0

    :cond_2
    :goto_1
    iput v0, p0, Ld6/h;->e:I

    iput v1, p0, Ld6/h;->f:I

    iget v0, p0, Ld6/h;->c:I

    sub-int/2addr v1, v0

    iput v1, p0, Ld6/h;->g:I

    return-void
.end method

.method public static t()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Lg6/a;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Ld6/h;->p:Ljava/util/Set;

    return-object v0
.end method

.method private u(Ljava/lang/CharSequence;)V
    .locals 10

    invoke-static {p1}, Lf6/d;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Ld6/h;->a:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput p1, p0, Ld6/h;->b:I

    iput p1, p0, Ld6/h;->c:I

    iput-boolean p1, p0, Ld6/h;->d:Z

    iget-object v0, p0, Ld6/h;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li6/d;

    invoke-direct {p0}, Ld6/h;->s()V

    invoke-interface {v3, p0}, Li6/d;->d(Li6/h;)Li6/c;

    move-result-object v5

    instance-of v6, v5, Ld6/b;

    if-eqz v6, :cond_3

    check-cast v5, Ld6/b;

    invoke-virtual {v5}, Ld6/b;->g()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-direct {p0, v3}, Ld6/h;->o(Li6/d;)V

    return-void

    :cond_0
    invoke-virtual {v5}, Ld6/b;->f()I

    move-result v3

    if-eq v3, v4, :cond_1

    invoke-virtual {v5}, Ld6/b;->f()I

    move-result v3

    invoke-direct {p0, v3}, Ld6/h;->z(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ld6/b;->e()I

    move-result v3

    if-eq v3, v4, :cond_2

    invoke-virtual {v5}, Ld6/b;->e()I

    move-result v3

    invoke-direct {p0, v3}, Ld6/h;->y(I)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p0, Ld6/h;->n:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v3, v1, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, Ld6/h;->n:Ljava/util/List;

    sub-int/2addr v1, v2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li6/d;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    invoke-interface {v1}, Li6/d;->g()Lg6/a;

    move-result-object v5

    instance-of v5, v5, Lg6/t;

    if-nez v5, :cond_5

    invoke-interface {v1}, Li6/d;->a()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    move v5, p1

    goto :goto_3

    :cond_5
    :goto_2
    move v5, v2

    :cond_6
    :goto_3
    if-eqz v5, :cond_e

    invoke-direct {p0}, Ld6/h;->s()V

    invoke-virtual {p0}, Ld6/h;->b()Z

    move-result v6

    if-nez v6, :cond_d

    iget v6, p0, Ld6/h;->g:I

    sget v7, Lf6/d;->a:I

    if-ge v6, v7, :cond_7

    iget-object v6, p0, Ld6/h;->a:Ljava/lang/CharSequence;

    iget v7, p0, Ld6/h;->e:I

    invoke-static {v6, v7}, Lf6/d;->h(Ljava/lang/CharSequence;I)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_6

    :cond_7
    invoke-direct {p0, v1}, Ld6/h;->r(Li6/d;)Ld6/d;

    move-result-object v6

    if-nez v6, :cond_8

    goto :goto_6

    :cond_8
    if-nez v3, :cond_9

    invoke-direct {p0, v0}, Ld6/h;->q(Ljava/util/List;)V

    move v3, v2

    :cond_9
    invoke-virtual {v6}, Ld6/d;->h()I

    move-result v7

    if-eq v7, v4, :cond_a

    invoke-virtual {v6}, Ld6/d;->h()I

    move-result v7

    invoke-direct {p0, v7}, Ld6/h;->z(I)V

    goto :goto_4

    :cond_a
    invoke-virtual {v6}, Ld6/d;->g()I

    move-result v7

    if-eq v7, v4, :cond_b

    invoke-virtual {v6}, Ld6/d;->g()I

    move-result v7

    invoke-direct {p0, v7}, Ld6/h;->y(I)V

    :cond_b
    :goto_4
    invoke-virtual {v6}, Ld6/d;->i()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-direct {p0}, Ld6/h;->w()V

    :cond_c
    invoke-virtual {v6}, Ld6/d;->f()[Li6/d;

    move-result-object v6

    array-length v7, v6

    move v8, p1

    :goto_5
    if-ge v8, v7, :cond_6

    aget-object v1, v6, v8

    invoke-direct {p0, v1}, Ld6/h;->i(Li6/d;)Li6/d;

    move-result-object v5

    invoke-interface {v1}, Li6/d;->a()Z

    move-result v1

    add-int/lit8 v8, v8, 0x1

    move-object v9, v5

    move v5, v1

    move-object v1, v9

    goto :goto_5

    :cond_d
    :goto_6
    iget p1, p0, Ld6/h;->e:I

    invoke-direct {p0, p1}, Ld6/h;->z(I)V

    :cond_e
    if-nez v3, :cond_f

    invoke-virtual {p0}, Ld6/h;->b()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {p0}, Ld6/h;->c()Li6/d;

    move-result-object p1

    invoke-interface {p1}, Li6/d;->b()Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_7

    :cond_f
    if-nez v3, :cond_10

    invoke-direct {p0, v0}, Ld6/h;->q(Ljava/util/List;)V

    :cond_10
    invoke-interface {v1}, Li6/d;->a()Z

    move-result p1

    if-nez p1, :cond_11

    :goto_7
    invoke-direct {p0}, Ld6/h;->k()V

    goto :goto_8

    :cond_11
    invoke-virtual {p0}, Ld6/h;->b()Z

    move-result p1

    if-nez p1, :cond_12

    new-instance p1, Ld6/r;

    invoke-direct {p1}, Ld6/r;-><init>()V

    invoke-direct {p0, p1}, Ld6/h;->i(Li6/d;)Li6/d;

    goto :goto_7

    :cond_12
    :goto_8
    return-void
.end method

.method private w()V
    .locals 2

    invoke-virtual {p0}, Ld6/h;->c()Li6/d;

    move-result-object v0

    invoke-direct {p0}, Ld6/h;->n()V

    iget-object v1, p0, Ld6/h;->o:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    instance-of v1, v0, Ld6/r;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ld6/r;

    invoke-direct {p0, v1}, Ld6/h;->j(Ld6/r;)V

    :cond_0
    invoke-interface {v0}, Li6/d;->g()Lg6/a;

    move-result-object v0

    invoke-virtual {v0}, Lg6/r;->l()V

    return-void
.end method

.method private x()V
    .locals 3

    new-instance v0, Ld6/m;

    iget-object v1, p0, Ld6/h;->k:Ljava/util/List;

    iget-object v2, p0, Ld6/h;->m:Ljava/util/Map;

    invoke-direct {v0, v1, v2}, Ld6/m;-><init>(Ljava/util/List;Ljava/util/Map;)V

    iget-object v1, p0, Ld6/h;->j:Lh6/c;

    invoke-interface {v1, v0}, Lh6/c;->a(Lh6/b;)Lh6/a;

    move-result-object v0

    iget-object v1, p0, Ld6/h;->o:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li6/d;

    invoke-interface {v2, v0}, Li6/d;->e(Lh6/a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private y(I)V
    .locals 3

    iget v0, p0, Ld6/h;->f:I

    if-lt p1, v0, :cond_0

    iget v1, p0, Ld6/h;->e:I

    iput v1, p0, Ld6/h;->b:I

    iput v0, p0, Ld6/h;->c:I

    :cond_0
    iget-object v0, p0, Ld6/h;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    iget v1, p0, Ld6/h;->c:I

    if-ge v1, p1, :cond_1

    iget v2, p0, Ld6/h;->b:I

    if-eq v2, v0, :cond_1

    invoke-direct {p0}, Ld6/h;->l()V

    goto :goto_0

    :cond_1
    if-le v1, p1, :cond_2

    iget v0, p0, Ld6/h;->b:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Ld6/h;->b:I

    iput p1, p0, Ld6/h;->c:I

    iput-boolean v1, p0, Ld6/h;->d:Z

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Ld6/h;->d:Z

    :goto_1
    return-void
.end method

.method private z(I)V
    .locals 2

    iget v0, p0, Ld6/h;->e:I

    if-lt p1, v0, :cond_0

    iput v0, p0, Ld6/h;->b:I

    iget v0, p0, Ld6/h;->f:I

    iput v0, p0, Ld6/h;->c:I

    :cond_0
    iget-object v0, p0, Ld6/h;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    iget v1, p0, Ld6/h;->b:I

    if-ge v1, p1, :cond_1

    if-eq v1, v0, :cond_1

    invoke-direct {p0}, Ld6/h;->l()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Ld6/h;->d:Z

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Ld6/h;->b:I

    return v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Ld6/h;->h:Z

    return v0
.end method

.method public c()Li6/d;
    .locals 2

    iget-object v0, p0, Ld6/h;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li6/d;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Ld6/h;->g:I

    return v0
.end method

.method public e()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Ld6/h;->a:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Ld6/h;->c:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Ld6/h;->e:I

    return v0
.end method

.method public v(Ljava/lang/String;)Lg6/e;
    .locals 4

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-static {p1, v0}, Lf6/d;->c(Ljava/lang/CharSequence;I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ld6/h;->u(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0xd

    if-ne v2, v3, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x2

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ld6/h;->u(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-direct {p0}, Ld6/h;->p()Lg6/e;

    move-result-object p1

    return-object p1
.end method
