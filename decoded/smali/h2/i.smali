.class public Lh2/i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/reflect/Method;

.field public final f:Ljava/lang/reflect/Method;

.field public final g:I

.field public final h:[Lh2/d;

.field public final i:[Lh2/d;

.field public final j:I

.field public final k:Lx1/d;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public n:[Ljava/lang/String;

.field public o:[Ljava/lang/reflect/Type;

.field public p:[Ljava/lang/String;

.field public q:Z

.field public r:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Constructor;Ljava/lang/reflect/Constructor;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Lx1/d;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Constructor<",
            "*>;",
            "Ljava/lang/reflect/Constructor<",
            "*>;",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/reflect/Method;",
            "Lx1/d;",
            "Ljava/util/List<",
            "Lh2/d;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2/i;->a:Ljava/lang/Class;

    iput-object p2, p0, Lh2/i;->b:Ljava/lang/Class;

    iput-object p3, p0, Lh2/i;->c:Ljava/lang/reflect/Constructor;

    iput-object p4, p0, Lh2/i;->d:Ljava/lang/reflect/Constructor;

    iput-object p5, p0, Lh2/i;->e:Ljava/lang/reflect/Method;

    invoke-static {p1}, Lh2/o;->e0(Ljava/lang/Class;)I

    move-result p2

    iput p2, p0, Lh2/i;->j:I

    iput-object p6, p0, Lh2/i;->f:Ljava/lang/reflect/Method;

    iput-object p7, p0, Lh2/i;->k:Lx1/d;

    const/4 p2, 0x0

    if-eqz p7, :cond_3

    invoke-interface {p7}, Lx1/d;->typeName()Ljava/lang/String;

    move-result-object p6

    invoke-interface {p7}, Lx1/d;->typeKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    iput-object v0, p0, Lh2/i;->m:Ljava/lang/String;

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p6

    :goto_1
    iput-object p6, p0, Lh2/i;->l:Ljava/lang/String;

    invoke-interface {p7}, Lx1/d;->orders()[Ljava/lang/String;

    move-result-object p6

    array-length p7, p6

    if-nez p7, :cond_2

    move-object p6, p2

    :cond_2
    iput-object p6, p0, Lh2/i;->n:[Ljava/lang/String;

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p6

    iput-object p6, p0, Lh2/i;->l:Ljava/lang/String;

    iput-object p2, p0, Lh2/i;->m:Ljava/lang/String;

    iput-object p2, p0, Lh2/i;->n:[Ljava/lang/String;

    :goto_2
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p6

    new-array p6, p6, [Lh2/d;

    iput-object p6, p0, Lh2/i;->h:[Lh2/d;

    invoke-interface {p8, p6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    array-length p7, p6

    new-array p7, p7, [Lh2/d;

    iget-object v0, p0, Lh2/i;->n:[Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p8

    invoke-direct {v0, p8}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length p8, p6

    move v2, v1

    :goto_3
    if-ge v2, p8, :cond_4

    aget-object v3, p6, v2

    iget-object v4, v3, Lh2/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    iget-object p6, p0, Lh2/i;->n:[Ljava/lang/String;

    array-length p8, p6

    move v2, v1

    move v3, v2

    :goto_4
    if-ge v2, p8, :cond_6

    aget-object v4, p6, v2

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh2/d;

    if-eqz v5, :cond_5

    add-int/lit8 v6, v3, 0x1

    aput-object v5, p7, v3

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v6

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p6

    invoke-interface {p6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :goto_5
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result p8

    if-eqz p8, :cond_8

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Lh2/d;

    add-int/lit8 v0, v3, 0x1

    aput-object p8, p7, v3

    move v3, v0

    goto :goto_5

    :cond_7
    array-length p8, p6

    invoke-static {p6, v1, p7, v1, p8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p7}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :cond_8
    iget-object p6, p0, Lh2/i;->h:[Lh2/d;

    invoke-static {p6, p7}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_9

    iget-object p7, p0, Lh2/i;->h:[Lh2/d;

    :cond_9
    iput-object p7, p0, Lh2/i;->i:[Lh2/d;

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p3

    array-length p3, p3

    :goto_6
    iput p3, p0, Lh2/i;->g:I

    goto :goto_7

    :cond_a
    if-eqz p5, :cond_b

    invoke-virtual {p5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p3

    array-length p3, p3

    goto :goto_6

    :cond_b
    iput v1, p0, Lh2/i;->g:I

    :goto_7
    if-eqz p4, :cond_13

    invoke-virtual {p4}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p3

    iput-object p3, p0, Lh2/i;->o:[Ljava/lang/reflect/Type;

    invoke-static {p1}, Lh2/o;->s0(Ljava/lang/Class;)Z

    move-result p3

    iput-boolean p3, p0, Lh2/i;->q:Z

    if-eqz p3, :cond_f

    invoke-static {p1}, Lh2/o;->Z(Ljava/lang/Class;)[Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lh2/i;->p:[Ljava/lang/String;

    :try_start_0
    new-array p3, v1, [Ljava/lang/Class;

    invoke-virtual {p1, p3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    iput-object p1, p0, Lh2/i;->r:Ljava/lang/reflect/Constructor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {p4}, Lh2/o;->c0(Ljava/lang/reflect/Constructor;)[[Ljava/lang/annotation/Annotation;

    move-result-object p1

    move p3, v1

    :goto_8
    iget-object p4, p0, Lh2/i;->p:[Ljava/lang/String;

    array-length p4, p4

    if-ge p3, p4, :cond_13

    array-length p4, p1

    if-ge p3, p4, :cond_13

    aget-object p4, p1, p3

    array-length p5, p4

    move p6, v1

    :goto_9
    if-ge p6, p5, :cond_d

    aget-object p7, p4, p6

    instance-of p8, p7, Lx1/b;

    if-eqz p8, :cond_c

    check-cast p7, Lx1/b;

    goto :goto_a

    :cond_c
    add-int/lit8 p6, p6, 0x1

    goto :goto_9

    :cond_d
    move-object p7, p2

    :goto_a
    if-eqz p7, :cond_e

    invoke-interface {p7}, Lx1/b;->name()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p5

    if-lez p5, :cond_e

    iget-object p5, p0, Lh2/i;->p:[Ljava/lang/String;

    aput-object p4, p5, p3

    :cond_e
    add-int/lit8 p3, p3, 0x1

    goto :goto_8

    :cond_f
    iget-object p1, p0, Lh2/i;->o:[Ljava/lang/reflect/Type;

    array-length p1, p1

    iget-object p2, p0, Lh2/i;->h:[Lh2/d;

    array-length p2, p2

    if-eq p1, p2, :cond_10

    goto :goto_c

    :cond_10
    move p1, v1

    :goto_b
    iget-object p2, p0, Lh2/i;->o:[Ljava/lang/reflect/Type;

    array-length p3, p2

    if-ge p1, p3, :cond_12

    aget-object p2, p2, p1

    iget-object p3, p0, Lh2/i;->h:[Lh2/d;

    aget-object p3, p3, p1

    iget-object p3, p3, Lh2/d;->e:Ljava/lang/Class;

    if-eq p2, p3, :cond_11

    goto :goto_c

    :cond_11
    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_12
    const/4 v1, 0x1

    :goto_c
    if-nez v1, :cond_13

    invoke-static {p4}, Lh2/b;->f(Ljava/lang/reflect/AccessibleObject;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lh2/i;->p:[Ljava/lang/String;

    :cond_13
    return-void
.end method

.method static a(Ljava/util/List;Lh2/d;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh2/d;",
            ">;",
            "Lh2/d;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_4

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh2/d;

    iget-object v3, v2, Lh2/d;->a:Ljava/lang/String;

    iget-object v4, p1, Lh2/d;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-boolean v3, v2, Lh2/d;->h:Z

    if-eqz v3, :cond_0

    iget-boolean v3, p1, Lh2/d;->h:Z

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v2, Lh2/d;->e:Ljava/lang/Class;

    iget-object v4, p1, Lh2/d;->e:Ljava/lang/Class;

    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_1
    invoke-virtual {v2, p1}, Lh2/d;->a(Lh2/d;)I

    move-result v2

    if-gez v2, :cond_2

    invoke-interface {p0, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v1
.end method

.method public static b(Ljava/lang/Class;Ljava/lang/reflect/Type;Lw1/m;)Lh2/i;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Type;",
            "Lw1/m;",
            ")",
            "Lh2/i;"
        }
    .end annotation

    sget-boolean v4, Lh2/o;->b:Z

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lh2/i;->c(Ljava/lang/Class;Ljava/lang/reflect/Type;Lw1/m;ZZZ)Lh2/i;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/Class;Ljava/lang/reflect/Type;Lw1/m;ZZZ)Lh2/i;
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Type;",
            "Lw1/m;",
            "ZZZ)",
            "Lh2/i;"
        }
    .end annotation

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move/from16 v9, p5

    const-class v15, Ljava/lang/String;

    const-class v12, Ljava/lang/Object;

    const-class v0, Lx1/d;

    invoke-static {v13, v0}, Lh2/o;->M(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lx1/d;

    if-eqz v11, :cond_0

    invoke-interface {v11}, Lx1/d;->naming()Lw1/m;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lw1/m;->a:Lw1/m;

    if-eq v0, v1, :cond_0

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object/from16 v10, p2

    :goto_0
    invoke-static {v13, v11}, Lh2/i;->f(Ljava/lang/Class;Lx1/d;)Ljava/lang/Class;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-static/range {p0 .. p0}, Lh2/i;->d(Ljava/lang/Class;)Ljava/util/Map;

    move-result-object v16

    invoke-static/range {p0 .. p0}, Lh2/o;->s0(Ljava/lang/Class;)Z

    move-result v17

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v0

    const/16 v18, 0x0

    const/4 v5, 0x1

    if-eqz v17, :cond_2

    array-length v1, v0

    if-ne v1, v5, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v19, v18

    goto :goto_3

    :cond_2
    :goto_1
    if-nez v8, :cond_3

    invoke-static {v13, v0}, Lh2/i;->h(Ljava/lang/Class;[Ljava/lang/reflect/Constructor;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-static {v8, v1}, Lh2/i;->h(Ljava/lang/Class;[Ljava/lang/reflect/Constructor;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    :goto_2
    move-object/from16 v19, v1

    :goto_3
    const/16 v20, 0x0

    const/16 v21, 0x0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_6

    move-object v0, v13

    :goto_4
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-static {v13, v14, v10, v4, v1}, Lh2/i;->e(Ljava/lang/Class;Ljava/lang/reflect/Type;Lw1/m;Ljava/util/List;[Ljava/lang/reflect/Field;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_4

    :cond_4
    if-eqz v19, :cond_5

    invoke-static/range {v19 .. v19}, Lh2/o;->L0(Ljava/lang/reflect/AccessibleObject;)V

    :cond_5
    new-instance v9, Lh2/i;

    const/4 v5, 0x0

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v2, v8

    move-object/from16 v3, v19

    move-object v8, v4

    move-object v4, v5

    move-object/from16 v5, v21

    move-object/from16 v6, v20

    move-object v7, v11

    invoke-direct/range {v0 .. v8}, Lh2/i;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Constructor;Ljava/lang/reflect/Constructor;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Lx1/d;Ljava/util/List;)V

    return-object v9

    :cond_6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    move v1, v5

    :goto_6
    move-object/from16 p2, v10

    if-nez v19, :cond_9

    if-eqz v8, :cond_a

    :cond_9
    if-eqz v1, :cond_38

    :cond_a
    invoke-static/range {p0 .. p0}, Lw1/a;->d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Class;

    if-eqz v3, :cond_b

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-static {v2}, Lh2/i;->g([Ljava/lang/reflect/Constructor;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    if-eqz v2, :cond_b

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    :cond_b
    move-object/from16 v2, v18

    :goto_7
    if-nez v2, :cond_c

    invoke-static {v0}, Lh2/i;->g([Ljava/lang/reflect/Constructor;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :cond_c
    move-object/from16 v23, v2

    if-eqz v23, :cond_19

    if-nez v1, :cond_19

    invoke-static/range {v23 .. v23}, Lh2/o;->L0(Ljava/lang/reflect/AccessibleObject;)V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v9

    array-length v0, v9

    if-lez v0, :cond_17

    invoke-static/range {v23 .. v23}, Lh2/o;->c0(Ljava/lang/reflect/Constructor;)[[Ljava/lang/annotation/Annotation;

    move-result-object v3

    move-object/from16 v0, v18

    const/4 v2, 0x0

    :goto_8
    array-length v1, v9

    if-ge v2, v1, :cond_17

    array-length v1, v3

    if-ge v2, v1, :cond_17

    aget-object v1, v3, v2

    array-length v5, v1

    const/4 v10, 0x0

    :goto_9
    move-object/from16 p5, v3

    if-ge v10, v5, :cond_e

    aget-object v3, v1, v10

    move-object/from16 v26, v1

    instance-of v1, v3, Lx1/b;

    if-eqz v1, :cond_d

    check-cast v3, Lx1/b;

    goto :goto_a

    :cond_d
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, p5

    move-object/from16 v1, v26

    goto :goto_9

    :cond_e
    move-object/from16 v3, v18

    :goto_a
    aget-object v5, v9, v2

    invoke-virtual/range {v23 .. v23}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v1

    aget-object v10, v1, v2

    if-eqz v3, :cond_f

    invoke-interface {v3}, Lx1/b;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1, v7}, Lh2/o;->W(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/reflect/Field;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-interface {v3}, Lx1/b;->ordinal()I

    move-result v26

    invoke-interface {v3}, Lx1/b;->serialzeFeatures()[Lb2/e1;

    move-result-object v27

    invoke-static/range {v27 .. v27}, Lb2/e1;->d([Lb2/e1;)I

    move-result v27

    invoke-interface {v3}, Lx1/b;->parseFeatures()[Lz1/b;

    move-result-object v28

    invoke-static/range {v28 .. v28}, Lz1/b;->c([Lz1/b;)I

    move-result v28

    invoke-interface {v3}, Lx1/b;->name()Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_f
    move-object/from16 v1, v18

    move-object v3, v1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    :goto_b
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v29

    if-nez v29, :cond_12

    :cond_10
    if-nez v0, :cond_11

    invoke-static/range {v23 .. v23}, Lh2/b;->f(Ljava/lang/reflect/AccessibleObject;)[Ljava/lang/String;

    move-result-object v0

    :cond_11
    aget-object v3, v0, v2

    :cond_12
    if-nez v1, :cond_15

    if-nez v0, :cond_14

    if-eqz v17, :cond_13

    invoke-static/range {p0 .. p0}, Lh2/o;->Z(Ljava/lang/Class;)[Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_13
    invoke-static/range {v23 .. v23}, Lh2/b;->f(Ljava/lang/reflect/AccessibleObject;)[Ljava/lang/String;

    move-result-object v0

    :cond_14
    :goto_c
    move-object/from16 v29, v1

    array-length v1, v0

    if-le v1, v2, :cond_16

    aget-object v1, v0, v2

    invoke-static {v13, v1, v7}, Lh2/o;->W(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/reflect/Field;)Ljava/lang/reflect/Field;

    move-result-object v1

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    goto :goto_d

    :cond_15
    move-object/from16 v29, v1

    :cond_16
    move-object/from16 v30, v29

    move-object/from16 v29, v0

    :goto_d
    new-instance v1, Lh2/d;

    move-object v0, v1

    move-object/from16 v31, v9

    move-object v9, v1

    move-object v1, v3

    move/from16 v32, v2

    const/4 v3, 0x2

    move-object/from16 v2, p0

    move-object/from16 v22, p5

    move v14, v3

    move-object v3, v5

    move-object v5, v4

    move-object v4, v10

    move-object v10, v5

    move-object/from16 v5, v30

    move-object v14, v6

    move/from16 v6, v26

    move-object/from16 v26, v12

    move-object v12, v7

    move/from16 v7, v27

    move-object/from16 v27, v8

    move/from16 v8, v28

    invoke-direct/range {v0 .. v8}, Lh2/d;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Field;III)V

    invoke-static {v10, v9}, Lh2/i;->a(Ljava/util/List;Lh2/d;)Z

    add-int/lit8 v2, v32, 0x1

    move-object v4, v10

    move-object v7, v12

    move-object v6, v14

    move-object/from16 v3, v22

    move-object/from16 v12, v26

    move-object/from16 v8, v27

    move-object/from16 v0, v29

    move-object/from16 v9, v31

    const/4 v5, 0x1

    move-object/from16 v14, p1

    goto/16 :goto_8

    :cond_17
    move-object v10, v4

    move-object v14, v6

    move-object/from16 v27, v8

    move-object/from16 v26, v12

    move-object v12, v7

    :cond_18
    move-object/from16 v32, v26

    const/16 v25, 0x3

    const/16 v29, 0x1

    goto/16 :goto_21

    :cond_19
    move-object v10, v4

    move-object v14, v6

    move-object/from16 v27, v8

    move-object/from16 v26, v12

    move-object v12, v7

    invoke-static {v13, v14, v9}, Lh2/i;->i(Ljava/lang/Class;[Ljava/lang/reflect/Method;Z)Ljava/lang/reflect/Method;

    move-result-object v21

    if-eqz v21, :cond_23

    invoke-static/range {v21 .. v21}, Lh2/o;->L0(Ljava/lang/reflect/AccessibleObject;)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v8

    array-length v0, v8

    if-lez v0, :cond_18

    invoke-static/range {v21 .. v21}, Lh2/o;->d0(Ljava/lang/reflect/Method;)[[Ljava/lang/annotation/Annotation;

    move-result-object v14

    move-object/from16 v0, v18

    const/4 v15, 0x0

    :goto_e
    array-length v1, v8

    if-ge v15, v1, :cond_22

    aget-object v1, v14, v15

    array-length v2, v1

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v2, :cond_1b

    aget-object v4, v1, v3

    instance-of v5, v4, Lx1/b;

    if-eqz v5, :cond_1a

    check-cast v4, Lx1/b;

    goto :goto_10

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_1b
    move-object/from16 v4, v18

    :goto_10
    if-nez v4, :cond_1d

    if-eqz v9, :cond_1c

    invoke-static/range {v21 .. v21}, Lh2/o;->r0(Ljava/lang/reflect/Method;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_11

    :cond_1c
    new-instance v0, Lw1/d;

    const-string v1, "illegal json creator"

    invoke-direct {v0, v1}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    :goto_11
    if-eqz v4, :cond_1e

    invoke-interface {v4}, Lx1/b;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Lx1/b;->ordinal()I

    move-result v2

    invoke-interface {v4}, Lx1/b;->serialzeFeatures()[Lb2/e1;

    move-result-object v3

    invoke-static {v3}, Lb2/e1;->d([Lb2/e1;)I

    move-result v3

    invoke-interface {v4}, Lx1/b;->parseFeatures()[Lz1/b;

    move-result-object v4

    invoke-static {v4}, Lz1/b;->c([Lz1/b;)I

    move-result v4

    move v6, v2

    move v7, v3

    move/from16 v16, v4

    goto :goto_12

    :cond_1e
    move-object/from16 v1, v18

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x0

    :goto_12
    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1f

    goto :goto_14

    :cond_1f
    :goto_13
    move-object/from16 v17, v0

    goto :goto_15

    :cond_20
    :goto_14
    if-nez v0, :cond_21

    invoke-static/range {v21 .. v21}, Lh2/b;->f(Ljava/lang/reflect/AccessibleObject;)[Ljava/lang/String;

    move-result-object v0

    :cond_21
    aget-object v1, v0, v15

    goto :goto_13

    :goto_15
    aget-object v3, v8, v15

    invoke-virtual/range {v21 .. v21}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v4, v0, v15

    invoke-static {v13, v1, v12}, Lh2/o;->W(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/reflect/Field;)Ljava/lang/reflect/Field;

    move-result-object v5

    new-instance v2, Lh2/d;

    move-object v0, v2

    move-object v9, v2

    move-object/from16 v2, p0

    move-object/from16 v19, v8

    move/from16 v8, v16

    invoke-direct/range {v0 .. v8}, Lh2/d;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Field;III)V

    invoke-static {v10, v9}, Lh2/i;->a(Ljava/util/List;Lh2/d;)Z

    add-int/lit8 v15, v15, 0x1

    move/from16 v9, p5

    move-object/from16 v0, v17

    move-object/from16 v8, v19

    goto/16 :goto_e

    :cond_22
    new-instance v9, Lh2/i;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, v27

    move-object/from16 v5, v21

    move-object v7, v11

    move-object v8, v10

    invoke-direct/range {v0 .. v8}, Lh2/i;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Constructor;Ljava/lang/reflect/Constructor;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Lx1/d;Ljava/util/List;)V

    return-object v9

    :cond_23
    if-nez v1, :cond_18

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    if-eqz v17, :cond_24

    array-length v1, v0

    if-lez v1, :cond_24

    invoke-static/range {p0 .. p0}, Lh2/o;->Z(Ljava/lang/Class;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lh2/o;->b0([Ljava/lang/reflect/Constructor;[Ljava/lang/String;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-static {v0}, Lh2/o;->L0(Ljava/lang/reflect/AccessibleObject;)V

    move-object/from16 v23, v0

    move-object v8, v1

    :goto_16
    move-object/from16 v6, v26

    goto/16 :goto_1b

    :cond_24
    array-length v1, v0

    move-object/from16 v2, v18

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v1, :cond_2e

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    const-string v6, "org.springframework.security.web.authentication.WebAuthenticationDetails"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    array-length v6, v5

    const/4 v7, 0x2

    if-ne v6, v7, :cond_25

    const/4 v6, 0x0

    aget-object v7, v5, v6

    if-ne v7, v15, :cond_25

    const/4 v6, 0x1

    aget-object v5, v5, v6

    if-ne v5, v15, :cond_25

    invoke-virtual {v4, v6}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    invoke-static {v4}, Lh2/b;->f(Ljava/lang/reflect/AccessibleObject;)[Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    move-object/from16 v23, v4

    goto :goto_16

    :cond_25
    move-object/from16 v6, v26

    goto/16 :goto_1a

    :cond_26
    const-string v6, "org.springframework.security.web.authentication.preauth.PreAuthenticatedAuthenticationToken"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    array-length v6, v5

    const/4 v8, 0x3

    if-ne v6, v8, :cond_25

    const/4 v6, 0x0

    aget-object v7, v5, v6

    move-object/from16 v6, v26

    if-ne v7, v6, :cond_2d

    const/4 v7, 0x1

    aget-object v8, v5, v7

    if-ne v8, v6, :cond_2d

    const/4 v8, 0x2

    aget-object v5, v5, v8

    const-class v8, Ljava/util/Collection;

    if-ne v5, v8, :cond_2d

    invoke-virtual {v4, v7}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    const-string v0, "principal"

    const-string v1, "credentials"

    const-string v2, "authorities"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_27
    move-object/from16 v6, v26

    const-string v7, "org.springframework.security.core.authority.SimpleGrantedAuthority"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_28

    array-length v7, v5

    const/4 v8, 0x1

    if-ne v7, v8, :cond_2d

    const/4 v7, 0x0

    aget-object v5, v5, v7

    if-ne v5, v15, :cond_2d

    const-string v0, "authority"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    :goto_18
    move-object v8, v1

    move-object/from16 v23, v4

    goto :goto_1b

    :cond_28
    const/4 v8, 0x1

    invoke-virtual {v4}, Ljava/lang/reflect/Constructor;->getModifiers()I

    move-result v5

    and-int/2addr v5, v8

    if-eqz v5, :cond_29

    move v5, v8

    goto :goto_19

    :cond_29
    const/4 v5, 0x0

    :goto_19
    if-nez v5, :cond_2a

    goto :goto_1a

    :cond_2a
    invoke-static {v4}, Lh2/b;->f(Ljava/lang/reflect/AccessibleObject;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2d

    array-length v7, v5

    if-nez v7, :cond_2b

    goto :goto_1a

    :cond_2b
    if-eqz v23, :cond_2c

    if-eqz v2, :cond_2c

    array-length v7, v5

    array-length v8, v2

    if-gt v7, v8, :cond_2c

    goto :goto_1a

    :cond_2c
    move-object/from16 v23, v4

    move-object v2, v5

    :cond_2d
    :goto_1a
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v26, v6

    goto/16 :goto_17

    :cond_2e
    move-object/from16 v6, v26

    move-object v8, v2

    :goto_1b
    if-eqz v8, :cond_2f

    invoke-virtual/range {v23 .. v23}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    move-object v7, v0

    goto :goto_1c

    :cond_2f
    move-object/from16 v7, v18

    :goto_1c
    if-eqz v8, :cond_37

    array-length v0, v7

    array-length v1, v8

    if-ne v0, v1, :cond_37

    invoke-static/range {v23 .. v23}, Lh2/o;->c0(Ljava/lang/reflect/Constructor;)[[Ljava/lang/annotation/Annotation;

    move-result-object v22

    const/4 v5, 0x0

    :goto_1d
    array-length v0, v7

    if-ge v5, v0, :cond_36

    aget-object v0, v22, v5

    aget-object v1, v8, v5

    array-length v2, v0

    const/4 v3, 0x0

    :goto_1e
    if-ge v3, v2, :cond_31

    aget-object v4, v0, v3

    move-object/from16 p5, v0

    instance-of v0, v4, Lx1/b;

    if-eqz v0, :cond_30

    check-cast v4, Lx1/b;

    goto :goto_1f

    :cond_30
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p5

    goto :goto_1e

    :cond_31
    move-object/from16 v4, v18

    :goto_1f
    aget-object v3, v7, v5

    invoke-virtual/range {v23 .. v23}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v26, v0, v5

    invoke-static {v13, v1, v12}, Lh2/o;->W(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/reflect/Field;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_32

    if-nez v4, :cond_32

    const-class v0, Lx1/b;

    invoke-static {v2, v0}, Lh2/o;->N(Ljava/lang/reflect/Field;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lx1/b;

    :cond_32
    if-nez v4, :cond_34

    const-string v0, "org.springframework.security.core.userdetails.User"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const-string v0, "password"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, Lz1/b;->n:Lz1/b;

    iget v0, v0, Lz1/b;->a:I

    move/from16 v31, v0

    const/16 v28, 0x0

    const/16 v29, 0x0

    goto :goto_20

    :cond_33
    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    goto :goto_20

    :cond_34
    invoke-interface {v4}, Lx1/b;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v28

    if-eqz v28, :cond_35

    move-object v1, v0

    :cond_35
    invoke-interface {v4}, Lx1/b;->ordinal()I

    move-result v0

    invoke-interface {v4}, Lx1/b;->serialzeFeatures()[Lb2/e1;

    move-result-object v28

    invoke-static/range {v28 .. v28}, Lb2/e1;->d([Lb2/e1;)I

    move-result v28

    invoke-interface {v4}, Lx1/b;->parseFeatures()[Lz1/b;

    move-result-object v4

    invoke-static {v4}, Lz1/b;->c([Lz1/b;)I

    move-result v4

    move/from16 v31, v4

    move/from16 v29, v28

    move/from16 v28, v0

    :goto_20
    new-instance v4, Lh2/d;

    move-object v0, v4

    move-object/from16 v32, v2

    move-object/from16 v2, p0

    move-object/from16 p5, v9

    move-object v9, v4

    move-object/from16 v4, v26

    move/from16 v26, v5

    move-object/from16 v5, v32

    move-object/from16 v32, v6

    move/from16 v6, v28

    move-object/from16 v28, v7

    move/from16 v7, v29

    move-object/from16 v24, v8

    const/16 v25, 0x3

    const/16 v29, 0x1

    move/from16 v8, v31

    invoke-direct/range {v0 .. v8}, Lh2/d;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Field;III)V

    invoke-static {v10, v9}, Lh2/i;->a(Ljava/util/List;Lh2/d;)Z

    add-int/lit8 v5, v26, 0x1

    move-object/from16 v9, p5

    move-object/from16 v8, v24

    move-object/from16 v7, v28

    move-object/from16 v6, v32

    goto/16 :goto_1d

    :cond_36
    move-object/from16 v32, v6

    const/16 v25, 0x3

    const/16 v29, 0x1

    if-nez v17, :cond_39

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "javax.servlet.http.Cookie"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    new-instance v9, Lh2/i;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, v27

    move-object/from16 v4, v23

    move-object v7, v11

    move-object v8, v10

    invoke-direct/range {v0 .. v8}, Lh2/i;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Constructor;Ljava/lang/reflect/Constructor;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Lx1/d;Ljava/util/List;)V

    return-object v9

    :cond_37
    new-instance v0, Lw1/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "default constructor not found. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    move-object v10, v4

    move/from16 v29, v5

    move-object v14, v6

    move-object/from16 v27, v8

    move-object/from16 v32, v12

    const/16 v25, 0x3

    move-object v12, v7

    move-object/from16 v23, v18

    :cond_39
    :goto_21
    if-eqz v19, :cond_3a

    invoke-static/range {v19 .. v19}, Lh2/o;->L0(Ljava/lang/reflect/AccessibleObject;)V

    :cond_3a
    const-string v9, "set"

    move-object/from16 v8, v27

    if-eqz v8, :cond_4f

    const-class v0, Lx1/c;

    invoke-static {v8, v0}, Lh2/o;->M(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lx1/c;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, Lx1/c;->withPrefix()Ljava/lang/String;

    move-result-object v0

    goto :goto_22

    :cond_3b
    move-object/from16 v0, v18

    :goto_22
    if-nez v0, :cond_3c

    const-string v0, "with"

    :cond_3c
    move-object v7, v0

    invoke-virtual {v8}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_23
    if-ge v4, v5, :cond_49

    aget-object v2, v6, v4

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-eqz v0, :cond_3d

    :goto_24
    move-object/from16 v40, p2

    move/from16 v28, v4

    move/from16 v35, v5

    move-object/from16 v36, v6

    move-object/from16 v27, v7

    move-object/from16 v37, v8

    move-object/from16 v43, v9

    move-object/from16 v25, v11

    move-object/from16 v41, v12

    move-object/from16 v22, v15

    move-object/from16 v13, v32

    move-object v15, v10

    goto/16 :goto_2b

    :cond_3d
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto :goto_24

    :cond_3e
    const-class v0, Lx1/b;

    invoke-static {v2, v0}, Lh2/o;->O(Ljava/lang/reflect/Method;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lx1/b;

    if-nez v0, :cond_3f

    invoke-static {v13, v2}, Lh2/o;->i0(Ljava/lang/Class;Ljava/lang/reflect/Method;)Lx1/b;

    move-result-object v0

    :cond_3f
    move-object/from16 v22, v0

    if-eqz v22, :cond_42

    invoke-interface/range {v22 .. v22}, Lx1/b;->deserialize()Z

    move-result v0

    if-nez v0, :cond_40

    goto :goto_24

    :cond_40
    invoke-interface/range {v22 .. v22}, Lx1/b;->ordinal()I

    move-result v24

    invoke-interface/range {v22 .. v22}, Lx1/b;->serialzeFeatures()[Lb2/e1;

    move-result-object v0

    invoke-static {v0}, Lb2/e1;->d([Lb2/e1;)I

    move-result v26

    invoke-interface/range {v22 .. v22}, Lx1/b;->parseFeatures()[Lz1/b;

    move-result-object v0

    invoke-static {v0}, Lz1/b;->c([Lz1/b;)I

    move-result v27

    invoke-interface/range {v22 .. v22}, Lx1/b;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface/range {v22 .. v22}, Lx1/b;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lh2/d;

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object v0, v3

    move-object/from16 v34, v3

    move-object/from16 v3, v28

    move/from16 v28, v4

    move-object/from16 v4, p0

    move/from16 v35, v5

    move-object/from16 v5, p1

    move-object/from16 v36, v6

    move/from16 v6, v24

    move-object/from16 p5, v7

    move/from16 v7, v26

    move-object/from16 v37, v8

    move/from16 v8, v27

    move-object/from16 v38, v9

    move-object/from16 v9, v22

    move-object/from16 v40, p2

    move-object/from16 v39, v10

    move-object/from16 v10, v31

    move-object/from16 v25, v11

    move-object/from16 v11, v33

    move-object/from16 v41, v12

    move-object/from16 v13, v32

    move-object/from16 v12, v16

    invoke-direct/range {v0 .. v12}, Lh2/d;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Type;IIILx1/b;Lx1/b;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, v34

    move-object/from16 v12, v39

    invoke-static {v12, v0}, Lh2/i;->a(Ljava/util/List;Lh2/d;)Z

    move-object/from16 v27, p5

    move-object/from16 v22, v15

    move-object/from16 v43, v38

    :goto_25
    move-object v15, v12

    goto/16 :goto_2b

    :cond_41
    move-object/from16 v40, p2

    move/from16 v28, v4

    move/from16 v35, v5

    move-object/from16 v36, v6

    move-object/from16 p5, v7

    move-object/from16 v37, v8

    move-object/from16 v38, v9

    move-object/from16 v25, v11

    move-object/from16 v41, v12

    move-object/from16 v13, v32

    move-object v12, v10

    move/from16 v6, v24

    move/from16 v7, v26

    move/from16 v8, v27

    goto :goto_26

    :cond_42
    move-object/from16 v40, p2

    move/from16 v28, v4

    move/from16 v35, v5

    move-object/from16 v36, v6

    move-object/from16 p5, v7

    move-object/from16 v37, v8

    move-object/from16 v38, v9

    move-object/from16 v25, v11

    move-object/from16 v41, v12

    move-object/from16 v13, v32

    move-object v12, v10

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_26
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, v38

    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v10, 0x3

    if-le v1, v10, :cond_44

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_27

    :cond_43
    const/4 v10, 0x3

    :cond_44
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_45

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_27
    move-object/from16 v9, p5

    :goto_28
    const/4 v0, 0x0

    goto :goto_2a

    :cond_45
    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_46

    :goto_29
    move-object/from16 v27, v9

    move-object/from16 v43, v11

    move-object/from16 v22, v15

    goto :goto_25

    :cond_46
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v1, v3, :cond_47

    goto :goto_29

    :cond_47
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_28

    :goto_2a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_48

    invoke-static {v3}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v4

    if-nez v4, :cond_48

    goto :goto_29

    :cond_48
    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v3

    invoke-virtual {v1, v0, v3}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lh2/d;

    const/4 v3, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object v0, v5

    move-object/from16 v4, p0

    move-object/from16 v42, v5

    move-object/from16 v5, p1

    move-object/from16 v27, v9

    move-object/from16 v9, v22

    move-object/from16 v10, v24

    move-object/from16 v43, v11

    move-object/from16 v11, v26

    move-object/from16 v22, v15

    move-object v15, v12

    move-object/from16 v12, v16

    invoke-direct/range {v0 .. v12}, Lh2/d;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Type;IIILx1/b;Lx1/b;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, v42

    invoke-static {v15, v0}, Lh2/i;->a(Ljava/util/List;Lh2/d;)Z

    :goto_2b
    add-int/lit8 v4, v28, 0x1

    move-object/from16 v32, v13

    move-object v10, v15

    move-object/from16 v15, v22

    move-object/from16 v11, v25

    move-object/from16 v7, v27

    move/from16 v5, v35

    move-object/from16 v6, v36

    move-object/from16 v8, v37

    move-object/from16 p2, v40

    move-object/from16 v12, v41

    move-object/from16 v9, v43

    const/16 v25, 0x3

    const/16 v29, 0x1

    move-object/from16 v13, p0

    goto/16 :goto_23

    :cond_49
    move-object/from16 v40, p2

    move-object/from16 v37, v8

    move-object/from16 v43, v9

    move-object/from16 v25, v11

    move-object/from16 v41, v12

    move-object/from16 v22, v15

    move-object/from16 v13, v32

    move-object v15, v10

    const-class v0, Lx1/c;

    move-object/from16 v12, v37

    invoke-static {v12, v0}, Lh2/o;->M(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lx1/c;

    if-eqz v0, :cond_4a

    invoke-interface {v0}, Lx1/c;->buildMethod()Ljava/lang/String;

    move-result-object v0

    goto :goto_2c

    :cond_4a
    move-object/from16 v0, v18

    :goto_2c
    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4c

    :cond_4b
    const-string v0, "build"

    :cond_4c
    const/4 v1, 0x0

    :try_start_1
    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {v12, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v20
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v20, :cond_4d

    :try_start_2
    const-string v0, "create"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {v12, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v20
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_4d
    if-eqz v20, :cond_4e

    invoke-static/range {v20 .. v20}, Lh2/o;->L0(Ljava/lang/reflect/AccessibleObject;)V

    goto :goto_2d

    :cond_4e
    new-instance v0, Lw1/d;

    const-string v1, "buildMethod not found."

    invoke-direct {v0, v1}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    move-object/from16 v40, p2

    move-object/from16 v43, v9

    move-object/from16 v25, v11

    move-object/from16 v41, v12

    move-object/from16 v22, v15

    move-object/from16 v13, v32

    move-object v12, v8

    move-object v15, v10

    :goto_2d
    array-length v11, v14

    const/4 v10, 0x0

    :goto_2e
    const-string v9, "get"

    const/4 v8, 0x4

    if-ge v10, v11, :cond_77

    aget-object v2, v14, v10

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v24, 0x0

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    if-eqz v1, :cond_51

    :cond_50
    :goto_2f
    move/from16 v30, v10

    move-object/from16 v27, v12

    move-object/from16 v31, v13

    move-object/from16 v35, v14

    move-object/from16 v28, v22

    move-object/from16 v13, v40

    move-object/from16 v46, v41

    move-object/from16 v36, v43

    const/16 v29, 0x2

    :goto_30
    const/16 v33, 0x1

    const/16 v34, 0x0

    move/from16 v22, v11

    goto/16 :goto_41

    :cond_51
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_52

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    goto :goto_2f

    :cond_52
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v1, v13, :cond_53

    goto :goto_2f

    :cond_53
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    array-length v3, v1

    if-eqz v3, :cond_50

    array-length v3, v1

    const/4 v5, 0x2

    if-le v3, v5, :cond_54

    move/from16 v29, v5

    move/from16 v30, v10

    move-object/from16 v27, v12

    move-object/from16 v31, v13

    move-object/from16 v35, v14

    move-object/from16 v28, v22

    move-object/from16 v13, v40

    move-object/from16 v46, v41

    move-object/from16 v36, v43

    goto :goto_30

    :cond_54
    const-class v3, Lx1/b;

    invoke-static {v2, v3}, Lh2/o;->O(Ljava/lang/reflect/Method;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Lx1/b;

    if-eqz v26, :cond_57

    array-length v3, v1

    if-ne v3, v5, :cond_57

    const/4 v3, 0x0

    aget-object v4, v1, v3

    move-object/from16 v3, v22

    if-ne v4, v3, :cond_56

    const/4 v4, 0x1

    aget-object v5, v1, v4

    if-ne v5, v13, :cond_55

    new-instance v9, Lh2/d;

    const/4 v5, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const-string v1, ""

    move-object v0, v9

    move-object/from16 v28, v3

    move-object v3, v5

    move v8, v4

    move-object/from16 v4, p0

    const/16 v29, 0x2

    move-object/from16 v5, p1

    move/from16 v8, v24

    move-object/from16 v44, v9

    move-object/from16 v9, v26

    move/from16 v30, v10

    move-object/from16 v10, v22

    move/from16 v22, v11

    move-object/from16 v11, v27

    move-object/from16 v27, v12

    move-object/from16 v12, v16

    invoke-direct/range {v0 .. v12}, Lh2/d;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Type;IIILx1/b;Lx1/b;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, v44

    invoke-static {v15, v0}, Lh2/i;->a(Ljava/util/List;Lh2/d;)Z

    move-object/from16 v31, v13

    move-object/from16 v35, v14

    move-object/from16 v13, v40

    move-object/from16 v46, v41

    move-object/from16 v36, v43

    const/16 v33, 0x1

    goto :goto_33

    :cond_55
    move-object/from16 v28, v3

    move/from16 v30, v10

    move/from16 v22, v11

    move-object/from16 v27, v12

    const/16 v29, 0x2

    goto :goto_31

    :cond_56
    move-object/from16 v28, v3

    move/from16 v29, v5

    move/from16 v30, v10

    move/from16 v22, v11

    move-object/from16 v27, v12

    goto :goto_31

    :cond_57
    move/from16 v29, v5

    move/from16 v30, v10

    move-object/from16 v27, v12

    move-object/from16 v28, v22

    move/from16 v22, v11

    :goto_31
    array-length v3, v1

    const/4 v12, 0x1

    if-eq v3, v12, :cond_58

    move/from16 v33, v12

    move-object/from16 v31, v13

    :goto_32
    move-object/from16 v35, v14

    move-object/from16 v13, v40

    move-object/from16 v46, v41

    move-object/from16 v36, v43

    :goto_33
    const/16 v34, 0x0

    goto/16 :goto_41

    :cond_58
    move-object/from16 v31, v13

    move-object/from16 v13, p0

    if-nez v26, :cond_59

    invoke-static {v13, v2}, Lh2/o;->i0(Ljava/lang/Class;Ljava/lang/reflect/Method;)Lx1/b;

    move-result-object v3

    move-object/from16 v26, v3

    :cond_59
    if-nez v26, :cond_5a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v3, v8, :cond_5a

    :goto_34
    move/from16 v33, v12

    goto :goto_32

    :cond_5a
    if-eqz v26, :cond_5d

    invoke-interface/range {v26 .. v26}, Lx1/b;->deserialize()Z

    move-result v3

    if-nez v3, :cond_5b

    goto :goto_34

    :cond_5b
    invoke-interface/range {v26 .. v26}, Lx1/b;->ordinal()I

    move-result v6

    invoke-interface/range {v26 .. v26}, Lx1/b;->serialzeFeatures()[Lb2/e1;

    move-result-object v3

    invoke-static {v3}, Lb2/e1;->d([Lb2/e1;)I

    move-result v7

    invoke-interface/range {v26 .. v26}, Lx1/b;->parseFeatures()[Lz1/b;

    move-result-object v3

    invoke-static {v3}, Lz1/b;->c([Lz1/b;)I

    move-result v10

    invoke-interface/range {v26 .. v26}, Lx1/b;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_5c

    invoke-interface/range {v26 .. v26}, Lx1/b;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v11, Lh2/d;

    const/4 v3, 0x0

    const/16 v24, 0x0

    const/16 v32, 0x0

    move-object v0, v11

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move v8, v10

    move-object/from16 v9, v26

    move-object/from16 v10, v24

    move-object/from16 v45, v11

    move-object/from16 v11, v32

    move v13, v12

    move-object/from16 v12, v16

    invoke-direct/range {v0 .. v12}, Lh2/d;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Type;IIILx1/b;Lx1/b;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, v45

    invoke-static {v15, v0}, Lh2/i;->a(Ljava/util/List;Lh2/d;)Z

    move/from16 v33, v13

    goto :goto_32

    :cond_5c
    move v13, v12

    move/from16 v24, v10

    goto :goto_35

    :cond_5d
    move v13, v12

    :goto_35
    move-object/from16 v12, v43

    if-nez v26, :cond_5f

    invoke-virtual {v0, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5e

    goto :goto_37

    :cond_5e
    :goto_36
    move-object/from16 v36, v12

    move/from16 v33, v13

    move-object/from16 v35, v14

    move-object/from16 v13, v40

    move-object/from16 v46, v41

    goto/16 :goto_33

    :cond_5f
    :goto_37
    if-eqz v27, :cond_60

    goto :goto_36

    :cond_60
    const/4 v11, 0x3

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eqz v17, :cond_62

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_38
    array-length v10, v14

    if-ge v5, v10, :cond_63

    aget-object v10, v14, v5

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_61

    aget-object v10, v14, v5

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_61
    add-int/lit8 v5, v5, 0x1

    goto :goto_38

    :cond_62
    move-object/from16 v4, v18

    :cond_63
    invoke-static {v3}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v5

    const-string v9, "is"

    const-string v10, "g"

    if-nez v5, :cond_6c

    const/16 v5, 0x200

    if-le v3, v5, :cond_64

    goto/16 :goto_3a

    :cond_64
    const/16 v5, 0x5f

    if-ne v3, v5, :cond_69

    if-eqz v17, :cond_66

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_65

    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_39

    :cond_65
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_39
    move v4, v13

    move-object/from16 v5, v41

    move-object/from16 v13, p0

    invoke-static {v13, v0, v5}, Lh2/o;->W(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/reflect/Field;)Ljava/lang/reflect/Field;

    move-result-object v3

    goto/16 :goto_3d

    :cond_66
    move v4, v13

    move-object/from16 v5, v41

    move-object/from16 v13, p0

    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3, v5}, Lh2/o;->W(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/reflect/Field;)Ljava/lang/reflect/Field;

    move-result-object v8

    if-nez v8, :cond_67

    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v5}, Lh2/o;->W(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/reflect/Field;)Ljava/lang/reflect/Field;

    move-result-object v8

    if-nez v8, :cond_68

    :cond_67
    move-object v0, v3

    :cond_68
    move-object v3, v8

    goto/16 :goto_3d

    :cond_69
    move v4, v13

    move-object/from16 v5, v41

    move-object/from16 v13, p0

    const/16 v10, 0x66

    if-ne v3, v10, :cond_6a

    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3b

    :cond_6a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v10, 0x5

    if-lt v3, v10, :cond_6b

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v3

    if-eqz v3, :cond_6b

    goto :goto_3c

    :cond_6b
    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v5}, Lh2/o;->W(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/reflect/Field;)Ljava/lang/reflect/Field;

    move-result-object v3

    if-nez v3, :cond_6f

    move/from16 v33, v4

    move-object/from16 v46, v5

    move-object/from16 v36, v12

    move-object/from16 v35, v14

    move-object/from16 v13, v40

    goto/16 :goto_33

    :cond_6c
    :goto_3a
    move v4, v13

    move-object/from16 v5, v41

    move-object/from16 v13, p0

    if-eqz v17, :cond_6e

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_6d
    invoke-static {v0}, Lh2/o;->g0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3b
    move-object/from16 v3, v18

    goto :goto_3d

    :cond_6e
    sget-boolean v3, Lh2/o;->b:Z

    if-eqz v3, :cond_6d

    :goto_3c
    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/o;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3b

    :cond_6f
    :goto_3d
    if-nez v3, :cond_70

    invoke-static {v13, v0, v5}, Lh2/o;->W(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/reflect/Field;)Ljava/lang/reflect/Field;

    move-result-object v3

    :cond_70
    const/4 v10, 0x0

    if-nez v3, :cond_71

    aget-object v1, v1, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v1, v8, :cond_71

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1, v5}, Lh2/o;->W(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/reflect/Field;)Ljava/lang/reflect/Field;

    move-result-object v1

    move-object v3, v1

    :cond_71
    if-eqz v3, :cond_75

    const-class v1, Lx1/b;

    invoke-static {v3, v1}, Lh2/o;->N(Ljava/lang/reflect/Field;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Lx1/b;

    if-eqz v32, :cond_74

    invoke-interface/range {v32 .. v32}, Lx1/b;->deserialize()Z

    move-result v1

    if-nez v1, :cond_72

    move/from16 v33, v4

    move-object/from16 v46, v5

    move/from16 v34, v10

    move-object/from16 v36, v12

    move-object/from16 v35, v14

    :goto_3e
    move-object/from16 v13, v40

    goto/16 :goto_41

    :cond_72
    invoke-interface/range {v32 .. v32}, Lx1/b;->ordinal()I

    move-result v6

    invoke-interface/range {v32 .. v32}, Lx1/b;->serialzeFeatures()[Lb2/e1;

    move-result-object v1

    invoke-static {v1}, Lb2/e1;->d([Lb2/e1;)I

    move-result v7

    invoke-interface/range {v32 .. v32}, Lx1/b;->parseFeatures()[Lz1/b;

    move-result-object v1

    invoke-static {v1}, Lz1/b;->c([Lz1/b;)I

    move-result v8

    invoke-interface/range {v32 .. v32}, Lx1/b;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_73

    invoke-interface/range {v32 .. v32}, Lx1/b;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lh2/d;

    const/16 v24, 0x0

    move-object v0, v9

    move/from16 v33, v4

    move-object/from16 v4, p0

    move-object/from16 v46, v5

    move-object/from16 v5, p1

    move-object/from16 v47, v9

    move-object/from16 v9, v26

    move/from16 v34, v10

    move-object/from16 v10, v32

    move-object/from16 v35, v14

    move v14, v11

    move-object/from16 v11, v24

    move-object/from16 v36, v12

    move-object/from16 v12, v16

    invoke-direct/range {v0 .. v12}, Lh2/d;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Type;IIILx1/b;Lx1/b;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, v47

    invoke-static {v15, v0}, Lh2/i;->a(Ljava/util/List;Lh2/d;)Z

    goto :goto_3e

    :cond_73
    move/from16 v33, v4

    move-object/from16 v46, v5

    move/from16 v34, v10

    move-object/from16 v36, v12

    move-object/from16 v35, v14

    move v14, v11

    goto :goto_3f

    :cond_74
    move/from16 v33, v4

    move-object/from16 v46, v5

    move/from16 v34, v10

    move-object/from16 v36, v12

    move-object/from16 v35, v14

    move v14, v11

    move/from16 v8, v24

    :goto_3f
    move-object/from16 v10, v32

    goto :goto_40

    :cond_75
    move/from16 v33, v4

    move-object/from16 v46, v5

    move/from16 v34, v10

    move-object/from16 v36, v12

    move-object/from16 v35, v14

    move v14, v11

    move-object/from16 v10, v18

    move/from16 v8, v24

    :goto_40
    move-object/from16 v12, v40

    if-eqz v12, :cond_76

    invoke-virtual {v12, v0}, Lw1/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_76
    move-object v1, v0

    new-instance v11, Lh2/d;

    const/16 v24, 0x0

    move-object v0, v11

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v9, v26

    move-object v14, v11

    move-object/from16 v11, v24

    move-object v13, v12

    move-object/from16 v12, v16

    invoke-direct/range {v0 .. v12}, Lh2/d;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Type;IIILx1/b;Lx1/b;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v15, v14}, Lh2/i;->a(Ljava/util/List;Lh2/d;)Z

    :goto_41
    add-int/lit8 v10, v30, 0x1

    move-object/from16 v40, v13

    move/from16 v11, v22

    move-object/from16 v12, v27

    move-object/from16 v22, v28

    move-object/from16 v13, v31

    move-object/from16 v14, v35

    move-object/from16 v43, v36

    move-object/from16 v41, v46

    goto/16 :goto_2e

    :cond_77
    move-object/from16 v27, v12

    move-object/from16 v13, v40

    move-object/from16 v46, v41

    const/16 v33, 0x1

    const/16 v34, 0x0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    move-object/from16 v14, p1

    move-object v12, v13

    move/from16 v1, v34

    move-object/from16 v13, p0

    invoke-static {v13, v14, v12, v15, v0}, Lh2/i;->e(Ljava/lang/Class;Ljava/lang/reflect/Type;Lw1/m;Ljava/util/List;[Ljava/lang/reflect/Field;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v11

    array-length v10, v11

    move v7, v1

    :goto_42
    if-ge v7, v10, :cond_85

    aget-object v2, v11, v7

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, v8, :cond_79

    :cond_78
    :goto_43
    move/from16 v22, v7

    move/from16 v24, v8

    move-object/from16 v26, v9

    move/from16 v17, v10

    move-object/from16 v28, v11

    move-object v13, v12

    move-object/from16 v49, v46

    const/16 v30, 0x3

    goto/16 :goto_48

    :cond_79
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    if-eqz v1, :cond_7a

    goto :goto_43

    :cond_7a
    if-nez v27, :cond_78

    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_78

    const/4 v6, 0x3

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    array-length v1, v1

    if-eqz v1, :cond_7b

    :goto_44
    goto/16 :goto_47

    :cond_7b
    const-class v1, Ljava/util/Collection;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_7c

    const-class v1, Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_7c

    const-class v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v3

    if-eq v1, v3, :cond_7c

    const-class v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v3

    if-eq v1, v3, :cond_7c

    const-class v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v3

    if-ne v1, v3, :cond_84

    :cond_7c
    const-class v1, Lx1/b;

    invoke-static {v2, v1}, Lh2/o;->O(Ljava/lang/reflect/Method;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lx1/b;

    if-eqz v17, :cond_7d

    invoke-interface/range {v17 .. v17}, Lx1/b;->deserialize()Z

    move-result v1

    if-eqz v1, :cond_7d

    goto :goto_44

    :cond_7d
    if-eqz v17, :cond_7e

    invoke-interface/range {v17 .. v17}, Lx1/b;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7e

    invoke-interface/range {v17 .. v17}, Lx1/b;->name()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v18

    move-object/from16 v5, v46

    goto :goto_45

    :cond_7e
    invoke-static {v0}, Lh2/o;->g0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v46

    invoke-static {v13, v0, v5}, Lh2/o;->W(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/reflect/Field;)Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_81

    const-class v3, Lx1/b;

    invoke-static {v1, v3}, Lh2/o;->N(Ljava/lang/reflect/Field;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Lx1/b;

    if-eqz v3, :cond_7f

    invoke-interface {v3}, Lx1/b;->deserialize()Z

    move-result v3

    if-nez v3, :cond_7f

    goto :goto_46

    :cond_7f
    const-class v3, Ljava/util/Collection;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_80

    const-class v3, Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_81

    :cond_80
    move-object v3, v1

    goto :goto_45

    :cond_81
    move-object/from16 v3, v18

    :goto_45
    if-eqz v12, :cond_82

    invoke-virtual {v12, v0}, Lw1/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_82
    move-object v1, v0

    invoke-static {v15, v1}, Lh2/i;->j(Ljava/util/List;Ljava/lang/String;)Lh2/d;

    move-result-object v0

    if-eqz v0, :cond_83

    :goto_46
    move-object/from16 v49, v5

    move/from16 v30, v6

    move/from16 v22, v7

    move/from16 v24, v8

    move-object/from16 v26, v9

    move/from16 v17, v10

    move-object/from16 v28, v11

    move-object v13, v12

    goto :goto_48

    :cond_83
    new-instance v4, Lh2/d;

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object v0, v4

    move-object/from16 v48, v4

    move-object/from16 v4, p0

    move-object/from16 v49, v5

    move-object/from16 v5, p1

    move/from16 v30, v6

    move/from16 v6, v22

    move/from16 v22, v7

    move/from16 v7, v24

    move/from16 v24, v8

    move/from16 v8, v26

    move-object/from16 v26, v9

    move-object/from16 v9, v17

    move/from16 v17, v10

    move-object/from16 v10, v28

    move-object/from16 v28, v11

    move-object/from16 v11, v29

    move-object v13, v12

    move-object/from16 v12, v16

    invoke-direct/range {v0 .. v12}, Lh2/d;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Type;IIILx1/b;Lx1/b;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, v48

    invoke-static {v15, v0}, Lh2/i;->a(Ljava/util/List;Lh2/d;)Z

    goto :goto_48

    :cond_84
    :goto_47
    move/from16 v30, v6

    move/from16 v22, v7

    move/from16 v24, v8

    move-object/from16 v26, v9

    move/from16 v17, v10

    move-object/from16 v28, v11

    move-object v13, v12

    move-object/from16 v49, v46

    :goto_48
    add-int/lit8 v7, v22, 0x1

    move-object v12, v13

    move/from16 v10, v17

    move/from16 v8, v24

    move-object/from16 v9, v26

    move-object/from16 v11, v28

    move-object/from16 v46, v49

    move-object/from16 v13, p0

    goto/16 :goto_42

    :cond_85
    move-object v13, v12

    move-object/from16 v49, v46

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_87

    invoke-static/range {p0 .. p0}, Lh2/o;->y0(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_86

    goto :goto_49

    :cond_86
    move/from16 v33, p3

    :goto_49
    if-eqz v33, :cond_87

    move-object/from16 v0, p0

    :goto_4a
    if-eqz v0, :cond_87

    move-object/from16 v1, p0

    move-object v3, v13

    move-object/from16 v2, v49

    invoke-static {v1, v14, v3, v15, v2}, Lh2/i;->e(Ljava/lang/Class;Ljava/lang/reflect/Type;Lw1/m;Ljava/util/List;[Ljava/lang/reflect/Field;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_4a

    :cond_87
    move-object/from16 v1, p0

    new-instance v9, Lh2/i;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, v27

    move-object/from16 v3, v19

    move-object/from16 v4, v23

    move-object/from16 v5, v21

    move-object/from16 v6, v20

    move-object/from16 v7, v25

    move-object v8, v15

    invoke-direct/range {v0 .. v8}, Lh2/i;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Constructor;Ljava/lang/reflect/Constructor;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Lx1/d;Ljava/util/List;)V

    return-object v9
.end method

.method private static d(Ljava/lang/Class;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/Map<",
            "Ljava/lang/reflect/TypeVariable;",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :goto_0
    move-object v6, v0

    move-object v0, p0

    move-object p0, v6

    if-eqz p0, :cond_4

    const-class v2, Ljava/lang/Object;

    if-eq p0, v2, :cond_4

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1
    array-length v4, v0

    if-ge v3, v4, :cond_3

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_1
    aget-object v4, v0, v3

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    aget-object v4, v0, v3

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Type;

    aget-object v5, v2, v3

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    aget-object v4, v2, v3

    aget-object v5, v0, v3

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method private static e(Ljava/lang/Class;Ljava/lang/reflect/Type;Lw1/m;Ljava/util/List;[Ljava/lang/reflect/Field;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Type;",
            "Lw1/m;",
            "Ljava/util/List<",
            "Lh2/d;",
            ">;[",
            "Ljava/lang/reflect/Field;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    invoke-static/range {p0 .. p0}, Lh2/i;->d(Ljava/lang/Class;)Ljava/util/Map;

    move-result-object v15

    array-length v14, v1

    const/16 v16, 0x0

    move/from16 v13, v16

    :goto_0
    if-ge v13, v14, :cond_b

    aget-object v5, v1, v13

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v2

    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_0

    :goto_1
    move-object/from16 v2, p3

    move/from16 v17, v13

    move/from16 v18, v14

    goto/16 :goto_6

    :cond_0
    and-int/lit8 v2, v2, 0x10

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v2

    const-class v4, Ljava/util/Map;

    invoke-virtual {v4, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_2

    const-class v4, Ljava/util/Collection;

    invoke-virtual {v4, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_2

    const-class v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-class v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-class v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    move/from16 v2, v16

    goto :goto_3

    :cond_2
    :goto_2
    move v2, v3

    :goto_3
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh2/d;

    iget-object v4, v4, Lh2/d;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_5
    move/from16 v3, v16

    :goto_4
    if-eqz v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lx1/b;

    invoke-static {v5, v3}, Lh2/o;->N(Ljava/lang/reflect/Field;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lx1/b;

    if-eqz v12, :cond_9

    invoke-interface {v12}, Lx1/b;->deserialize()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v12}, Lx1/b;->ordinal()I

    move-result v3

    invoke-interface {v12}, Lx1/b;->serialzeFeatures()[Lb2/e1;

    move-result-object v4

    invoke-static {v4}, Lb2/e1;->d([Lb2/e1;)I

    move-result v4

    invoke-interface {v12}, Lx1/b;->parseFeatures()[Lz1/b;

    move-result-object v6

    invoke-static {v6}, Lz1/b;->c([Lz1/b;)I

    move-result v6

    invoke-interface {v12}, Lx1/b;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v12}, Lx1/b;->name()Ljava/lang/String;

    move-result-object v2

    :cond_8
    move v8, v3

    move v9, v4

    move v10, v6

    goto :goto_5

    :cond_9
    move/from16 v8, v16

    move v9, v8

    move v10, v9

    :goto_5
    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Lw1/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    move-object v3, v2

    new-instance v11, Lh2/d;

    const/4 v4, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v2, v11

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v19, v11

    move-object/from16 v11, v17

    move/from16 v17, v13

    move-object/from16 v13, v18

    move/from16 v18, v14

    move-object v14, v15

    invoke-direct/range {v2 .. v14}, Lh2/d;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Type;IIILx1/b;Lx1/b;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v2, p3

    move-object/from16 v3, v19

    invoke-static {v2, v3}, Lh2/i;->a(Ljava/util/List;Lh2/d;)Z

    :goto_6
    add-int/lit8 v13, v17, 0x1

    move/from16 v14, v18

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public static f(Ljava/lang/Class;Lx1/d;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lx1/d;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "org.springframework.security.web.savedrequest.DefaultSavedRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "org.springframework.security.web.savedrequest.DefaultSavedRequest$Builder"

    invoke-static {p0}, Lh2/o;->z0(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {p1}, Lx1/d;->builder()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Ljava/lang/Void;

    if-ne p1, v0, :cond_2

    return-object p0

    :cond_2
    return-object p1
.end method

.method public static g([Ljava/lang/reflect/Constructor;)Ljava/lang/reflect/Constructor;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/reflect/Constructor;",
            ")",
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    const-string v4, "multi-JSONCreator"

    if-ge v3, v0, :cond_2

    aget-object v5, p0, v3

    const-class v6, Lx1/a;

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v6

    check-cast v6, Lx1/a;

    if-eqz v6, :cond_1

    if-nez v2, :cond_0

    move-object v2, v5

    goto :goto_1

    :cond_0
    new-instance p0, Lw1/d;

    invoke-direct {p0, v4}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    array-length v0, p0

    move v3, v1

    :goto_2
    if-ge v3, v0, :cond_b

    aget-object v5, p0, v3

    invoke-static {v5}, Lh2/o;->c0(Ljava/lang/reflect/Constructor;)[[Ljava/lang/annotation/Annotation;

    move-result-object v6

    array-length v7, v6

    if-nez v7, :cond_4

    goto :goto_7

    :cond_4
    array-length v7, v6

    move v8, v1

    :goto_3
    const/4 v9, 0x1

    if-ge v8, v7, :cond_8

    aget-object v10, v6, v8

    array-length v11, v10

    move v12, v1

    :goto_4
    if-ge v12, v11, :cond_6

    aget-object v13, v10, v12

    instance-of v13, v13, Lx1/b;

    if-eqz v13, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_6
    move v9, v1

    :goto_5
    if-nez v9, :cond_7

    move v9, v1

    goto :goto_6

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    :goto_6
    if-eqz v9, :cond_a

    if-nez v2, :cond_9

    move-object v2, v5

    goto :goto_7

    :cond_9
    new-instance p0, Lw1/d;

    invoke-direct {p0, v4}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_b
    return-object v2
.end method

.method static h(Ljava/lang/Class;[Ljava/lang/reflect/Constructor;)Ljava/lang/reflect/Constructor;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/reflect/Constructor<",
            "*>;)",
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    array-length v0, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    array-length v5, v5

    if-nez v5, :cond_1

    move-object v1, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-nez v1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Class;->isMemberClass()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_4

    array-length v0, p1

    move v3, v2

    :goto_2
    if-ge v3, v0, :cond_4

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x1

    if-ne v6, v7, :cond_3

    aget-object v5, v5, v2

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v1, v4

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    return-object v1
.end method

.method private static i(Ljava/lang/Class;[Ljava/lang/reflect/Method;Z)Ljava/lang/reflect/Method;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/reflect/Method;",
            "Z)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_4

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    const-class v5, Lx1/a;

    invoke-static {v4, v5}, Lh2/o;->O(Ljava/lang/reflect/Method;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v5

    check-cast v5, Lx1/a;

    if-eqz v5, :cond_3

    if-nez v2, :cond_2

    move-object v2, v4

    goto :goto_1

    :cond_2
    new-instance p0, Lw1/d;

    const-string p1, "multi-JSONCreator"

    invoke-direct {p0, p1}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-nez v2, :cond_6

    if-eqz p2, :cond_6

    array-length p0, p1

    :goto_2
    if-ge v1, p0, :cond_6

    aget-object p2, p1, v1

    invoke-static {p2}, Lh2/o;->r0(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, p2

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    return-object v2
.end method

.method private static j(Ljava/util/List;Ljava/lang/String;)Lh2/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh2/d;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lh2/d;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2/d;

    iget-object v1, v0, Lh2/d;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    iget-object v1, v0, Lh2/d;->c:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lh2/d;->d()Lx1/b;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
