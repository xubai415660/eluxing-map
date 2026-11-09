.class public La2/o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La2/t;


# instance fields
.field private final a:[La2/l;

.field protected final b:[La2/l;

.field protected final c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lh2/i;

.field private e:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "La2/l;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "La2/l;",
            ">;"
        }
    .end annotation
.end field

.field private transient h:[J

.field private transient i:[S

.field private final j:Lz1/i$c;


# direct methods
.method public constructor <init>(Lz1/i;Lh2/i;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, Lh2/i;->a:Ljava/lang/Class;

    iput-object v0, p0, La2/o;->c:Ljava/lang/Class;

    iput-object p2, p0, La2/o;->d:Lh2/i;

    iget-object v0, p2, Lh2/i;->k:Lx1/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lx1/d;->autoTypeCheckHandler()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lz1/i$c;

    if-eq v0, v2, :cond_0

    :try_start_0
    iget-object v0, p2, Lh2/i;->k:Lx1/d;

    invoke-interface {v0}, Lx1/d;->autoTypeCheckHandler()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz1/i$c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, La2/o;->j:Lz1/i$c;

    iget-object v0, p2, Lh2/i;->i:[Lh2/d;

    array-length v2, v0

    new-array v2, v2, [La2/l;

    iput-object v2, p0, La2/o;->b:[La2/l;

    array-length v0, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_5

    iget-object v4, p2, Lh2/i;->i:[Lh2/d;

    aget-object v4, v4, v3

    invoke-virtual {p1, p1, p2, v4}, Lz1/i;->j(Lz1/i;Lh2/i;Lh2/d;)La2/l;

    move-result-object v5

    iget-object v6, p0, La2/o;->b:[La2/l;

    aput-object v5, v6, v3

    const/16 v6, 0x80

    if-le v0, v6, :cond_2

    iget-object v6, p0, La2/o;->g:Ljava/util/Map;

    if-nez v6, :cond_1

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, p0, La2/o;->g:Ljava/util/Map;

    :cond_1
    iget-object v6, p0, La2/o;->g:Ljava/util/Map;

    iget-object v7, v4, Lh2/d;->a:Ljava/lang/String;

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v4, v4, Lh2/d;->u:[Ljava/lang/String;

    array-length v6, v4

    move v7, v2

    :goto_2
    if-ge v7, v6, :cond_4

    aget-object v8, v4, v7

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_3
    invoke-interface {v1, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    iput-object v1, p0, La2/o;->f:Ljava/util/Map;

    iget-object p1, p2, Lh2/i;->h:[Lh2/d;

    array-length v0, p1

    new-array v0, v0, [La2/l;

    iput-object v0, p0, La2/o;->a:[La2/l;

    array-length p1, p1

    :goto_3
    if-ge v2, p1, :cond_6

    iget-object v0, p2, Lh2/i;->h:[Lh2/d;

    aget-object v0, v0, v2

    iget-object v0, v0, Lh2/d;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, La2/o;->k(Ljava/lang/String;)La2/l;

    move-result-object v0

    iget-object v1, p0, La2/o;->a:[La2/l;

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method

.method public constructor <init>(Lz1/i;Ljava/lang/Class;Ljava/lang/reflect/Type;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz1/i;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Type;",
            ")V"
        }
    .end annotation

    iget-object v2, p1, Lz1/i;->f:Lw1/m;

    iget-boolean v3, p1, Lz1/i;->m:Z

    iget-boolean v4, p1, Lz1/i;->o:Z

    invoke-virtual {p1}, Lz1/i;->u()Z

    move-result v5

    move-object v0, p2

    move-object v1, p3

    invoke-static/range {v0 .. v5}, Lh2/i;->c(Ljava/lang/Class;Ljava/lang/reflect/Type;Lw1/m;ZZZ)Lh2/i;

    move-result-object p2

    invoke-direct {p0, p1, p2}, La2/o;-><init>(Lz1/i;Lh2/i;)V

    return-void
.end method

.method private c(Lz1/i;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, La2/o;->d:Lh2/i;

    iget-object p1, p1, Lh2/i;->e:Ljava/lang/reflect/Method;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected static m(Lz1/i;Lh2/i;Ljava/lang/String;)La2/o;
    .locals 6

    iget-object p1, p1, Lh2/i;->k:Lx1/d;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p1}, Lx1/d;->seeAlso()[Ljava/lang/Class;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p1, v2

    invoke-virtual {p0, v3}, Lz1/i;->o(Ljava/lang/reflect/Type;)La2/t;

    move-result-object v3

    instance-of v4, v3, La2/o;

    if-eqz v4, :cond_2

    check-cast v3, La2/o;

    iget-object v4, v3, La2/o;->d:Lh2/i;

    iget-object v5, v4, Lh2/i;->l:Ljava/lang/String;

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    return-object v3

    :cond_1
    invoke-static {p0, v4, p2}, La2/o;->m(Lz1/i;Lh2/i;Ljava/lang/String;)La2/o;

    move-result-object v3

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method static n(I[I)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    div-int/lit8 v1, p0, 0x20

    array-length v2, p1

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    aget p1, p1, v1

    rem-int/lit8 p0, p0, 0x20

    shl-int p0, v3, p0

    and-int/2addr p0, p1

    if-eqz p0, :cond_1

    move v0, v3

    :cond_1
    return v0
.end method


# virtual methods
.method protected b(Lz1/c;I)V
    .locals 0

    invoke-interface {p1}, Lz1/c;->q()I

    move-result p1

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    new-instance p1, Lw1/d;

    const-string p2, "syntax error"

    invoke-direct {p1, p2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(Lz1/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lz1/a;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, La2/o;->h(Lz1/a;Ljava/lang/reflect/Type;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public e()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public f(Ljava/util/Map;Lz1/i;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lz1/i;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, La2/o;->d:Lh2/i;

    iget-object v1, v0, Lh2/i;->d:Ljava/lang/reflect/Constructor;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_14

    iget-object v1, v0, Lh2/i;->e:Ljava/lang/reflect/Method;

    if-nez v1, :cond_14

    iget-object v0, p0, La2/o;->c:Ljava/lang/Class;

    invoke-virtual {p0, v3, v0}, La2/o;->g(Lz1/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v5}, La2/o;->r(Ljava/lang/String;)La2/l;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v6, v5, La2/l;->a:Lh2/d;

    iget-object v7, v6, Lh2/d;->c:Ljava/lang/reflect/Field;

    iget-object v8, v6, Lh2/d;->f:Ljava/lang/reflect/Type;

    iget-object v9, v6, Lh2/d;->e:Ljava/lang/Class;

    invoke-virtual {v6}, Lh2/d;->d()Lx1/b;

    move-result-object v10

    iget-object v11, v6, Lh2/d;->g:Ljava/lang/Class;

    if-eqz v11, :cond_3

    invoke-virtual {v9, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    if-eqz v10, :cond_3

    invoke-interface {v10}, Lx1/b;->deserializeUsing()Ljava/lang/Class;

    move-result-object v9

    const-class v10, Ljava/lang/Void;

    if-eq v9, v10, :cond_3

    :cond_1
    instance-of v6, v1, Ljava/lang/String;

    if-eqz v6, :cond_2

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lw1/k;->k(Ljava/lang/String;)Lw1/k;

    move-result-object v7

    invoke-virtual {v7}, Lw1/k;->q()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lw1/a;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    new-instance v1, Lz1/a;

    invoke-direct {v1, v6}, Lz1/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v0, v8, v3}, La2/l;->d(Lz1/a;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    if-eqz v7, :cond_e

    iget-object v9, v6, Lh2/d;->b:Ljava/lang/reflect/Method;

    if-nez v9, :cond_e

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v9, v10, :cond_5

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne v1, v9, :cond_4

    invoke-virtual {v7, v0, v4}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_4
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v9, :cond_e

    invoke-virtual {v7, v0, v2}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_5
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v9, v10, :cond_6

    instance-of v9, v1, Ljava/lang/Number;

    if-eqz v9, :cond_e

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7, v0, v1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_6
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v9, v10, :cond_7

    instance-of v9, v1, Ljava/lang/Number;

    if-eqz v9, :cond_e

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v7, v0, v5, v6}, Ljava/lang/reflect/Field;->setLong(Ljava/lang/Object;J)V

    goto/16 :goto_0

    :cond_7
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/16 v11, 0xa

    if-ne v9, v10, :cond_a

    instance-of v9, v1, Ljava/lang/Number;

    if-eqz v9, :cond_8

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_2
    invoke-virtual {v7, v0, v1}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V

    goto/16 :goto_0

    :cond_8
    instance-of v9, v1, Ljava/lang/String;

    if-eqz v9, :cond_e

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v5, v11, :cond_9

    invoke-static {v1}, Lh2/o;->K0(Ljava/lang/String;)F

    move-result v1

    goto :goto_2

    :cond_9
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    goto :goto_2

    :cond_a
    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v9, v10, :cond_d

    instance-of v9, v1, Ljava/lang/Number;

    if-eqz v9, :cond_b

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    :goto_3
    invoke-virtual {v7, v0, v5, v6}, Ljava/lang/reflect/Field;->setDouble(Ljava/lang/Object;D)V

    goto/16 :goto_0

    :cond_b
    instance-of v9, v1, Ljava/lang/String;

    if-eqz v9, :cond_e

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v5, v11, :cond_c

    invoke-static {v1}, Lh2/o;->J0(Ljava/lang/String;)D

    move-result-wide v5

    goto :goto_3

    :cond_c
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    goto :goto_3

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    if-ne v8, v9, :cond_e

    invoke-virtual {v7, v0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    iget-object v6, v6, Lh2/d;->t:Ljava/lang/String;

    if-eqz v6, :cond_f

    const-class v7, Ljava/util/Date;

    if-ne v8, v7, :cond_f

    invoke-static {v1, v6}, Lh2/o;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    goto :goto_4

    :cond_f
    if-eqz v6, :cond_10

    instance-of v7, v8, Ljava/lang/Class;

    if-eqz v7, :cond_10

    move-object v7, v8

    check-cast v7, Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v9, "java.time.LocalDateTime"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-static {v1, v6}, La2/q;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_10
    instance-of v6, v8, Ljava/lang/reflect/ParameterizedType;

    if-eqz v6, :cond_11

    check-cast v8, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v1, v8, p2}, Lh2/o;->g(Ljava/lang/Object;Ljava/lang/reflect/ParameterizedType;Lz1/i;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_11
    invoke-static {v1, v8, p2}, Lh2/o;->h(Ljava/lang/Object;Ljava/lang/reflect/Type;Lz1/i;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    invoke-virtual {v5, v0, v1}, La2/l;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_12
    iget-object p1, p0, La2/o;->d:Lh2/i;

    iget-object p1, p1, Lh2/i;->f:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_13

    :try_start_0
    new-array p2, v4, [Ljava/lang/Object;

    invoke-virtual {p1, v0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Lw1/d;

    const-string v0, "build object error"

    invoke-direct {p2, v0, p1}, Lw1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_13
    return-object v0

    :cond_14
    iget-object v0, v0, Lh2/i;->h:[Lh2/d;

    array-length v1, v0

    new-array v5, v1, [Ljava/lang/Object;

    move-object v7, v3

    move v6, v4

    :goto_5
    if-ge v6, v1, :cond_1f

    aget-object v8, v0, v6

    iget-object v9, v8, Lh2/d;->a:Ljava/lang/String;

    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1e

    iget-object v10, v8, Lh2/d;->e:Ljava/lang/Class;

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v10, v11, :cond_15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_6

    :cond_15
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v10, v11, :cond_16

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_6

    :cond_16
    sget-object v11, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne v10, v11, :cond_17

    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v9

    goto :goto_6

    :cond_17
    sget-object v11, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v10, v11, :cond_18

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    goto :goto_6

    :cond_18
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v10, v11, :cond_19

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    goto :goto_6

    :cond_19
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v10, v11, :cond_1a

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    goto :goto_6

    :cond_1a
    sget-object v11, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne v10, v11, :cond_1b

    const/16 v9, 0x30

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    goto :goto_6

    :cond_1b
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v10, v11, :cond_1c

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1c
    :goto_6
    if-nez v7, :cond_1d

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    :cond_1d
    iget-object v8, v8, Lh2/d;->a:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    aput-object v9, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_1f
    if-eqz v7, :cond_21

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_20
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v6}, La2/o;->r(Ljava/lang/String;)La2/l;

    move-result-object v6

    if-eqz v6, :cond_20

    iget-object v6, v6, La2/l;->a:Lh2/d;

    iget-object v6, v6, Lh2/d;->a:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aput-object v0, v5, v6

    goto :goto_7

    :cond_21
    iget-object p1, p0, La2/o;->d:Lh2/i;

    iget-object v0, p1, Lh2/i;->d:Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_29

    iget-boolean p1, p1, Lh2/i;->q:Z

    if-eqz p1, :cond_24

    move p1, v4

    move v0, p1

    :goto_8
    if-ge p1, v1, :cond_25

    aget-object v3, v5, p1

    if-nez v3, :cond_22

    iget-object v3, p0, La2/o;->d:Lh2/i;

    iget-object v3, v3, Lh2/i;->h:[Lh2/d;

    if-eqz v3, :cond_23

    array-length v6, v3

    if-ge p1, v6, :cond_23

    aget-object v3, v3, p1

    iget-object v3, v3, Lh2/d;->e:Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    if-ne v3, v6, :cond_23

    move v0, v2

    goto :goto_9

    :cond_22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    iget-object v7, p0, La2/o;->d:Lh2/i;

    iget-object v7, v7, Lh2/i;->h:[Lh2/d;

    aget-object v8, v7, p1

    iget-object v8, v8, Lh2/d;->e:Ljava/lang/Class;

    if-eq v6, v8, :cond_23

    aget-object v6, v7, p1

    iget-object v6, v6, Lh2/d;->e:Ljava/lang/Class;

    invoke-static {v3, v6, p2}, Lh2/o;->f(Ljava/lang/Object;Ljava/lang/Class;Lz1/i;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v5, p1

    :cond_23
    :goto_9
    add-int/lit8 p1, p1, 0x1

    goto :goto_8

    :cond_24
    move v0, v4

    :cond_25
    const-string p1, "create instance error, "

    if-eqz v0, :cond_28

    iget-object p2, p0, La2/o;->d:Lh2/i;

    iget-object p2, p2, Lh2/i;->r:Ljava/lang/reflect/Constructor;

    if-eqz p2, :cond_28

    :try_start_1
    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_a
    if-ge v4, v1, :cond_27

    aget-object v0, v5, v4

    if-eqz v0, :cond_26

    iget-object v2, p0, La2/o;->d:Lh2/i;

    iget-object v2, v2, Lh2/i;->h:[Lh2/d;

    if-eqz v2, :cond_26

    array-length v3, v2

    if-ge v4, v3, :cond_26

    aget-object v2, v2, v4

    invoke-virtual {v2, p2, v0}, Lh2/d;->n(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_26
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_27
    move-object v3, p2

    goto :goto_b

    :catch_1
    move-exception p2

    new-instance v0, Lw1/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, La2/o;->d:Lh2/i;

    iget-object p1, p1, Lh2/i;->d:Ljava/lang/reflect/Constructor;

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->toGenericString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lw1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_28
    :try_start_2
    iget-object p2, p0, La2/o;->d:Lh2/i;

    iget-object p2, p2, Lh2/i;->d:Ljava/lang/reflect/Constructor;

    invoke-virtual {p2, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v3, p1

    goto :goto_b

    :catch_2
    move-exception p2

    new-instance v0, Lw1/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, La2/o;->d:Lh2/i;

    iget-object p1, p1, Lh2/i;->d:Ljava/lang/reflect/Constructor;

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->toGenericString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lw1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_29
    iget-object p1, p1, Lh2/i;->e:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_2a

    :try_start_3
    invoke-virtual {p1, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_b

    :catch_3
    move-exception p1

    new-instance p2, Lw1/d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "create factory method error, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La2/o;->d:Lh2/i;

    iget-object v1, v1, Lh2/i;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lw1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_2a
    :goto_b
    return-object v3
.end method

.method public g(Lz1/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 10

    const-string v0, "create instance error, class "

    instance-of v1, p2, Ljava/lang/Class;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, La2/o;->c:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast p2, Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    new-instance v0, Lw1/e;

    invoke-direct {v0}, Lw1/e;-><init>()V

    new-array v1, v2, [Ljava/lang/Class;

    aput-object p2, v1, v3

    invoke-static {p1, v1, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v1, p0, La2/o;->d:Lh2/i;

    iget-object v4, v1, Lh2/i;->c:Ljava/lang/reflect/Constructor;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    iget-object v6, v1, Lh2/i;->e:Ljava/lang/reflect/Method;

    if-nez v6, :cond_1

    return-object v5

    :cond_1
    iget-object v6, v1, Lh2/i;->e:Ljava/lang/reflect/Method;

    if-eqz v6, :cond_2

    iget v7, v1, Lh2/i;->g:I

    if-lez v7, :cond_2

    return-object v5

    :cond_2
    :try_start_0
    iget v1, v1, Lh2/i;->g:I

    if-nez v1, :cond_4

    if-eqz v4, :cond_3

    new-array p2, v3, [Ljava/lang/Object;

    invoke-virtual {v4, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto/16 :goto_1

    :cond_3
    new-array p2, v3, [Ljava/lang/Object;

    invoke-virtual {v6, v5, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p1}, Lz1/a;->o()Lz1/h;

    move-result-object v1
    :try_end_0
    .catch Lw1/d; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v6, "can\'t create non-static inner class instance."

    if-eqz v1, :cond_e

    :try_start_1
    iget-object v7, v1, Lz1/h;->a:Ljava/lang/Object;

    if-eqz v7, :cond_e

    instance-of v7, p2, Ljava/lang/Class;

    if-eqz v7, :cond_d

    check-cast p2, Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const/16 v7, 0x24

    invoke-virtual {p2, v7}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v7

    invoke-virtual {p2, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    iget-object v7, v1, Lz1/h;->a:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    iget-object v1, v1, Lz1/h;->b:Lz1/h;

    if-eqz v1, :cond_6

    iget-object v9, v1, Lz1/h;->a:Ljava/lang/Object;

    if-eqz v9, :cond_6

    const-string v9, "java.util.ArrayList"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    const-string v9, "java.util.List"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    const-string v9, "java.util.Collection"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    const-string v9, "java.util.Map"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    const-string v9, "java.util.HashMap"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_5
    iget-object v7, v1, Lz1/h;->a:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object v5, v1, Lz1/h;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_6
    move-object v5, v7

    :cond_7
    :goto_0
    move-object v7, v5

    :cond_8
    if-eqz v7, :cond_c

    instance-of p2, v7, Ljava/util/Collection;

    if-eqz p2, :cond_9

    move-object p2, v7

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_c

    :cond_9
    new-array p2, v2, [Ljava/lang/Object;

    aput-object v7, p2, v3

    invoke-virtual {v4, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Lw1/d; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    if-eqz p1, :cond_b

    iget-object p1, p1, Lz1/a;->f:Lz1/c;

    sget-object v1, Lz1/b;->n:Lz1/b;

    invoke-interface {p1, v1}, Lz1/c;->F(Lz1/b;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, La2/o;->d:Lh2/i;

    iget-object p1, p1, Lh2/i;->h:[Lh2/d;

    array-length v1, p1

    :goto_2
    if-ge v3, v1, :cond_b

    aget-object v2, p1, v3

    iget-object v4, v2, Lh2/d;->e:Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    if-ne v4, v5, :cond_a

    :try_start_2
    const-string v4, ""

    invoke-virtual {v2, p2, v4}, Lh2/d;->n(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    new-instance p2, Lw1/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, La2/o;->c:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lw1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_a
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_b
    return-object p2

    :cond_c
    :try_start_3
    new-instance p1, Lw1/d;

    invoke-direct {p1, v6}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Lw1/d;

    invoke-direct {p1, v6}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Lw1/d;

    invoke-direct {p1, v6}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catch Lw1/d; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception p1

    new-instance p2, Lw1/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, La2/o;->c:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lw1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_2
    move-exception p1

    throw p1
.end method

.method public h(Lz1/a;Ljava/lang/reflect/Type;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lz1/a;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            "I)TT;"
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v6}, La2/o;->i(Lz1/a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;I[I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected i(Lz1/a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;I[I)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lz1/a;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "I[I)TT;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    move-object/from16 v10, p3

    const-class v11, Ljava/lang/Integer;

    const-class v12, Ljava/lang/String;

    const-class v1, Lw1/a;

    if-eq v0, v1, :cond_99

    const-class v1, Lw1/e;

    if-ne v0, v1, :cond_0

    goto/16 :goto_48

    :cond_0
    iget-object v1, v9, Lz1/a;->f:Lz1/c;

    move-object v13, v1

    check-cast v13, Lz1/d;

    invoke-virtual/range {p1 .. p1}, Lz1/a;->n()Lz1/i;

    move-result-object v14

    invoke-virtual {v13}, Lz1/d;->q()I

    move-result v1

    const/16 v2, 0x8

    const/16 v15, 0x10

    const/4 v7, 0x0

    if-ne v1, v2, :cond_1

    invoke-virtual {v13, v15}, Lz1/d;->U(I)V

    return-object v7

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lz1/a;->o()Lz1/h;

    move-result-object v2

    if-eqz p4, :cond_2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lz1/h;->b:Lz1/h;

    :cond_2
    move-object v6, v2

    const/16 v5, 0xd

    if-ne v1, v5, :cond_4

    :try_start_0
    invoke-virtual {v13, v15}, Lz1/d;->U(I)V

    if-nez p4, :cond_3

    invoke-virtual/range {p0 .. p2}, La2/o;->g(Lz1/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    move-object/from16 v0, p4

    :goto_0
    invoke-virtual {v9, v6}, Lz1/a;->l0(Lz1/h;)V

    return-object v0

    :catchall_0
    move-exception v0

    :goto_1
    move-object/from16 v15, p4

    :goto_2
    move-object v11, v6

    goto/16 :goto_47

    :cond_4
    const/16 v2, 0xe

    if-ne v1, v2, :cond_7

    :try_start_1
    sget-object v5, Lz1/b;->o:Lz1/b;

    iget v4, v5, Lz1/b;->a:I

    iget-object v3, v8, La2/o;->d:Lh2/i;

    iget v3, v3, Lh2/i;->j:I

    and-int/2addr v3, v4

    if-nez v3, :cond_6

    invoke-virtual {v13, v5}, Lz1/d;->F(Lz1/b;)Z

    move-result v3

    if-nez v3, :cond_6

    and-int v3, p5, v4

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v3, 0x1

    :goto_4
    if-eqz v3, :cond_7

    invoke-virtual/range {p0 .. p4}, La2/o;->j(Lz1/a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9, v6}, Lz1/a;->l0(Lz1/h;)V

    return-object v0

    :cond_7
    const/16 v3, 0xc

    const/4 v5, 0x4

    if-eq v1, v3, :cond_10

    if-eq v1, v15, :cond_10

    :try_start_2
    invoke-virtual {v13}, Lz1/d;->o()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_8

    invoke-virtual {v9, v6}, Lz1/a;->l0(Lz1/h;)V

    return-object v7

    :cond_8
    if-ne v1, v5, :cond_b

    :try_start_3
    invoke-virtual {v13}, Lz1/d;->l0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v3, :cond_9

    :try_start_4
    invoke-virtual {v13}, Lz1/d;->B()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v9, v6}, Lz1/a;->l0(Lz1/h;)V

    return-object v7

    :cond_9
    :try_start_5
    iget-object v3, v8, La2/o;->d:Lh2/i;

    iget-object v3, v3, Lh2/i;->k:Lx1/d;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Lx1/d;->seeAlso()[Ljava/lang/Class;

    move-result-object v3

    array-length v15, v3

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v15, :cond_b

    aget-object v4, v3, v5

    const-class v7, Ljava/lang/Enum;

    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v7, :cond_a

    :try_start_6
    invoke-static {v4, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v9, v6}, Lz1/a;->l0(Lz1/h;)V

    return-object v0

    :catch_0
    :cond_a
    add-int/lit8 v5, v5, 0x1

    const/4 v7, 0x0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v15, p4

    move-object v11, v6

    const/4 v7, 0x0

    goto/16 :goto_47

    :cond_b
    if-ne v1, v2, :cond_c

    :try_start_7
    invoke-virtual {v13}, Lz1/d;->C()C

    move-result v0

    const/16 v2, 0x5d

    if-ne v0, v2, :cond_c

    invoke-virtual {v13}, Lz1/d;->next()C

    invoke-virtual {v13}, Lz1/d;->B()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v9, v6}, Lz1/a;->l0(Lz1/h;)V

    const/4 v7, 0x0

    return-object v7

    :catchall_2
    move-exception v0

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v7, 0x0

    :try_start_8
    iget-object v0, v8, La2/o;->d:Lh2/i;

    iget-object v2, v0, Lh2/i;->e:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_e

    iget-object v0, v0, Lh2/i;->h:[Lh2/d;

    array-length v2, v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/4 v3, 0x1

    if-ne v2, v3, :cond_e

    const/4 v2, 0x0

    :try_start_9
    aget-object v0, v0, v2

    iget-object v0, v0, Lh2/d;->e:Ljava/lang/Class;

    if-ne v0, v11, :cond_d

    const/4 v2, 0x2

    if-ne v1, v2, :cond_e

    invoke-virtual {v13}, Lz1/d;->L()I

    move-result v0

    invoke-virtual {v13}, Lz1/d;->B()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v14, v0}, La2/o;->c(Lz1/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v9, v6}, Lz1/a;->l0(Lz1/h;)V

    return-object v0

    :cond_d
    if-ne v0, v12, :cond_e

    const/4 v0, 0x4

    if-ne v1, v0, :cond_e

    :try_start_a
    invoke-virtual {v13}, Lz1/d;->l0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Lz1/d;->B()V

    invoke-direct {v8, v14, v0}, La2/o;->c(Lz1/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v9, v6}, Lz1/a;->l0(Lz1/h;)V

    return-object v0

    :catch_1
    move-exception v0

    :try_start_b
    new-instance v1, Lw1/d;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lw1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "syntax error, expect {, actual "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lz1/d;->Z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pos "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lz1/d;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    instance-of v1, v10, Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v1, ", fieldName "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_f
    const-string v1, ", fastjson-version "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "1.2.83"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lw1/d;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_10
    :try_start_c
    iget v1, v9, Lz1/a;->k:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_e

    const/4 v2, 0x2

    if-ne v1, v2, :cond_11

    const/4 v4, 0x0

    :try_start_d
    iput v4, v9, Lz1/a;->k:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_6

    :cond_11
    const/4 v4, 0x0

    :goto_6
    :try_start_e
    iget-object v1, v8, La2/o;->d:Lh2/i;

    iget-object v5, v1, Lh2/i;->m:Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    move v3, v4

    move v15, v3

    move-object v4, v7

    move-object/from16 v19, v4

    :goto_7
    :try_start_f
    iget-object v7, v8, La2/o;->b:[La2/l;

    array-length v0, v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    if-ge v3, v0, :cond_14

    const/16 v0, 0x10

    if-ge v15, v0, :cond_14

    :try_start_10
    aget-object v0, v7, v3

    iget-object v7, v0, La2/l;->a:Lh2/d;

    move/from16 p4, v3

    iget-object v3, v7, Lh2/d;->e:Ljava/lang/Class;

    invoke-virtual {v7}, Lh2/d;->d()Lx1/b;

    move-result-object v20

    if-eqz v20, :cond_12

    move-object/from16 p6, v3

    instance-of v3, v0, La2/f;

    if-eqz v3, :cond_13

    move-object v3, v0

    check-cast v3, La2/f;

    iget-boolean v3, v3, La2/f;->d:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    goto :goto_8

    :cond_12
    move-object/from16 p6, v3

    :cond_13
    const/4 v3, 0x0

    :goto_8
    move-object/from16 v31, v7

    move-object/from16 v7, p6

    move-object/from16 p6, v2

    move-object/from16 v2, v31

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object v15, v1

    goto/16 :goto_28

    :cond_14
    move/from16 p4, v3

    move-object/from16 p6, v2

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v20, 0x0

    :goto_9
    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    if-eqz v0, :cond_3c

    move-object/from16 v26, v1

    :try_start_11
    iget-object v1, v2, Lh2/d;->p:[C

    if-eqz v3, :cond_15

    invoke-virtual {v13, v1}, Lz1/d;->y0([C)Z

    move-result v3

    if-eqz v3, :cond_15

    move-object/from16 v27, v14

    :goto_a
    const/4 v1, 0x0

    const/4 v3, 0x1

    goto/16 :goto_17

    :cond_15
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v27, v14

    const/4 v14, -0x2

    if-eq v7, v3, :cond_39

    if-ne v7, v11, :cond_16

    goto/16 :goto_14

    :cond_16
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq v7, v3, :cond_36

    const-class v3, Ljava/lang/Long;

    if-ne v7, v3, :cond_17

    goto/16 :goto_12

    :cond_17
    if-ne v7, v12, :cond_19

    invoke-virtual {v13, v1}, Lz1/d;->Q0([C)Ljava/lang/String;

    move-result-object v1

    iget v3, v13, Lz1/d;->n:I

    if-lez v3, :cond_18

    :goto_b
    const/4 v3, 0x1

    const/4 v14, 0x1

    goto/16 :goto_18

    :cond_18
    if-ne v3, v14, :cond_3e

    goto/16 :goto_16

    :cond_19
    const-class v3, Ljava/util/Date;

    if-ne v7, v3, :cond_1b

    iget-object v3, v2, Lh2/d;->t:Ljava/lang/String;

    if-nez v3, :cond_1b

    invoke-virtual {v13, v1}, Lz1/d;->H0([C)Ljava/util/Date;

    move-result-object v1

    iget v3, v13, Lz1/d;->n:I

    if-lez v3, :cond_1a

    goto :goto_b

    :cond_1a
    if-ne v3, v14, :cond_3e

    goto/16 :goto_16

    :cond_1b
    const-class v3, Ljava/math/BigDecimal;

    if-ne v7, v3, :cond_1d

    invoke-virtual {v13, v1}, Lz1/d;->I0([C)Ljava/math/BigDecimal;

    move-result-object v1

    iget v3, v13, Lz1/d;->n:I

    if-lez v3, :cond_1c

    goto :goto_b

    :cond_1c
    if-ne v3, v14, :cond_3e

    goto/16 :goto_16

    :cond_1d
    const-class v3, Ljava/math/BigInteger;

    if-ne v7, v3, :cond_1f

    invoke-virtual {v13, v1}, Lz1/d;->F0([C)Ljava/math/BigInteger;

    move-result-object v1

    iget v3, v13, Lz1/d;->n:I

    if-lez v3, :cond_1e

    goto :goto_b

    :cond_1e
    if-ne v3, v14, :cond_3e

    goto/16 :goto_16

    :cond_1f
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v7, v3, :cond_33

    const-class v3, Ljava/lang/Boolean;

    if-ne v7, v3, :cond_20

    goto/16 :goto_10

    :cond_20
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq v7, v3, :cond_30

    const-class v3, Ljava/lang/Float;

    if-ne v7, v3, :cond_21

    goto/16 :goto_e

    :cond_21
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v7, v3, :cond_2d

    const-class v3, Ljava/lang/Double;

    if-ne v7, v3, :cond_22

    goto/16 :goto_c

    :cond_22
    invoke-virtual {v7}, Ljava/lang/Class;->isEnum()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual/range {p1 .. p1}, Lz1/a;->n()Lz1/i;

    move-result-object v3

    invoke-virtual {v3, v7}, Lz1/i;->o(Ljava/lang/reflect/Type;)La2/t;

    move-result-object v3

    instance-of v3, v3, La2/h;

    if-eqz v3, :cond_25

    if-eqz v20, :cond_23

    invoke-interface/range {v20 .. v20}, Lx1/b;->deserializeUsing()Ljava/lang/Class;

    move-result-object v3

    const-class v14, Ljava/lang/Void;

    if-ne v3, v14, :cond_25

    :cond_23
    instance-of v3, v0, La2/f;

    if-eqz v3, :cond_3d

    move-object v3, v0

    check-cast v3, La2/f;

    iget-object v3, v3, La2/f;->c:La2/t;

    invoke-virtual {v8, v13, v1, v3}, La2/o;->q(Lz1/d;[CLa2/t;)Ljava/lang/Enum;

    move-result-object v1

    iget v3, v13, Lz1/d;->n:I

    if-lez v3, :cond_24

    goto/16 :goto_b

    :cond_24
    const/4 v14, -0x2

    if-ne v3, v14, :cond_3e

    goto/16 :goto_16

    :cond_25
    const-class v3, [I

    if-ne v7, v3, :cond_27

    invoke-virtual {v13, v1}, Lz1/d;->O0([C)[I

    move-result-object v1

    iget v3, v13, Lz1/d;->n:I

    if-lez v3, :cond_26

    goto/16 :goto_b

    :cond_26
    const/4 v14, -0x2

    if-ne v3, v14, :cond_3e

    goto/16 :goto_16

    :cond_27
    const-class v3, [F

    if-ne v7, v3, :cond_29

    invoke-virtual {v13, v1}, Lz1/d;->L0([C)[F

    move-result-object v1

    iget v3, v13, Lz1/d;->n:I

    if-lez v3, :cond_28

    goto/16 :goto_b

    :cond_28
    const/4 v14, -0x2

    if-ne v3, v14, :cond_3e

    goto/16 :goto_16

    :cond_29
    const-class v3, [[F

    if-ne v7, v3, :cond_2b

    invoke-virtual {v13, v1}, Lz1/d;->M0([C)[[F

    move-result-object v1

    iget v3, v13, Lz1/d;->n:I

    if-lez v3, :cond_2a

    goto/16 :goto_b

    :cond_2a
    const/4 v14, -0x2

    if-ne v3, v14, :cond_3e

    goto/16 :goto_16

    :cond_2b
    invoke-virtual {v13, v1}, Lz1/d;->y0([C)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto/16 :goto_a

    :cond_2c
    move-object/from16 v20, v11

    move-object/from16 v29, v12

    move/from16 v28, v15

    goto/16 :goto_1a

    :cond_2d
    :goto_c
    invoke-virtual {v13, v1}, Lz1/d;->J0([C)D

    move-result-wide v29

    cmpl-double v1, v29, v21

    if-nez v1, :cond_2e

    iget v1, v13, Lz1/d;->n:I

    const/4 v3, 0x5

    if-ne v1, v3, :cond_2e

    const/4 v1, 0x0

    goto :goto_d

    :cond_2e
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_d
    iget v3, v13, Lz1/d;->n:I

    if-lez v3, :cond_2f

    goto/16 :goto_b

    :cond_2f
    const/4 v14, -0x2

    if-ne v3, v14, :cond_3e

    goto/16 :goto_16

    :cond_30
    :goto_e
    invoke-virtual {v13, v1}, Lz1/d;->K0([C)F

    move-result v1

    cmpl-float v3, v1, v23

    if-nez v3, :cond_31

    iget v3, v13, Lz1/d;->n:I

    const/4 v14, 0x5

    if-ne v3, v14, :cond_31

    const/4 v1, 0x0

    goto :goto_f

    :cond_31
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_f
    iget v3, v13, Lz1/d;->n:I

    if-lez v3, :cond_32

    goto/16 :goto_b

    :cond_32
    const/4 v14, -0x2

    if-ne v3, v14, :cond_3e

    goto :goto_16

    :cond_33
    :goto_10
    invoke-virtual {v13, v1}, Lz1/d;->G0([C)Z

    move-result v1

    iget v3, v13, Lz1/d;->n:I

    const/4 v14, 0x5

    if-ne v3, v14, :cond_34

    const/4 v1, 0x0

    goto :goto_11

    :cond_34
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_11
    iget v3, v13, Lz1/d;->n:I

    if-lez v3, :cond_35

    goto/16 :goto_b

    :cond_35
    const/4 v14, -0x2

    if-ne v3, v14, :cond_3e

    goto :goto_16

    :cond_36
    :goto_12
    invoke-virtual {v13, v1}, Lz1/d;->P0([C)J

    move-result-wide v29

    cmp-long v1, v29, v24

    if-nez v1, :cond_37

    iget v1, v13, Lz1/d;->n:I

    const/4 v3, 0x5

    if-ne v1, v3, :cond_37

    const/4 v1, 0x0

    goto :goto_13

    :cond_37
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_13
    iget v3, v13, Lz1/d;->n:I

    if-lez v3, :cond_38

    goto/16 :goto_b

    :cond_38
    const/4 v14, -0x2

    if-ne v3, v14, :cond_3e

    goto :goto_16

    :cond_39
    :goto_14
    invoke-virtual {v13, v1}, Lz1/d;->N0([C)I

    move-result v1

    if-nez v1, :cond_3a

    iget v3, v13, Lz1/d;->n:I

    const/4 v14, 0x5

    if-ne v3, v14, :cond_3a

    const/4 v1, 0x0

    goto :goto_15

    :cond_3a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_15
    iget v3, v13, Lz1/d;->n:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    if-lez v3, :cond_3b

    goto/16 :goto_b

    :cond_3b
    const/4 v14, -0x2

    if-ne v3, v14, :cond_3e

    :goto_16
    add-int/lit8 v15, v15, 0x1

    move/from16 v17, p4

    move-object/from16 v16, v5

    move-object/from16 v20, v11

    move-object/from16 v18, v27

    const/16 v0, 0xd

    const/4 v1, 0x0

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v29, 0x4

    move-object v11, v6

    move-object/from16 v27, v19

    goto/16 :goto_27

    :catchall_4
    move-exception v0

    move-object v7, v4

    move-object v11, v6

    move-object/from16 v15, v26

    goto/16 :goto_47

    :cond_3c
    move-object/from16 v26, v1

    move-object/from16 v27, v14

    :cond_3d
    const/4 v1, 0x0

    :cond_3e
    const/4 v3, 0x0

    :goto_17
    const/4 v14, 0x0

    :goto_18
    if-nez v3, :cond_5f

    move-object/from16 v20, v11

    :try_start_12
    iget-object v11, v9, Lz1/a;->b:Lz1/j;

    invoke-virtual {v13, v11}, Lz1/d;->X(Lz1/j;)Ljava/lang/String;

    move-result-object v11
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    if-nez v11, :cond_40

    move/from16 v28, v15

    :try_start_13
    invoke-virtual {v13}, Lz1/d;->q()I

    move-result v15

    move-object/from16 v29, v12

    const/16 v12, 0xd

    if-ne v15, v12, :cond_3f

    const/16 v12, 0x10

    invoke-virtual {v13, v12}, Lz1/d;->U(I)V

    :goto_19
    move-object/from16 v15, v26

    goto/16 :goto_25

    :cond_3f
    const/16 v12, 0x10

    if-ne v15, v12, :cond_41

    sget-object v12, Lz1/b;->h:Lz1/b;

    invoke-virtual {v13, v12}, Lz1/d;->F(Lz1/b;)Z

    move-result v12
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    if-eqz v12, :cond_41

    :goto_1a
    move-object/from16 v15, v26

    move-object/from16 v12, v27

    const/16 v1, 0xd

    goto/16 :goto_26

    :cond_40
    move-object/from16 v29, v12

    move/from16 v28, v15

    :cond_41
    :try_start_14
    const-string v12, "$ref"
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    if-ne v12, v11, :cond_4f

    if-eqz v6, :cond_4f

    const/4 v12, 0x4

    :try_start_15
    invoke-virtual {v13, v12}, Lz1/d;->k0(I)V

    invoke-virtual {v13}, Lz1/d;->q()I

    move-result v0

    if-ne v0, v12, :cond_4e

    invoke-virtual {v13}, Lz1/d;->l0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "@"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    iget-object v0, v6, Lz1/h;->a:Ljava/lang/Object;

    move-object v1, v0

    goto/16 :goto_20

    :cond_42
    const-string v1, ".."

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    iget-object v1, v6, Lz1/h;->b:Lz1/h;

    iget-object v2, v1, Lz1/h;->a:Ljava/lang/Object;

    if-eqz v2, :cond_43

    :goto_1b
    move-object v1, v2

    goto/16 :goto_20

    :cond_43
    new-instance v2, Lz1/a$a;

    invoke-direct {v2, v1, v0}, Lz1/a$a;-><init>(Lz1/h;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lz1/a;->j(Lz1/a$a;)V

    const/4 v0, 0x1

    :goto_1c
    iput v0, v9, Lz1/a;->k:I

    goto :goto_1f

    :cond_44
    const-string v1, "$"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    move-object v1, v6

    :goto_1d
    iget-object v2, v1, Lz1/h;->b:Lz1/h;

    if-eqz v2, :cond_45

    move-object v1, v2

    goto :goto_1d

    :cond_45
    iget-object v2, v1, Lz1/h;->a:Ljava/lang/Object;

    if-eqz v2, :cond_46

    goto :goto_1b

    :cond_46
    new-instance v2, Lz1/a$a;

    invoke-direct {v2, v1, v0}, Lz1/a$a;-><init>(Lz1/h;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lz1/a;->j(Lz1/a$a;)V

    const/4 v0, 0x1

    goto :goto_1c

    :cond_47
    const/16 v1, 0x5c

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-lez v2, :cond_4a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    :goto_1e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_49

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v1, :cond_48

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    :cond_48
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    add-int/2addr v3, v5

    goto :goto_1e

    :cond_49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4a
    invoke-virtual {v9, v0}, Lz1/a;->g0(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4b

    goto :goto_20

    :cond_4b
    new-instance v1, Lz1/a$a;

    invoke-direct {v1, v6, v0}, Lz1/a$a;-><init>(Lz1/h;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lz1/a;->j(Lz1/a$a;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    const/4 v0, 0x1

    goto :goto_1c

    :goto_1f
    move-object/from16 v1, v26

    :goto_20
    const/16 v0, 0xd

    :try_start_16
    invoke-virtual {v13, v0}, Lz1/d;->U(I)V

    invoke-virtual {v13}, Lz1/d;->q()I

    move-result v2

    if-ne v2, v0, :cond_4d

    const/16 v0, 0x10

    invoke-virtual {v13, v0}, Lz1/d;->U(I)V

    invoke-virtual {v9, v6, v1, v10}, Lz1/a;->k0(Lz1/h;Ljava/lang/Object;Ljava/lang/Object;)Lz1/h;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    if-eqz v4, :cond_4c

    iput-object v1, v4, Lz1/h;->a:Ljava/lang/Object;

    :cond_4c
    invoke-virtual {v9, v6}, Lz1/a;->l0(Lz1/h;)V

    return-object v1

    :cond_4d
    :try_start_17
    new-instance v0, Lw1/d;

    const-string v2, "illegal ref"

    invoke-direct {v0, v2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :cond_4e
    :try_start_18
    new-instance v1, Lw1/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "illegal ref, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lz1/g;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4f
    if-eqz v5, :cond_50

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    if-nez v12, :cond_51

    :cond_50
    :try_start_19
    sget-object v12, Lw1/a;->c:Ljava/lang/String;

    if-ne v12, v11, :cond_5e

    :cond_51
    const/4 v0, 0x4

    invoke-virtual {v13, v0}, Lz1/d;->k0(I)V

    invoke-virtual {v13}, Lz1/d;->q()I

    move-result v1

    if-ne v1, v0, :cond_5d

    invoke-virtual {v13}, Lz1/d;->l0()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v13, v1}, Lz1/d;->U(I)V

    iget-object v1, v8, La2/o;->d:Lh2/i;

    iget-object v1, v1, Lh2/i;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5b

    sget-object v1, Lz1/b;->t:Lz1/b;

    invoke-virtual {v9, v1}, Lz1/a;->H(Lz1/b;)Z

    move-result v1

    if-eqz v1, :cond_52

    goto/16 :goto_24

    :cond_52
    iget-object v1, v8, La2/o;->d:Lh2/i;

    move-object/from16 v12, v27

    invoke-static {v12, v1, v0}, La2/o;->m(Lz1/i;Lh2/i;Ljava/lang/String;)La2/o;

    move-result-object v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    if-nez v1, :cond_58

    :try_start_1a
    invoke-static/range {p2 .. p2}, Lh2/o;->P(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    iget-object v2, v8, La2/o;->j:Lz1/i$c;

    if-eqz v2, :cond_53

    invoke-virtual {v13}, Lz1/d;->w()I

    move-result v3

    invoke-interface {v2, v0, v1, v3}, Lz1/i$c;->a(Ljava/lang/String;Ljava/lang/Class;I)Ljava/lang/Class;

    move-result-object v2

    goto :goto_21

    :cond_53
    const/4 v2, 0x0

    :goto_21
    if-nez v2, :cond_56

    const-string v3, "java.util.HashMap"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_54

    const-string v3, "java.util.LinkedHashMap"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_56

    :cond_54
    invoke-virtual {v13}, Lz1/d;->q()I

    move-result v0

    const/16 v1, 0xd

    if-ne v0, v1, :cond_55

    invoke-virtual {v13}, Lz1/d;->B()V

    goto/16 :goto_19

    :cond_55
    move-object/from16 v15, v26

    goto :goto_26

    :cond_56
    if-nez v2, :cond_57

    invoke-virtual {v13}, Lz1/d;->w()I

    move-result v2

    invoke-virtual {v12, v0, v1, v2}, Lz1/i;->i(Ljava/lang/String;Ljava/lang/Class;I)Ljava/lang/Class;

    move-result-object v1

    move-object v7, v1

    goto :goto_22

    :cond_57
    move-object v7, v2

    :goto_22
    invoke-virtual/range {p1 .. p1}, Lz1/a;->n()Lz1/i;

    move-result-object v1

    invoke-virtual {v1, v7}, Lz1/i;->o(Ljava/lang/reflect/Type;)La2/t;

    move-result-object v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    goto :goto_23

    :cond_58
    const/4 v7, 0x0

    :goto_23
    :try_start_1b
    invoke-interface {v1, v9, v7, v10}, La2/t;->d(Lz1/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v1, La2/o;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    if-eqz v3, :cond_59

    :try_start_1c
    check-cast v1, La2/o;

    if-eqz v5, :cond_59

    invoke-virtual {v1, v5}, La2/o;->k(Ljava/lang/String;)La2/l;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-virtual {v1, v2, v0}, La2/l;->i(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :cond_59
    if-eqz v4, :cond_5a

    move-object/from16 v15, v26

    iput-object v15, v4, Lz1/h;->a:Ljava/lang/Object;

    :cond_5a
    invoke-virtual {v9, v6}, Lz1/a;->l0(Lz1/h;)V

    return-object v2

    :cond_5b
    :goto_24
    move-object/from16 v15, v26

    move-object/from16 v12, v27

    :try_start_1d
    invoke-virtual {v13}, Lz1/d;->q()I

    move-result v0

    const/16 v1, 0xd

    if-ne v0, v1, :cond_5c

    invoke-virtual {v13}, Lz1/d;->B()V

    :goto_25
    move-object v7, v4

    move-object v11, v6

    move-object/from16 v0, v19

    move-object/from16 v12, v29

    const/4 v14, 0x0

    goto/16 :goto_35

    :cond_5c
    :goto_26
    move/from16 v17, p4

    move v0, v1

    move-object/from16 v16, v5

    move-object v11, v6

    move-object/from16 v18, v12

    move-object/from16 v26, v15

    move-object/from16 v27, v19

    move/from16 v15, v28

    move-object/from16 v12, v29

    const/4 v1, 0x0

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v29, 0x4

    :goto_27
    move-object/from16 v19, p6

    goto/16 :goto_43

    :cond_5d
    move-object/from16 v15, v26

    new-instance v0, Lw1/d;

    const-string v1, "syntax error"

    invoke-direct {v0, v1}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :cond_5e
    move-object/from16 v15, v26

    move-object/from16 v12, v27

    const/16 v16, 0xd

    goto :goto_29

    :catchall_5
    move-exception v0

    move-object/from16 v15, v26

    :goto_28
    move-object v7, v4

    goto/16 :goto_2

    :cond_5f
    move-object/from16 v20, v11

    move-object/from16 v29, v12

    move/from16 v28, v15

    move-object/from16 v15, v26

    move-object/from16 v12, v27

    const/16 v16, 0xd

    const/4 v11, 0x0

    :goto_29
    if-nez v15, :cond_62

    if-nez v19, :cond_62

    :try_start_1e
    invoke-virtual/range {p0 .. p2}, La2/o;->g(Lz1/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v15
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    if-nez v15, :cond_60

    move-object/from16 v26, v4

    :try_start_1f
    new-instance v4, Ljava/util/HashMap;

    move-object/from16 v27, v5

    iget-object v5, v8, La2/o;->a:[La2/l;

    array-length v5, v5

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    move-object/from16 v19, v4

    goto :goto_2a

    :cond_60
    move-object/from16 v26, v4

    move-object/from16 v27, v5

    :goto_2a
    invoke-virtual {v9, v6, v15, v10}, Lz1/a;->k0(Lz1/h;Ljava/lang/Object;Ljava/lang/Object;)Lz1/h;

    move-result-object v4
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    if-nez p6, :cond_61

    :try_start_20
    iget-object v5, v8, La2/o;->a:[La2/l;

    array-length v5, v5

    div-int/lit8 v5, v5, 0x20

    const/16 v17, 0x1

    add-int/lit8 v5, v5, 0x1

    new-array v5, v5, [I
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    move-object/from16 v26, v4

    move-object/from16 v31, v19

    move-object/from16 v19, v5

    move-object/from16 v5, v31

    goto :goto_2c

    :catchall_6
    move-exception v0

    goto :goto_28

    :cond_61
    move-object/from16 v26, v4

    goto :goto_2b

    :catchall_7
    move-exception v0

    goto/16 :goto_44

    :cond_62
    move-object/from16 v26, v4

    move-object/from16 v27, v5

    :goto_2b
    move-object/from16 v5, v19

    move-object/from16 v19, p6

    :goto_2c
    if-eqz v3, :cond_6b

    if-nez v14, :cond_63

    move-object/from16 v14, p2

    :try_start_21
    invoke-virtual {v0, v9, v15, v14, v5}, La2/l;->d(Lz1/a;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)V

    move/from16 v17, p4

    move-object v11, v6

    move-object/from16 v18, v12

    move/from16 v0, v16

    move-object/from16 v16, v27

    move-object/from16 v12, v29

    const/4 v14, 0x0

    const/16 v29, 0x4

    :goto_2d
    move-object/from16 v27, v5

    goto/16 :goto_33

    :cond_63
    move-object/from16 v14, p2

    if-nez v15, :cond_64

    iget-object v0, v2, Lh2/d;->a:Ljava/lang/String;

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    :cond_64
    if-nez v1, :cond_66

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v7, v2, :cond_65

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq v7, v2, :cond_65

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq v7, v2, :cond_65

    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v7, v2, :cond_65

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v7, v2, :cond_65

    invoke-virtual {v0, v15, v1}, La2/l;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_65
    :goto_2e
    move-object/from16 v4, v29

    goto :goto_2f

    :cond_66
    move-object/from16 v4, v29

    if-ne v7, v4, :cond_68

    sget-object v3, Lz1/b;->A:Lz1/b;

    iget v3, v3, Lz1/b;->a:I

    and-int v7, p5, v3

    if-nez v7, :cond_67

    iget-object v7, v8, La2/o;->d:Lh2/i;

    iget v7, v7, Lh2/i;->j:I

    and-int/2addr v7, v3

    if-nez v7, :cond_67

    iget v2, v2, Lh2/d;->j:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_68

    :cond_67
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    :cond_68
    invoke-virtual {v0, v15, v1}, La2/l;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2f
    if-eqz v19, :cond_69

    div-int/lit8 v3, p4, 0x20

    rem-int/lit8 v0, p4, 0x20

    aget v1, v19, v3

    const/4 v7, 0x1

    shl-int v0, v7, v0

    or-int/2addr v0, v1

    aput v0, v19, v3

    goto :goto_30

    :cond_69
    const/4 v7, 0x1

    :goto_30
    iget v0, v13, Lz1/d;->n:I

    const/4 v3, 0x4

    if-ne v0, v3, :cond_6a

    move-object v12, v4

    move-object/from16 v27, v5

    move-object v11, v6

    const/4 v14, 0x0

    goto/16 :goto_34

    :cond_6a
    move/from16 v17, p4

    move/from16 v29, v3

    move-object v11, v6

    move-object/from16 v18, v12

    move/from16 v0, v16

    move-object/from16 v16, v27

    const/4 v14, 0x0

    move-object v12, v4

    goto :goto_2d

    :cond_6b
    move-object/from16 v14, p2

    move-object/from16 v4, v29

    const/4 v3, 0x4

    const/4 v7, 0x1

    if-nez v5, :cond_6c

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, v8, La2/o;->a:[La2/l;

    array-length v1, v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    goto :goto_31

    :catchall_8
    move-exception v0

    goto/16 :goto_45

    :cond_6c
    move-object v0, v5

    :goto_31
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v17, p4

    move-object/from16 v18, v12

    move v12, v7

    move v7, v3

    move-object v3, v11

    move-object v12, v4

    const/4 v11, 0x0

    move-object v4, v15

    move/from16 v29, v7

    move/from16 v7, v16

    move-object/from16 v16, v27

    move-object/from16 v27, v5

    move-object/from16 v5, p2

    move-object v11, v6

    move-object v6, v0

    move v0, v7

    const/4 v14, 0x0

    move-object/from16 v7, v19

    :try_start_22
    invoke-virtual/range {v1 .. v7}, La2/o;->o(Lz1/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;[I)Z

    move-result v1

    if-nez v1, :cond_6e

    invoke-virtual {v13}, Lz1/d;->q()I

    move-result v1

    if-ne v1, v0, :cond_6d

    invoke-virtual {v13}, Lz1/d;->B()V

    goto :goto_34

    :cond_6d
    move-object v3, v14

    const/4 v1, 0x0

    const/16 v2, 0x10

    :goto_32
    const/4 v5, 0x1

    goto/16 :goto_42

    :cond_6e
    invoke-virtual {v13}, Lz1/d;->q()I

    move-result v1

    const/16 v2, 0x11

    if-eq v1, v2, :cond_97

    :goto_33
    invoke-virtual {v13}, Lz1/d;->q()I

    move-result v1

    const/16 v2, 0x10

    if-ne v1, v2, :cond_6f

    move-object v3, v14

    const/4 v1, 0x0

    goto :goto_32

    :cond_6f
    invoke-virtual {v13}, Lz1/d;->q()I

    move-result v1

    if-ne v1, v0, :cond_95

    invoke-virtual {v13, v2}, Lz1/d;->U(I)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    :goto_34
    move-object/from16 v7, v26

    move-object/from16 v0, v27

    :goto_35
    if-nez v15, :cond_91

    if-nez v0, :cond_72

    :try_start_23
    invoke-virtual/range {p0 .. p2}, La2/o;->g(Lz1/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    if-nez v7, :cond_70

    :try_start_24
    invoke-virtual {v9, v11, v1, v10}, Lz1/a;->k0(Lz1/h;Ljava/lang/Object;Ljava/lang/Object;)Lz1/h;

    move-result-object v7
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    goto :goto_36

    :catchall_9
    move-exception v0

    move-object v15, v1

    goto/16 :goto_47

    :cond_70
    :goto_36
    if-eqz v7, :cond_71

    iput-object v1, v7, Lz1/h;->a:Ljava/lang/Object;

    :cond_71
    invoke-virtual {v9, v11}, Lz1/a;->l0(Lz1/h;)V

    return-object v1

    :cond_72
    :try_start_25
    iget-object v1, v8, La2/o;->d:Lh2/i;

    iget-object v2, v1, Lh2/i;->p:[Ljava/lang/String;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_b

    const-string v3, ""

    if-eqz v2, :cond_7c

    :try_start_26
    array-length v1, v2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_37
    array-length v5, v2

    if-ge v4, v5, :cond_87

    aget-object v5, v2, v4

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_7a

    iget-object v6, v8, La2/o;->d:Lh2/i;

    iget-object v10, v6, Lh2/i;->o:[Ljava/lang/reflect/Type;

    aget-object v10, v10, v4

    iget-object v6, v6, Lh2/i;->h:[Lh2/d;

    aget-object v6, v6, v4

    sget-object v13, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v10, v13, :cond_73

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    goto/16 :goto_38

    :cond_73
    const/4 v13, 0x0

    sget-object v14, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne v10, v14, :cond_74

    invoke-static {v13}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v5

    goto/16 :goto_38

    :cond_74
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v10, v14, :cond_75

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_38

    :cond_75
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v10, v13, :cond_76

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_38

    :cond_76
    sget-object v13, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v10, v13, :cond_77

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_38

    :cond_77
    sget-object v13, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v10, v13, :cond_78

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_38

    :cond_78
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v10, v13, :cond_79

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_38

    :cond_79
    if-ne v10, v12, :cond_7b

    iget v6, v6, Lh2/d;->j:I

    sget-object v10, Lz1/b;->n:Lz1/b;

    iget v10, v10, Lz1/b;->a:I

    and-int/2addr v6, v10

    if-eqz v6, :cond_7b

    move-object v5, v3

    goto :goto_38

    :cond_7a
    iget-object v6, v8, La2/o;->d:Lh2/i;

    iget-object v6, v6, Lh2/i;->o:[Ljava/lang/reflect/Type;

    if-eqz v6, :cond_7b

    array-length v10, v6

    if-ge v4, v10, :cond_7b

    aget-object v6, v6, v4

    instance-of v10, v6, Ljava/lang/Class;

    if-eqz v10, :cond_7b

    check-cast v6, Ljava/lang/Class;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7b

    instance-of v10, v5, Ljava/util/List;

    if-eqz v10, :cond_7b

    move-object v10, v5

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x1

    if-ne v13, v14, :cond_7b

    const/4 v13, 0x0

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7b

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    :cond_7b
    :goto_38
    aput-object v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    const/4 v14, 0x0

    goto/16 :goto_37

    :cond_7c
    iget-object v1, v1, Lh2/i;->h:[Lh2/d;

    array-length v4, v1

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    :goto_39
    if-ge v6, v4, :cond_86

    aget-object v10, v1, v6

    iget-object v13, v10, Lh2/d;->a:Ljava/lang/String;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_84

    iget-object v14, v10, Lh2/d;->f:Ljava/lang/reflect/Type;

    move-object/from16 v16, v1

    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v14, v1, :cond_7d

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v13

    goto :goto_3a

    :cond_7d
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne v14, v1, :cond_7e

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v13

    goto :goto_3a

    :cond_7e
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v14, v1, :cond_7f

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_3a

    :cond_7f
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v14, v1, :cond_80

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_3a

    :cond_80
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v14, v1, :cond_81

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    goto :goto_3a

    :cond_81
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v14, v1, :cond_82

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    goto :goto_3a

    :cond_82
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v14, v1, :cond_83

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3a

    :cond_83
    if-ne v14, v12, :cond_85

    iget v1, v10, Lh2/d;->j:I

    sget-object v10, Lz1/b;->n:Lz1/b;

    iget v10, v10, Lz1/b;->a:I

    and-int/2addr v1, v10

    if-eqz v1, :cond_85

    move-object v13, v3

    goto :goto_3a

    :cond_84
    move-object/from16 v16, v1

    :cond_85
    :goto_3a
    aput-object v13, v5, v6

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v16

    goto :goto_39

    :cond_86
    move-object v1, v5

    :cond_87
    iget-object v3, v8, La2/o;->d:Lh2/i;

    iget-object v4, v3, Lh2/i;->d:Ljava/lang/reflect/Constructor;

    if-eqz v4, :cond_8f

    iget-boolean v3, v3, Lh2/i;->q:Z

    if-eqz v3, :cond_89

    const/4 v4, 0x0

    :goto_3b
    array-length v3, v1

    if-ge v4, v3, :cond_89

    aget-object v3, v1, v4

    if-nez v3, :cond_88

    iget-object v3, v8, La2/o;->d:Lh2/i;

    iget-object v3, v3, Lh2/i;->h:[Lh2/d;

    if-eqz v3, :cond_88

    array-length v5, v3

    if-ge v4, v5, :cond_88

    aget-object v3, v3, v4

    iget-object v3, v3, Lh2/d;->e:Ljava/lang/Class;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    if-ne v3, v12, :cond_89

    const/4 v4, 0x1

    goto :goto_3c

    :cond_88
    add-int/lit8 v4, v4, 0x1

    goto :goto_3b

    :cond_89
    const/4 v4, 0x0

    :goto_3c
    if-eqz v4, :cond_8c

    :try_start_27
    iget-object v3, v8, La2/o;->d:Lh2/i;

    iget-object v3, v3, Lh2/i;->r:Ljava/lang/reflect/Constructor;

    if-eqz v3, :cond_8c

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_3
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    const/4 v4, 0x0

    :goto_3d
    :try_start_28
    array-length v5, v1

    if-ge v4, v5, :cond_8b

    aget-object v5, v1, v4

    if-eqz v5, :cond_8a

    iget-object v6, v8, La2/o;->d:Lh2/i;

    iget-object v6, v6, Lh2/i;->h:[Lh2/d;

    if-eqz v6, :cond_8a

    array-length v10, v6

    if-ge v4, v10, :cond_8a

    aget-object v6, v6, v4

    invoke-virtual {v6, v3, v5}, Lh2/d;->n(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_2
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    :cond_8a
    add-int/lit8 v4, v4, 0x1

    goto :goto_3d

    :cond_8b
    move-object v1, v3

    goto :goto_3e

    :catchall_a
    move-exception v0

    move-object v15, v3

    goto/16 :goto_47

    :catch_2
    move-exception v0

    move-object v15, v3

    goto :goto_40

    :cond_8c
    :try_start_29
    iget-object v3, v8, La2/o;->d:Lh2/i;

    iget-object v3, v3, Lh2/i;->d:Ljava/lang/reflect/Constructor;

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_3
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    :goto_3e
    if-eqz v2, :cond_8e

    :try_start_2a
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8d
    :goto_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v3}, La2/o;->k(Ljava/lang/String;)La2/l;

    move-result-object v3

    if-eqz v3, :cond_8d

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, La2/l;->h(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    goto :goto_3f

    :cond_8e
    move-object v15, v1

    goto :goto_41

    :catch_3
    move-exception v0

    :goto_40
    :try_start_2b
    new-instance v1, Lw1/d;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "create instance error, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, La2/o;->d:Lh2/i;

    iget-object v2, v2, Lh2/i;->d:Ljava/lang/reflect/Constructor;

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->toGenericString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lw1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_8f
    iget-object v0, v3, Lh2/i;->e:Ljava/lang/reflect/Method;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_b

    if-eqz v0, :cond_90

    const/4 v3, 0x0

    :try_start_2c
    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_4
    .catchall {:try_start_2c .. :try_end_2c} :catchall_b

    move-object v15, v0

    goto :goto_41

    :catch_4
    move-exception v0

    move-object v1, v0

    :try_start_2d
    new-instance v0, Lw1/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "create factory method error, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, La2/o;->d:Lh2/i;

    iget-object v3, v3, Lh2/i;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lw1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_90
    :goto_41
    if-eqz v7, :cond_91

    iput-object v15, v7, Lz1/h;->a:Ljava/lang/Object;

    :cond_91
    iget-object v0, v8, La2/o;->d:Lh2/i;

    iget-object v0, v0, Lh2/i;->f:Ljava/lang/reflect/Method;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_b

    if-nez v0, :cond_93

    if-eqz v7, :cond_92

    iput-object v15, v7, Lz1/h;->a:Ljava/lang/Object;

    :cond_92
    invoke-virtual {v9, v11}, Lz1/a;->l0(Lz1/h;)V

    return-object v15

    :cond_93
    const/4 v1, 0x0

    :try_start_2e
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v15, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_5
    .catchall {:try_start_2e .. :try_end_2e} :catchall_b

    if-eqz v7, :cond_94

    iput-object v15, v7, Lz1/h;->a:Ljava/lang/Object;

    :cond_94
    invoke-virtual {v9, v11}, Lz1/a;->l0(Lz1/h;)V

    return-object v0

    :catch_5
    move-exception v0

    :try_start_2f
    new-instance v1, Lw1/d;

    const-string v2, "build object error"

    invoke-direct {v1, v2, v0}, Lw1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_b

    :catchall_b
    move-exception v0

    goto/16 :goto_47

    :cond_95
    move-object v3, v14

    const/4 v1, 0x0

    :try_start_30
    invoke-virtual {v13}, Lz1/d;->q()I

    move-result v4

    const/16 v5, 0x12

    if-eq v4, v5, :cond_96

    invoke-virtual {v13}, Lz1/d;->q()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_96

    :goto_42
    move-object/from16 v4, v26

    move-object/from16 v26, v15

    move/from16 v15, v28

    :goto_43
    add-int/lit8 v6, v17, 0x1

    move-object/from16 v0, p2

    move v3, v6

    move-object v6, v11

    move-object/from16 v5, v16

    move-object/from16 v14, v18

    move-object/from16 v2, v19

    move-object/from16 v11, v20

    move-object/from16 v1, v26

    move-object/from16 v19, v27

    goto/16 :goto_7

    :cond_96
    new-instance v0, Lw1/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "syntax error, unexpect token "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lz1/d;->q()I

    move-result v2

    invoke-static {v2}, Lz1/g;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_97
    new-instance v0, Lw1/d;

    const-string v1, "syntax error, unexpect token \':\'"

    invoke-direct {v0, v1}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_c

    :catchall_c
    move-exception v0

    goto :goto_46

    :catchall_d
    move-exception v0

    move-object v15, v1

    :goto_44
    move-object/from16 v26, v4

    :goto_45
    move-object v11, v6

    :goto_46
    move-object/from16 v7, v26

    goto :goto_47

    :catchall_e
    move-exception v0

    move-object v11, v6

    move-object v3, v7

    move-object/from16 v15, p4

    :goto_47
    if-eqz v7, :cond_98

    iput-object v15, v7, Lz1/h;->a:Ljava/lang/Object;

    :cond_98
    invoke-virtual {v9, v11}, Lz1/a;->l0(Lz1/h;)V

    throw v0

    :cond_99
    :goto_48
    invoke-virtual/range {p1 .. p1}, Lz1/a;->J()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public j(Lz1/a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lz1/a;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p1, Lz1/a;->f:Lz1/c;

    invoke-interface {v0}, Lz1/c;->q()I

    move-result v1

    const/16 v2, 0xe

    if-ne v1, v2, :cond_12

    iget-object v1, p1, Lz1/a;->b:Lz1/j;

    invoke-interface {v0, v1}, Lz1/c;->x(Lz1/j;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lz1/a;->n()Lz1/i;

    move-result-object v3

    iget-object v4, p0, La2/o;->d:Lh2/i;

    invoke-static {v3, v4, v1}, La2/o;->m(Lz1/i;Lh2/i;Ljava/lang/String;)La2/o;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {p2}, Lh2/o;->P(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p1}, Lz1/a;->n()Lz1/i;

    move-result-object v4

    invoke-interface {v0}, Lz1/c;->w()I

    move-result v5

    invoke-virtual {v4, v1, v3, v5}, Lz1/i;->i(Ljava/lang/String;Ljava/lang/Class;I)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Lz1/a;->n()Lz1/i;

    move-result-object v3

    invoke-virtual {v3, v1}, Lz1/i;->o(Ljava/lang/reflect/Type;)La2/t;

    move-result-object v3

    :cond_0
    instance-of v1, v3, La2/o;

    if-eqz v1, :cond_1

    check-cast v3, La2/o;

    invoke-virtual {v3, p1, p2, p3, p4}, La2/o;->j(Lz1/a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0, p1, p2}, La2/o;->g(Lz1/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    const/4 p3, 0x0

    iget-object p4, p0, La2/o;->b:[La2/l;

    array-length p4, p4

    :goto_0
    const/16 v1, 0x10

    if-ge p3, p4, :cond_11

    add-int/lit8 v3, p4, -0x1

    const/16 v4, 0x5d

    if-ne p3, v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    const/16 v3, 0x2c

    :goto_1
    iget-object v5, p0, La2/o;->b:[La2/l;

    aget-object v5, v5, p3

    iget-object v6, v5, La2/l;->a:Lh2/d;

    iget-object v6, v6, Lh2/d;->e:Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v6, v7, :cond_3

    invoke-interface {v0, v3}, Lz1/c;->Y(C)I

    move-result v1

    invoke-virtual {v5, p2, v1}, La2/l;->f(Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_3
    const-class v7, Ljava/lang/String;

    if-ne v6, v7, :cond_4

    invoke-interface {v0, v3}, Lz1/c;->r(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, p2, v1}, La2/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v6, v7, :cond_5

    invoke-interface {v0, v3}, Lz1/c;->R(C)J

    move-result-wide v3

    invoke-virtual {v5, p2, v3, v4}, La2/l;->g(Ljava/lang/Object;J)V

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Class;->isEnum()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v0}, Lz1/c;->C()C

    move-result v1

    const/16 v4, 0x22

    if-eq v1, v4, :cond_8

    const/16 v4, 0x6e

    if-ne v1, v4, :cond_6

    goto :goto_2

    :cond_6
    const/16 v4, 0x30

    if-lt v1, v4, :cond_7

    const/16 v4, 0x39

    if-gt v1, v4, :cond_7

    invoke-interface {v0, v3}, Lz1/c;->Y(C)I

    move-result v1

    move-object v3, v5

    check-cast v3, La2/f;

    invoke-virtual {p1}, Lz1/a;->n()Lz1/i;

    move-result-object v4

    invoke-virtual {v3, v4}, La2/f;->k(Lz1/i;)La2/t;

    move-result-object v3

    check-cast v3, La2/h;

    invoke-virtual {v3, v1}, La2/h;->c(I)Ljava/lang/Enum;

    move-result-object v1

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v0, v3}, La2/o;->p(Lz1/c;C)Ljava/lang/Enum;

    move-result-object v1

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual {p1}, Lz1/a;->C()Lz1/j;

    move-result-object v1

    invoke-interface {v0, v6, v1, v3}, Lz1/c;->T(Ljava/lang/Class;Lz1/j;C)Ljava/lang/Enum;

    move-result-object v1

    goto :goto_3

    :cond_9
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v6, v7, :cond_a

    invoke-interface {v0, v3}, Lz1/c;->s(C)Z

    move-result v1

    invoke-virtual {v5, p2, v1}, La2/l;->j(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_a
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v6, v7, :cond_b

    invoke-interface {v0, v3}, Lz1/c;->A(C)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_3
    invoke-virtual {v5, p2, v1}, La2/l;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v6, v7, :cond_c

    invoke-interface {v0, v3}, Lz1/c;->z(C)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_3

    :cond_c
    const-class v7, Ljava/util/Date;

    if-ne v6, v7, :cond_d

    invoke-interface {v0}, Lz1/c;->C()C

    move-result v7

    const/16 v8, 0x31

    if-ne v7, v8, :cond_d

    invoke-interface {v0, v3}, Lz1/c;->R(C)J

    move-result-wide v3

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    goto :goto_3

    :cond_d
    const-class v7, Ljava/math/BigDecimal;

    if-ne v6, v7, :cond_e

    invoke-interface {v0, v3}, Lz1/c;->H(C)Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_3

    :cond_e
    invoke-interface {v0, v2}, Lz1/c;->U(I)V

    iget-object v6, v5, La2/l;->a:Lh2/d;

    iget-object v7, v6, Lh2/d;->f:Ljava/lang/reflect/Type;

    iget-object v6, v6, Lh2/d;->a:Ljava/lang/String;

    invoke-virtual {p1, v7, v6}, Lz1/a;->X(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, p2, v6}, La2/l;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, Lz1/c;->q()I

    move-result v5

    const/16 v6, 0xf

    if-ne v5, v6, :cond_f

    goto :goto_5

    :cond_f
    if-ne v3, v4, :cond_10

    move v1, v6

    :cond_10
    invoke-virtual {p0, v0, v1}, La2/o;->b(Lz1/c;I)V

    :goto_4
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_0

    :cond_11
    :goto_5
    invoke-interface {v0, v1}, Lz1/c;->U(I)V

    return-object p2

    :cond_12
    new-instance p1, Lw1/d;

    const-string p2, "error"

    invoke-direct {p1, p2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k(Ljava/lang/String;)La2/l;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, La2/o;->l(Ljava/lang/String;[I)La2/l;

    move-result-object p1

    return-object p1
.end method

.method public l(Ljava/lang/String;[I)La2/l;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, La2/o;->g:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2/l;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    const/4 v1, 0x0

    iget-object v2, p0, La2/o;->b:[La2/l;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-gt v1, v2, :cond_5

    add-int v3, v1, v2

    ushr-int/lit8 v3, v3, 0x1

    iget-object v4, p0, La2/o;->b:[La2/l;

    aget-object v4, v4, v3

    iget-object v4, v4, La2/l;->a:Lh2/d;

    iget-object v4, v4, Lh2/d;->a:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    move v1, v3

    goto :goto_0

    :cond_2
    if-lez v4, :cond_3

    add-int/lit8 v3, v3, -0x1

    move v2, v3

    goto :goto_0

    :cond_3
    invoke-static {v3, p2}, La2/o;->n(I[I)Z

    move-result p1

    if-eqz p1, :cond_4

    return-object v0

    :cond_4
    iget-object p1, p0, La2/o;->b:[La2/l;

    aget-object p1, p1, v3

    return-object p1

    :cond_5
    iget-object p2, p0, La2/o;->f:Ljava/util/Map;

    if-eqz p2, :cond_6

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La2/l;

    return-object p1

    :cond_6
    return-object v0
.end method

.method public o(Lz1/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;[I)Z
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz1/a;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;[I)Z"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    iget-object v10, v0, Lz1/a;->f:Lz1/c;

    sget-object v2, Lz1/b;->u:Lz1/b;

    iget v2, v2, Lz1/b;->a:I

    sget-object v3, Lz1/b;->n:Lz1/b;

    iget v3, v3, Lz1/b;->a:I

    invoke-interface {v10, v2}, Lz1/c;->isEnabled(I)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v1, La2/o;->d:Lh2/i;

    iget v4, v4, Lh2/i;->j:I

    and-int/2addr v2, v4

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v10, v3}, Lz1/c;->isEnabled(I)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, La2/o;->d:Lh2/i;

    iget v2, v2, Lh2/i;->j:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v11, v15}, La2/o;->s(Ljava/lang/String;[I)La2/l;

    move-result-object v2

    goto :goto_2

    :cond_2
    :goto_0
    invoke-virtual {v1, v11}, La2/o;->r(Ljava/lang/String;)La2/l;

    move-result-object v2

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v1, v11}, La2/o;->k(Ljava/lang/String;)La2/l;

    move-result-object v2

    :goto_2
    sget-object v3, Lz1/b;->s:Lz1/b;

    iget v3, v3, Lz1/b;->a:I

    const/16 v16, 0x0

    const/4 v9, 0x1

    if-nez v2, :cond_f

    invoke-interface {v10, v3}, Lz1/c;->isEnabled(I)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v1, La2/o;->d:Lh2/i;

    iget v4, v4, Lh2/i;->j:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_f

    :cond_4
    iget-object v3, v1, La2/o;->e:Ljava/util/concurrent/ConcurrentMap;

    if-nez v3, :cond_c

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-direct {v3, v9, v4, v9}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iget-object v4, v1, La2/o;->c:Ljava/lang/Class;

    :goto_3
    if-eqz v4, :cond_b

    const-class v5, Ljava/lang/Object;

    if-eq v4, v5, :cond_b

    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    array-length v6, v5

    move/from16 v7, v16

    :goto_4
    if-ge v7, v6, :cond_a

    aget-object v8, v5, v7

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, La2/o;->k(Ljava/lang/String;)La2/l;

    move-result-object v18

    if-eqz v18, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v18

    and-int/lit8 v19, v18, 0x10

    if-nez v19, :cond_9

    and-int/lit8 v18, v18, 0x8

    if-eqz v18, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v18, v2

    const-class v2, Lx1/b;

    invoke-static {v8, v2}, Lh2/o;->N(Ljava/lang/reflect/Field;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lx1/b;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lx1/b;->name()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v5

    const-string v5, ""

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    move-object v9, v2

    goto :goto_5

    :cond_7
    move-object/from16 v19, v5

    :cond_8
    :goto_5
    invoke-virtual {v3, v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    :goto_6
    move-object/from16 v18, v2

    move-object/from16 v19, v5

    :goto_7
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v18

    move-object/from16 v5, v19

    const/4 v9, 0x1

    goto :goto_4

    :cond_a
    move-object/from16 v18, v2

    invoke-virtual {v4}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v4

    const/4 v9, 0x1

    goto :goto_3

    :cond_b
    move-object/from16 v18, v2

    iput-object v3, v1, La2/o;->e:Ljava/util/concurrent/ConcurrentMap;

    goto :goto_8

    :cond_c
    move-object/from16 v18, v2

    :goto_8
    iget-object v2, v1, La2/o;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2, v11}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e

    instance-of v3, v2, La2/l;

    if-eqz v3, :cond_d

    check-cast v2, La2/l;

    move-object v15, v10

    const/16 v17, 0x1

    goto :goto_a

    :cond_d
    move-object v7, v2

    check-cast v7, Ljava/lang/reflect/Field;

    const/4 v9, 0x1

    invoke-virtual {v7, v9}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    new-instance v8, Lh2/d;

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v6

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v2, v8

    move-object/from16 v3, p2

    move-object/from16 v20, v8

    move/from16 v8, v17

    move/from16 v17, v9

    move/from16 v9, v18

    move-object v15, v10

    move/from16 v10, v19

    invoke-direct/range {v2 .. v10}, Lh2/d;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Field;III)V

    new-instance v2, La2/f;

    invoke-virtual/range {p1 .. p1}, Lz1/a;->n()Lz1/i;

    move-result-object v3

    iget-object v4, v1, La2/o;->c:Ljava/lang/Class;

    move-object/from16 v5, v20

    invoke-direct {v2, v3, v4, v5}, La2/f;-><init>(Lz1/i;Ljava/lang/Class;Lh2/d;)V

    iget-object v3, v1, La2/o;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v3, v11, v2}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_e
    move-object v15, v10

    const/16 v17, 0x1

    goto :goto_9

    :cond_f
    move-object/from16 v18, v2

    move/from16 v17, v9

    move-object v15, v10

    :goto_9
    move-object/from16 v2, v18

    :goto_a
    const/4 v3, -0x1

    if-nez v2, :cond_19

    sget-object v2, Lz1/b;->j:Lz1/b;

    invoke-interface {v15, v2}, Lz1/c;->F(Lz1/b;)Z

    move-result v2

    if-eqz v2, :cond_18

    move v4, v3

    move/from16 v2, v16

    :goto_b
    iget-object v5, v1, La2/o;->b:[La2/l;

    array-length v6, v5

    if-ge v2, v6, :cond_15

    aget-object v5, v5, v2

    iget-object v6, v5, La2/l;->a:Lh2/d;

    iget-boolean v7, v6, Lh2/d;->s:Z

    if-eqz v7, :cond_14

    instance-of v7, v5, La2/f;

    if-eqz v7, :cond_14

    iget-object v7, v6, Lh2/d;->c:Ljava/lang/reflect/Field;

    const-string v8, "parse unwrapped field error."

    if-eqz v7, :cond_13

    move-object v7, v5

    check-cast v7, La2/f;

    invoke-virtual/range {p1 .. p1}, Lz1/a;->n()Lz1/i;

    move-result-object v9

    invoke-virtual {v7, v9}, La2/f;->k(Lz1/i;)La2/t;

    move-result-object v9

    instance-of v10, v9, La2/o;

    if-eqz v10, :cond_11

    move-object v10, v9

    check-cast v10, La2/o;

    invoke-virtual {v10, v11}, La2/o;->k(Ljava/lang/String;)La2/l;

    move-result-object v10

    if-eqz v10, :cond_14

    :try_start_0
    iget-object v4, v6, Lh2/d;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_10

    check-cast v9, La2/o;

    iget-object v4, v6, Lh2/d;->f:Ljava/lang/reflect/Type;

    invoke-virtual {v9, v0, v4}, La2/o;->g(Lz1/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v12, v4}, La2/l;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {v7}, La2/f;->b()I

    move-result v5

    invoke-interface {v15, v5}, Lz1/c;->k0(I)V

    invoke-virtual {v10, v0, v4, v13, v14}, La2/l;->d(Lz1/a;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :catch_0
    move-exception v0

    new-instance v2, Lw1/d;

    invoke-direct {v2, v8, v0}, Lw1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_11
    instance-of v7, v9, La2/r;

    if-eqz v7, :cond_14

    check-cast v9, La2/r;

    :try_start_1
    iget-object v4, v6, Lh2/d;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_12

    iget-object v4, v6, Lh2/d;->f:Ljava/lang/reflect/Type;

    invoke-virtual {v9, v4}, La2/r;->g(Ljava/lang/reflect/Type;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v5, v12, v4}, La2/l;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    invoke-interface {v15}, Lz1/c;->V()V

    invoke-virtual/range {p1 .. p2}, Lz1/a;->M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_c

    :catch_1
    move-exception v0

    new-instance v2, Lw1/d;

    invoke-direct {v2, v8, v0}, Lw1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_13
    iget-object v5, v6, Lh2/d;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    array-length v5, v5

    const/4 v7, 0x2

    if-ne v5, v7, :cond_14

    invoke-interface {v15}, Lz1/c;->V()V

    invoke-virtual/range {p1 .. p2}, Lz1/a;->M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :try_start_2
    iget-object v5, v6, Lh2/d;->b:Ljava/lang/reflect/Method;

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v11, v6, v16

    aput-object v4, v6, v17

    invoke-virtual {v5, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_c
    move v4, v2

    goto :goto_d

    :catch_2
    move-exception v0

    new-instance v2, Lw1/d;

    invoke-direct {v2, v8, v0}, Lw1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_14
    :goto_d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_b

    :cond_15
    if-eq v4, v3, :cond_17

    move-object/from16 v5, p6

    if-eqz v5, :cond_16

    div-int/lit8 v0, v4, 0x20

    rem-int/lit8 v4, v4, 0x20

    aget v2, v5, v0

    shl-int v3, v17, v4

    or-int/2addr v2, v3

    aput v2, v5, v0

    :cond_16
    return v17

    :cond_17
    invoke-virtual {v0, v12, v11}, Lz1/a;->U(Ljava/lang/Object;Ljava/lang/String;)V

    return v16

    :cond_18
    new-instance v0, Lw1/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setter not found, class "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, La2/o;->c:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", property "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    move-object/from16 v5, p6

    move-object v4, v15

    move/from16 v6, v16

    :goto_e
    iget-object v7, v1, La2/o;->b:[La2/l;

    array-length v8, v7

    if-ge v6, v8, :cond_1b

    aget-object v7, v7, v6

    if-ne v7, v2, :cond_1a

    goto :goto_f

    :cond_1a
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_1b
    move v6, v3

    :goto_f
    if-eq v6, v3, :cond_1c

    if-eqz v5, :cond_1c

    const-string v3, "_"

    invoke-virtual {v11, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v6, v5}, La2/o;->n(I[I)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v0, v12, v11}, Lz1/a;->U(Ljava/lang/Object;Ljava/lang/String;)V

    return v16

    :cond_1c
    invoke-virtual {v2}, La2/l;->b()I

    move-result v3

    invoke-interface {v4, v3}, Lz1/c;->k0(I)V

    invoke-virtual {v2, v0, v12, v13, v14}, La2/l;->d(Lz1/a;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)V

    if-eqz v5, :cond_1d

    div-int/lit8 v0, v6, 0x20

    rem-int/lit8 v6, v6, 0x20

    aget v2, v5, v0

    shl-int v3, v17, v6

    or-int/2addr v2, v3

    aput v2, v5, v0

    :cond_1d
    return v17
.end method

.method protected p(Lz1/c;C)Ljava/lang/Enum;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz1/c;",
            "C)",
            "Ljava/lang/Enum<",
            "*>;"
        }
    .end annotation

    new-instance p2, Lw1/d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "illegal enum. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lz1/c;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method protected q(Lz1/d;[CLa2/t;)Ljava/lang/Enum;
    .locals 6

    instance-of v0, p3, La2/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p3, La2/h;

    goto :goto_0

    :cond_0
    move-object p3, v1

    :goto_0
    if-nez p3, :cond_1

    const/4 p2, -0x1

    iput p2, p1, Lz1/d;->n:I

    return-object v1

    :cond_1
    invoke-virtual {p1, p2}, Lz1/d;->D0([C)J

    move-result-wide v2

    iget p2, p1, Lz1/d;->n:I

    if-lez p2, :cond_5

    invoke-virtual {p3, v2, v3}, La2/h;->b(J)Ljava/lang/Enum;

    move-result-object p2

    if-nez p2, :cond_4

    const-wide v4, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lz1/b;->y:Lz1/b;

    invoke-virtual {p1, v0}, Lz1/d;->F(Lz1/b;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Lw1/d;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "not match enum value, "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p3, La2/h;->a:Ljava/lang/Class;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    return-object p2

    :cond_5
    return-object v1
.end method

.method public r(Ljava/lang/String;)La2/l;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, La2/o;->s(Ljava/lang/String;[I)La2/l;

    move-result-object p1

    return-object p1
.end method

.method public s(Ljava/lang/String;[I)La2/l;
    .locals 10

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, La2/o;->l(Ljava/lang/String;[I)La2/l;

    move-result-object v1

    if-nez v1, :cond_b

    iget-object v2, p0, La2/o;->h:[J

    const/4 v3, 0x0

    if-nez v2, :cond_2

    iget-object v2, p0, La2/o;->b:[La2/l;

    array-length v2, v2

    new-array v2, v2, [J

    move v4, v3

    :goto_0
    iget-object v5, p0, La2/o;->b:[La2/l;

    array-length v6, v5

    if-ge v4, v6, :cond_1

    aget-object v5, v5, v4

    iget-object v5, v5, La2/l;->a:Lh2/d;

    iget-wide v5, v5, Lh2/d;->v:J

    aput-wide v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/util/Arrays;->sort([J)V

    iput-object v2, p0, La2/o;->h:[J

    :cond_2
    invoke-static {p1}, Lh2/o;->K(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v2, p0, La2/o;->h:[J

    invoke-static {v2, v4, v5}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v2

    if-gez v2, :cond_3

    invoke-static {p1}, Lh2/o;->J(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v2, p0, La2/o;->h:[J

    invoke-static {v2, v4, v5}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v2

    :cond_3
    if-gez v2, :cond_4

    const-string v4, "is"

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh2/o;->J(Ljava/lang/String;)J

    move-result-wide v5

    iget-object p1, p0, La2/o;->h:[J

    invoke-static {p1, v5, v6}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v2

    goto :goto_1

    :cond_4
    move v4, v3

    :cond_5
    :goto_1
    if-ltz v2, :cond_9

    iget-object p1, p0, La2/o;->i:[S

    const/4 v5, -0x1

    if-nez p1, :cond_8

    iget-object p1, p0, La2/o;->h:[J

    array-length p1, p1

    new-array p1, p1, [S

    invoke-static {p1, v5}, Ljava/util/Arrays;->fill([SS)V

    :goto_2
    iget-object v6, p0, La2/o;->b:[La2/l;

    array-length v7, v6

    if-ge v3, v7, :cond_7

    iget-object v7, p0, La2/o;->h:[J

    aget-object v6, v6, v3

    iget-object v6, v6, La2/l;->a:Lh2/d;

    iget-wide v8, v6, Lh2/d;->v:J

    invoke-static {v7, v8, v9}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v6

    if-ltz v6, :cond_6

    int-to-short v7, v3

    aput-short v7, p1, v6

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    iput-object p1, p0, La2/o;->i:[S

    :cond_8
    iget-object p1, p0, La2/o;->i:[S

    aget-short p1, p1, v2

    if-eq p1, v5, :cond_9

    invoke-static {p1, p2}, La2/o;->n(I[I)Z

    move-result p2

    if-nez p2, :cond_9

    iget-object p2, p0, La2/o;->b:[La2/l;

    aget-object v1, p2, p1

    :cond_9
    if-eqz v1, :cond_b

    iget-object p1, v1, La2/l;->a:Lh2/d;

    iget p2, p1, Lh2/d;->j:I

    sget-object v2, Lz1/b;->u:Lz1/b;

    iget v2, v2, Lz1/b;->a:I

    and-int/2addr p2, v2

    if-eqz p2, :cond_a

    return-object v0

    :cond_a
    iget-object p1, p1, Lh2/d;->e:Ljava/lang/Class;

    if-eqz v4, :cond_b

    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq p1, p2, :cond_b

    const-class p2, Ljava/lang/Boolean;

    if-eq p1, p2, :cond_b

    goto :goto_3

    :cond_b
    move-object v0, v1

    :goto_3
    return-object v0
.end method
