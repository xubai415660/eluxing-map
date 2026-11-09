.class public Lb2/j0;
.super Lb2/c1;
.source ""

# interfaces
.implements Lb2/t0;


# instance fields
.field protected final j:[Lb2/a0;

.field protected final k:[Lb2/a0;

.field protected final l:Lb2/z0;

.field private volatile transient m:[J

.field private volatile transient n:[S


# direct methods
.method public constructor <init>(Lb2/z0;)V
    .locals 6

    invoke-direct {p0}, Lb2/c1;-><init>()V

    iput-object p1, p0, Lb2/j0;->l:Lb2/z0;

    iget-object v0, p1, Lb2/z0;->f:[Lh2/d;

    array-length v0, v0

    new-array v0, v0, [Lb2/a0;

    iput-object v0, p0, Lb2/j0;->k:[Lb2/a0;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lb2/j0;->k:[Lb2/a0;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    new-instance v3, Lb2/a0;

    iget-object v4, p1, Lb2/z0;->a:Ljava/lang/Class;

    iget-object v5, p1, Lb2/z0;->f:[Lh2/d;

    aget-object v5, v5, v1

    invoke-direct {v3, v4, v5}, Lb2/a0;-><init>(Ljava/lang/Class;Lh2/d;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lb2/z0;->e:[Lh2/d;

    iget-object v3, p1, Lb2/z0;->f:[Lh2/d;

    if-ne v1, v3, :cond_1

    iput-object v2, p0, Lb2/j0;->j:[Lb2/a0;

    goto :goto_3

    :cond_1
    array-length v1, v1

    new-array v1, v1, [Lb2/a0;

    iput-object v1, p0, Lb2/j0;->j:[Lb2/a0;

    move v1, v0

    :goto_1
    iget-object v2, p0, Lb2/j0;->j:[Lb2/a0;

    array-length v2, v2

    if-ge v1, v2, :cond_3

    iget-object v2, p1, Lb2/z0;->e:[Lh2/d;

    aget-object v2, v2, v1

    iget-object v2, v2, Lh2/d;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lb2/j0;->t(Ljava/lang/String;)Lb2/a0;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lb2/j0;->j:[Lb2/a0;

    aput-object v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_2
    if-eqz v1, :cond_4

    iget-object v1, p0, Lb2/j0;->k:[Lb2/a0;

    iget-object v2, p0, Lb2/j0;->j:[Lb2/a0;

    array-length v3, v1

    invoke-static {v1, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    :goto_3
    iget-object p1, p1, Lb2/z0;->d:Lx1/d;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lx1/d;->serialzeFilters()[Ljava/lang/Class;

    move-result-object p1

    array-length v1, p1

    move v2, v0

    :goto_4
    if-ge v2, v1, :cond_5

    aget-object v3, p1, v2

    :try_start_0
    new-array v4, v0, [Ljava/lang/Class;

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb2/b1;

    invoke-virtual {p0, v3}, Lb2/c1;->d(Lb2/b1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    return-void
.end method


# virtual methods
.method protected A(Lb2/i0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;IZ)V
    .locals 33

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move/from16 v13, p5

    const-class v14, Ljava/lang/String;

    iget-object v15, v9, Lb2/i0;->k:Lb2/d1;

    if-nez v10, :cond_0

    invoke-virtual {v15}, Lb2/d1;->R()V

    return-void

    :cond_0
    invoke-virtual {v8, v9, v10, v13}, Lb2/j0;->F(Lb2/i0;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v15, Lb2/d1;->g:Z

    if-eqz v0, :cond_2

    iget-object v0, v8, Lb2/j0;->k:[Lb2/a0;

    goto :goto_0

    :cond_2
    iget-object v0, v8, Lb2/j0;->j:[Lb2/a0;

    :goto_0
    move-object v7, v0

    iget-object v6, v9, Lb2/i0;->r:Lb2/y0;

    iget-object v0, v8, Lb2/j0;->l:Lb2/z0;

    iget-object v0, v0, Lb2/z0;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v8, Lb2/j0;->l:Lb2/z0;

    iget v5, v0, Lb2/z0;->g:I

    move-object/from16 v1, p1

    move-object v2, v6

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v11, v6

    move/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Lb2/i0;->E(Lb2/y0;Ljava/lang/Object;Ljava/lang/Object;II)V

    goto :goto_1

    :cond_3
    move-object v11, v6

    :goto_1
    invoke-virtual {v8, v9, v13}, Lb2/j0;->z(Lb2/i0;I)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v0, 0x5b

    goto :goto_2

    :cond_4
    const/16 v0, 0x7b

    :goto_2
    if-eqz v16, :cond_5

    const/16 v1, 0x5d

    goto :goto_3

    :cond_5
    const/16 v1, 0x7d

    :goto_3
    move v6, v1

    const/16 v17, 0x0

    if-nez p6, :cond_6

    :try_start_0
    invoke-virtual {v15, v0}, Lb2/d1;->a(C)Lb2/d1;

    :cond_6
    array-length v0, v7

    if-lez v0, :cond_7

    sget-object v0, Lb2/e1;->o:Lb2/e1;

    invoke-virtual {v15, v0}, Lb2/d1;->o(Lb2/e1;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p1 .. p1}, Lb2/i0;->z()V

    invoke-virtual/range {p1 .. p1}, Lb2/i0;->C()V

    :cond_7
    iget-object v0, v8, Lb2/j0;->l:Lb2/z0;

    iget v0, v0, Lb2/z0;->g:I

    sget-object v1, Lb2/e1;->p:Lb2/e1;

    iget v2, v1, Lb2/e1;->a:I

    and-int/2addr v0, v2

    if-nez v0, :cond_8

    and-int v0, v13, v2

    if-nez v0, :cond_8

    invoke-virtual {v9, v12, v10}, Lb2/i0;->B(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v0, v12, :cond_9

    instance-of v2, v12, Ljava/lang/reflect/WildcardType;

    if-eqz v2, :cond_9

    invoke-static/range {p4 .. p4}, Lh2/o;->P(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    goto :goto_4

    :cond_9
    move-object v2, v12

    :goto_4
    if-eq v0, v2, :cond_a

    iget-object v0, v8, Lb2/j0;->l:Lb2/z0;

    iget-object v0, v0, Lb2/z0;->c:Ljava/lang/String;

    invoke-virtual {v8, v9, v0, v10}, Lb2/j0;->D(Lb2/i0;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    :goto_5
    const/16 v3, 0x2c

    if-eqz v0, :cond_b

    move v0, v3

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v15, v1}, Lb2/d1;->o(Lb2/e1;)Z

    move-result v18

    invoke-virtual {v8, v9, v10, v0}, Lb2/j0;->C(Lb2/i0;Ljava/lang/Object;C)C

    move-result v0

    if-ne v0, v3, :cond_c

    const/4 v0, 0x1

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    :goto_7
    sget-object v1, Lb2/e1;->l:Lb2/e1;

    invoke-virtual {v15, v1}, Lb2/d1;->o(Lb2/e1;)Z

    move-result v19

    sget-object v1, Lb2/e1;->A:Lb2/e1;

    invoke-virtual {v15, v1}, Lb2/d1;->o(Lb2/e1;)Z

    move-result v20
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move/from16 v21, v0

    move-object/from16 v1, v17

    const/4 v2, 0x0

    :goto_8
    :try_start_1
    array-length v0, v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ge v2, v0, :cond_49

    :try_start_2
    aget-object v13, v7, v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v22, v11

    :try_start_3
    iget-object v11, v13, Lb2/a0;->a:Lh2/d;

    iget-object v0, v11, Lh2/d;->c:Ljava/lang/reflect/Field;

    move-object/from16 v23, v7

    iget-object v7, v11, Lh2/d;->a:Ljava/lang/String;

    move/from16 v24, v6

    iget-object v6, v11, Lh2/d;->e:Ljava/lang/Class;

    iget v3, v15, Lb2/d1;->c:I

    iget v4, v11, Lh2/d;->i:I

    sget-object v5, Lb2/e1;->c:Lb2/e1;

    invoke-static {v3, v4, v5}, Lb2/e1;->b(IILb2/e1;)Z

    move-result v26

    iget-boolean v3, v15, Lb2/d1;->f:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v3, :cond_d

    if-nez v26, :cond_d

    const/16 v27, 0x1

    goto :goto_9

    :cond_d
    const/16 v27, 0x0

    :goto_9
    if-eqz v19, :cond_e

    :try_start_4
    iget-boolean v3, v11, Lh2/d;->o:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v3, :cond_e

    goto :goto_a

    :catch_0
    move-exception v0

    move-object v2, v10

    goto/16 :goto_22

    :cond_e
    if-eqz v20, :cond_10

    if-nez v0, :cond_10

    :cond_f
    :goto_a
    move/from16 v29, v2

    move-object/from16 v32, v23

    move/from16 v31, v24

    const/16 v3, 0x2c

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_21

    :cond_10
    :try_start_5
    invoke-virtual {v8, v9, v10, v7}, Lb2/c1;->f(Lb2/i0;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v0, :cond_12

    :try_start_6
    iget-object v0, v11, Lh2/d;->k:Ljava/lang/String;

    invoke-virtual {v8, v9, v0}, Lb2/j0;->q(Lb2/i0;Ljava/lang/String;)Z

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v0, :cond_11

    goto :goto_b

    :cond_11
    const/4 v0, 0x0

    goto :goto_c

    :cond_12
    :goto_b
    if-eqz v16, :cond_f

    const/4 v0, 0x1

    :goto_c
    :try_start_7
    iget-object v3, v8, Lb2/j0;->l:Lb2/z0;

    iget-object v3, v3, Lb2/z0;->c:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v3, :cond_13

    :try_start_8
    invoke-virtual {v9, v12, v10}, Lb2/i0;->B(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    move-result v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v3, :cond_13

    goto :goto_a

    :cond_13
    if-eqz v0, :cond_14

    move-object/from16 v28, v1

    :goto_d
    move-object/from16 v0, v17

    goto :goto_e

    :cond_14
    :try_start_9
    invoke-virtual {v13, v10}, Lb2/a0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object/from16 v28, v1

    goto :goto_e

    :catch_1
    move-exception v0

    move-object v1, v0

    :try_start_a
    sget-object v0, Lb2/e1;->C:Lb2/e1;

    invoke-virtual {v15, v0}, Lb2/d1;->o(Lb2/e1;)Z

    move-result v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-eqz v0, :cond_48

    move-object/from16 v28, v13

    goto :goto_d

    :goto_e
    :try_start_b
    invoke-virtual {v8, v9, v10, v7, v0}, Lb2/c1;->e(Lb2/i0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-nez v1, :cond_15

    move/from16 v29, v2

    move-object/from16 v32, v23

    move/from16 v31, v24

    const/16 v3, 0x2c

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_1f

    :cond_15
    if-ne v6, v14, :cond_16

    :try_start_c
    const-string v1, "trim"

    iget-object v3, v11, Lh2/d;->t:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    if-eqz v0, :cond_16

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_f

    :catch_2
    move-exception v0

    move-object v2, v10

    goto/16 :goto_20

    :cond_16
    :goto_f
    :try_start_d
    invoke-virtual {v8, v9, v10, v7, v0}, Lb2/c1;->o(Lb2/i0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v13, Lb2/a0;->g:Lb2/j;

    move-object/from16 v1, p0

    move/from16 v29, v2

    move-object/from16 v2, p1

    const/16 v4, 0x2c

    move v12, v4

    const/16 v25, 0x0

    move-object/from16 v4, p2

    move-object/from16 v30, v5

    move-object v5, v7

    move-object v12, v6

    move/from16 v31, v24

    move-object v6, v0

    move-object v10, v7

    move-object/from16 v32, v23

    move/from16 v7, p5

    invoke-virtual/range {v1 .. v7}, Lb2/c1;->p(Lb2/i0;Lb2/j;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const-string v2, ""

    if-nez v1, :cond_25

    :try_start_e
    iget v3, v11, Lh2/d;->i:I

    invoke-virtual {v11}, Lh2/d;->d()Lx1/b;

    move-result-object v4

    iget-object v5, v8, Lb2/j0;->l:Lb2/z0;

    iget-object v5, v5, Lb2/z0;->d:Lx1/d;

    if-eqz v5, :cond_17

    invoke-interface {v5}, Lx1/d;->serialzeFeatures()[Lb2/e1;

    move-result-object v5

    invoke-static {v5}, Lb2/e1;->d([Lb2/e1;)I

    move-result v5

    or-int/2addr v3, v5

    :cond_17
    if-eqz v4, :cond_18

    invoke-interface {v4}, Lx1/b;->defaultValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    invoke-interface {v4}, Lx1/b;->defaultValue()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_14

    :cond_18
    const-class v4, Ljava/lang/Boolean;

    if-ne v12, v4, :cond_1b

    sget-object v4, Lb2/e1;->k:Lb2/e1;

    iget v4, v4, Lb2/e1;->a:I

    sget-object v5, Lb2/e1;->d:Lb2/e1;

    iget v5, v5, Lb2/e1;->a:I

    or-int v6, v4, v5

    if-nez v16, :cond_19

    and-int v7, v3, v6

    if-nez v7, :cond_19

    iget v7, v15, Lb2/d1;->c:I

    and-int/2addr v6, v7

    if-nez v6, :cond_19

    goto/16 :goto_15

    :cond_19
    and-int v6, v3, v4

    if-eqz v6, :cond_1a

    :goto_10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_14

    :cond_1a
    iget v6, v15, Lb2/d1;->c:I

    and-int/2addr v4, v6

    if-eqz v4, :cond_25

    and-int/2addr v3, v5

    if-nez v3, :cond_25

    goto :goto_10

    :cond_1b
    if-ne v12, v14, :cond_1e

    sget-object v4, Lb2/e1;->i:Lb2/e1;

    iget v4, v4, Lb2/e1;->a:I

    sget-object v5, Lb2/e1;->d:Lb2/e1;

    iget v5, v5, Lb2/e1;->a:I

    or-int v6, v4, v5

    if-nez v16, :cond_1c

    and-int v7, v3, v6

    if-nez v7, :cond_1c

    iget v7, v15, Lb2/d1;->c:I

    and-int/2addr v6, v7

    if-nez v6, :cond_1c

    goto/16 :goto_15

    :cond_1c
    and-int v6, v3, v4

    if-eqz v6, :cond_1d

    :goto_11
    move-object v1, v2

    goto/16 :goto_14

    :cond_1d
    iget v6, v15, Lb2/d1;->c:I

    and-int/2addr v4, v6

    if-eqz v4, :cond_25

    and-int/2addr v3, v5

    if-nez v3, :cond_25

    goto :goto_11

    :cond_1e
    const-class v4, Ljava/lang/Number;

    invoke-virtual {v4, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_21

    sget-object v4, Lb2/e1;->j:Lb2/e1;

    iget v4, v4, Lb2/e1;->a:I

    sget-object v5, Lb2/e1;->d:Lb2/e1;

    iget v5, v5, Lb2/e1;->a:I

    or-int v6, v4, v5

    if-nez v16, :cond_1f

    and-int v7, v3, v6

    if-nez v7, :cond_1f

    iget v7, v15, Lb2/d1;->c:I

    and-int/2addr v6, v7

    if-nez v6, :cond_1f

    goto/16 :goto_15

    :cond_1f
    and-int v6, v3, v4

    if-eqz v6, :cond_20

    :goto_12
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_14

    :cond_20
    iget v6, v15, Lb2/d1;->c:I

    and-int/2addr v4, v6

    if-eqz v4, :cond_25

    and-int/2addr v3, v5

    if-nez v3, :cond_25

    goto :goto_12

    :cond_21
    const-class v4, Ljava/util/Collection;

    invoke-virtual {v4, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_24

    sget-object v4, Lb2/e1;->h:Lb2/e1;

    iget v4, v4, Lb2/e1;->a:I

    sget-object v5, Lb2/e1;->d:Lb2/e1;

    iget v5, v5, Lb2/e1;->a:I

    or-int v6, v4, v5

    if-nez v16, :cond_22

    and-int v7, v3, v6

    if-nez v7, :cond_22

    iget v7, v15, Lb2/d1;->c:I

    and-int/2addr v6, v7

    if-nez v6, :cond_22

    goto/16 :goto_15

    :cond_22
    and-int v6, v3, v4

    if-eqz v6, :cond_23

    :goto_13
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_14

    :cond_23
    iget v6, v15, Lb2/d1;->c:I

    and-int/2addr v4, v6

    if-eqz v4, :cond_25

    and-int/2addr v3, v5

    if-nez v3, :cond_25

    goto :goto_13

    :cond_24
    if-nez v16, :cond_25

    iget-boolean v4, v13, Lb2/a0;->b:Z

    if-nez v4, :cond_25

    sget-object v4, Lb2/e1;->d:Lb2/e1;

    iget v5, v4, Lb2/e1;->a:I

    invoke-virtual {v15, v5}, Lb2/d1;->n(I)Z

    move-result v5

    if-nez v5, :cond_25

    iget v4, v4, Lb2/e1;->a:I

    and-int/2addr v3, v4

    if-nez v3, :cond_25

    goto/16 :goto_15

    :cond_25
    :goto_14
    if-eqz v1, :cond_2d

    iget-boolean v3, v15, Lb2/d1;->k:Z

    if-nez v3, :cond_26

    iget v3, v11, Lh2/d;->i:I

    sget-object v4, Lb2/e1;->y:Lb2/e1;

    iget v4, v4, Lb2/e1;->a:I

    and-int/2addr v3, v4

    if-nez v3, :cond_26

    iget-object v3, v8, Lb2/j0;->l:Lb2/z0;

    iget v3, v3, Lb2/z0;->g:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_2d

    :cond_26
    iget-object v3, v11, Lh2/d;->e:Ljava/lang/Class;

    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v3, v4, :cond_27

    instance-of v4, v1, Ljava/lang/Byte;

    if-eqz v4, :cond_27

    move-object v4, v1

    check-cast v4, Ljava/lang/Byte;

    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    if-nez v4, :cond_27

    goto/16 :goto_15

    :cond_27
    sget-object v4, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne v3, v4, :cond_28

    instance-of v4, v1, Ljava/lang/Short;

    if-eqz v4, :cond_28

    move-object v4, v1

    check-cast v4, Ljava/lang/Short;

    invoke-virtual {v4}, Ljava/lang/Short;->shortValue()S

    move-result v4

    if-nez v4, :cond_28

    goto/16 :goto_15

    :cond_28
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v3, v4, :cond_29

    instance-of v4, v1, Ljava/lang/Integer;

    if-eqz v4, :cond_29

    move-object v4, v1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_29

    goto/16 :goto_15

    :cond_29
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v3, v4, :cond_2a

    instance-of v4, v1, Ljava/lang/Long;

    if-eqz v4, :cond_2a

    move-object v4, v1

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_2a

    goto :goto_15

    :cond_2a
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v3, v4, :cond_2b

    instance-of v4, v1, Ljava/lang/Float;

    if-eqz v4, :cond_2b

    move-object v4, v1

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-nez v4, :cond_2b

    goto :goto_15

    :cond_2b
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v3, v4, :cond_2c

    instance-of v4, v1, Ljava/lang/Double;

    if-eqz v4, :cond_2c

    move-object v4, v1

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    if-nez v4, :cond_2c

    goto :goto_15

    :cond_2c
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v3, v4, :cond_2d

    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_2d

    move-object v3, v1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2d

    goto :goto_15

    :cond_2d
    if-eqz v21, :cond_2f

    iget-boolean v3, v11, Lh2/d;->s:Z

    if-eqz v3, :cond_2e

    instance-of v3, v1, Ljava/util/Map;

    if-eqz v3, :cond_2e

    move-object v3, v1

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-nez v3, :cond_2e

    :goto_15
    move/from16 v6, v25

    const/16 v3, 0x2c

    const/4 v5, 0x1

    goto/16 :goto_1f

    :cond_2e
    const/16 v3, 0x2c

    invoke-virtual {v15, v3}, Lb2/d1;->write(I)V

    sget-object v4, Lb2/e1;->o:Lb2/e1;

    invoke-virtual {v15, v4}, Lb2/d1;->o(Lb2/e1;)Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-virtual/range {p1 .. p1}, Lb2/i0;->C()V

    goto :goto_16

    :cond_2f
    const/16 v3, 0x2c

    :cond_30
    :goto_16
    move-object/from16 v4, v30

    if-eq v4, v10, :cond_33

    if-nez v16, :cond_31

    const/4 v5, 0x1

    invoke-virtual {v15, v4, v5}, Lb2/d1;->x(Ljava/lang/String;Z)V

    goto :goto_17

    :cond_31
    const/4 v5, 0x1

    :cond_32
    :goto_17
    invoke-virtual {v9, v1}, Lb2/i0;->G(Ljava/lang/Object;)V

    move/from16 v6, v25

    goto/16 :goto_1b

    :cond_33
    const/4 v5, 0x1

    if-eq v0, v1, :cond_34

    if-nez v16, :cond_32

    invoke-virtual {v13, v9}, Lb2/a0;->d(Lb2/i0;)V

    goto :goto_17

    :cond_34
    if-nez v16, :cond_3a

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    invoke-virtual {v12}, Ljava/lang/Class;->isPrimitive()Z

    move-result v4

    if-nez v4, :cond_35

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "java."

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_36

    :cond_35
    const-class v4, Ljava/lang/Object;

    if-ne v12, v4, :cond_37

    :cond_36
    move v4, v5

    goto :goto_18

    :cond_37
    move/from16 v4, v25

    :goto_18
    if-nez v18, :cond_38

    iget-boolean v6, v11, Lh2/d;->s:Z

    if-eqz v6, :cond_38

    if-nez v0, :cond_3a

    if-nez v4, :cond_3a

    :cond_38
    if-eqz v27, :cond_39

    iget-object v0, v11, Lh2/d;->p:[C

    array-length v4, v0

    move/from16 v6, v25

    invoke-virtual {v15, v0, v6, v4}, Lb2/d1;->write([CII)V

    goto :goto_19

    :cond_39
    move/from16 v6, v25

    invoke-virtual {v13, v9}, Lb2/a0;->d(Lb2/i0;)V

    goto :goto_19

    :cond_3a
    move/from16 v6, v25

    :goto_19
    if-nez v16, :cond_42

    invoke-virtual {v11}, Lh2/d;->d()Lx1/b;

    move-result-object v0

    if-ne v12, v14, :cond_41

    if-eqz v0, :cond_3b

    invoke-interface {v0}, Lx1/b;->serializeUsing()Ljava/lang/Class;

    move-result-object v0

    const-class v4, Ljava/lang/Void;

    if-ne v0, v4, :cond_41

    :cond_3b
    if-nez v1, :cond_3f

    iget v0, v13, Lb2/a0;->c:I

    iget-object v4, v8, Lb2/j0;->l:Lb2/z0;

    iget-object v4, v4, Lb2/z0;->d:Lx1/d;

    if-eqz v4, :cond_3c

    invoke-interface {v4}, Lx1/d;->serialzeFeatures()[Lb2/e1;

    move-result-object v4

    invoke-static {v4}, Lb2/e1;->d([Lb2/e1;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_3c
    iget v4, v15, Lb2/d1;->c:I

    sget-object v7, Lb2/e1;->i:Lb2/e1;

    iget v7, v7, Lb2/e1;->a:I

    and-int/2addr v4, v7

    if-eqz v4, :cond_3d

    sget-object v4, Lb2/e1;->d:Lb2/e1;

    iget v4, v4, Lb2/e1;->a:I

    and-int/2addr v4, v0

    if-nez v4, :cond_3d

    :goto_1a
    invoke-virtual {v15, v2}, Lb2/d1;->V(Ljava/lang/String;)V

    goto :goto_1b

    :cond_3d
    and-int/2addr v0, v7

    if-eqz v0, :cond_3e

    goto :goto_1a

    :cond_3e
    invoke-virtual {v15}, Lb2/d1;->R()V

    goto :goto_1b

    :cond_3f
    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v26, :cond_40

    invoke-virtual {v15, v0}, Lb2/d1;->Y(Ljava/lang/String;)V

    goto :goto_1b

    :cond_40
    invoke-virtual {v15, v0, v6}, Lb2/d1;->X(Ljava/lang/String;C)V

    goto :goto_1b

    :cond_41
    iget-boolean v0, v11, Lh2/d;->s:Z

    if-eqz v0, :cond_42

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_42

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_42

    move/from16 v21, v6

    goto :goto_1f

    :cond_42
    invoke-virtual {v13, v9, v1}, Lb2/a0;->e(Lb2/i0;Ljava/lang/Object;)V

    :goto_1b
    iget-boolean v0, v11, Lh2/d;->s:Z

    if-eqz v0, :cond_46

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_46

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_43

    :goto_1c
    move v0, v5

    goto :goto_1e

    :cond_43
    sget-object v0, Lb2/e1;->d:Lb2/e1;

    invoke-virtual {v9, v0}, Lb2/i0;->A(Lb2/e1;)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-eqz v1, :cond_44

    move v0, v5

    goto :goto_1d

    :cond_45
    move v0, v6

    :goto_1d
    if-nez v0, :cond_46

    goto :goto_1c

    :cond_46
    move v0, v6

    :goto_1e
    if-nez v0, :cond_47

    move/from16 v21, v5

    :cond_47
    :goto_1f
    move-object/from16 v1, v28

    goto :goto_21

    :catch_3
    move-exception v0

    move-object/from16 v2, p2

    :goto_20
    move-object/from16 v3, v22

    move-object/from16 v1, v28

    goto/16 :goto_25

    :cond_48
    :try_start_f
    throw v1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catch_4
    move-exception v0

    move-object/from16 v2, p2

    move-object v1, v13

    goto :goto_22

    :goto_21
    add-int/lit8 v2, v29, 0x1

    move-object/from16 v10, p2

    move-object/from16 v12, p4

    move/from16 v13, p5

    move-object/from16 v11, v22

    move/from16 v6, v31

    move-object/from16 v7, v32

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object/from16 v5, v22

    goto/16 :goto_29

    :catch_5
    move-exception v0

    move-object/from16 v2, p2

    :goto_22
    move-object/from16 v3, v22

    goto :goto_25

    :catch_6
    move-exception v0

    move-object/from16 v2, p2

    goto :goto_24

    :cond_49
    move/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v22, v11

    const/4 v6, 0x0

    move-object/from16 v2, p2

    if-eqz v21, :cond_4a

    move v4, v3

    goto :goto_23

    :cond_4a
    move v4, v6

    :goto_23
    :try_start_10
    invoke-virtual {v8, v9, v2, v4}, Lb2/j0;->B(Lb2/i0;Ljava/lang/Object;C)C

    move-object/from16 v3, v32

    array-length v0, v3

    if-lez v0, :cond_4b

    sget-object v0, Lb2/e1;->o:Lb2/e1;

    invoke-virtual {v15, v0}, Lb2/d1;->o(Lb2/e1;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual/range {p1 .. p1}, Lb2/i0;->s()V

    invoke-virtual/range {p1 .. p1}, Lb2/i0;->C()V

    :cond_4b
    if-nez p6, :cond_4c

    move/from16 v3, v31

    invoke-virtual {v15, v3}, Lb2/d1;->a(C)Lb2/d1;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :cond_4c
    move-object/from16 v3, v22

    iput-object v3, v9, Lb2/i0;->r:Lb2/y0;

    return-void

    :catch_7
    move-exception v0

    goto :goto_22

    :catch_8
    move-exception v0

    move-object v2, v10

    :goto_24
    move-object v3, v11

    goto :goto_25

    :catchall_1
    move-exception v0

    move-object v5, v11

    goto/16 :goto_29

    :catch_9
    move-exception v0

    move-object v2, v10

    move-object v3, v11

    move-object/from16 v1, v17

    :goto_25
    :try_start_11
    const-string v4, "write javaBean error, fastjson version 1.2.83"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", class "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    const-string v4, ", fieldName : "

    move-object v5, v3

    move-object/from16 v3, p3

    if-eqz v3, :cond_4d

    :try_start_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_27

    :catchall_2
    move-exception v0

    goto :goto_29

    :cond_4d
    if-eqz v1, :cond_4f

    iget-object v3, v1, Lb2/a0;->a:Lh2/d;

    if-eqz v3, :cond_4f

    iget-object v6, v3, Lh2/d;->b:Ljava/lang/reflect/Method;

    if-eqz v6, :cond_4e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", method : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Lh2/d;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_26

    :cond_4e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lb2/a0;->a:Lh2/d;

    iget-object v1, v1, Lh2/d;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4f
    :goto_27
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_50

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_50
    instance-of v1, v0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v1, :cond_51

    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v17

    :cond_51
    if-nez v17, :cond_52

    goto :goto_28

    :cond_52
    move-object/from16 v0, v17

    :goto_28
    new-instance v1, Lw1/d;

    invoke-direct {v1, v2, v0}, Lw1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_3
    move-exception v0

    move-object v5, v3

    :goto_29
    iput-object v5, v9, Lb2/i0;->r:Lb2/y0;

    throw v0
.end method

.method protected B(Lb2/i0;Ljava/lang/Object;C)C
    .locals 2

    iget-object v0, p1, Lb2/c1;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb2/c;

    invoke-virtual {v1, p1, p2, p3}, Lb2/c;->f(Lb2/i0;Ljava/lang/Object;C)C

    move-result p3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb2/c1;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb2/c;

    invoke-virtual {v1, p1, p2, p3}, Lb2/c;->f(Lb2/i0;Ljava/lang/Object;C)C

    move-result p3

    goto :goto_1

    :cond_1
    return p3
.end method

.method protected C(Lb2/i0;Ljava/lang/Object;C)C
    .locals 2

    iget-object v0, p1, Lb2/c1;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb2/k;

    invoke-virtual {v1, p1, p2, p3}, Lb2/k;->f(Lb2/i0;Ljava/lang/Object;C)C

    move-result p3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb2/c1;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb2/k;

    invoke-virtual {v1, p1, p2, p3}, Lb2/k;->f(Lb2/i0;Ljava/lang/Object;C)C

    move-result p3

    goto :goto_1

    :cond_1
    return p3
.end method

.method protected D(Lb2/i0;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    if-nez p2, :cond_0

    iget-object p2, p1, Lb2/i0;->j:Lb2/a1;

    iget-object p2, p2, Lb2/a1;->c:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, Lb2/i0;->k:Lb2/d1;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lb2/d1;->x(Ljava/lang/String;Z)V

    iget-object p2, p0, Lb2/j0;->l:Lb2/z0;

    iget-object p2, p2, Lb2/z0;->b:Ljava/lang/String;

    if-nez p2, :cond_2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Lh2/o;->w0(Ljava/lang/Class;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p2

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    :cond_2
    invoke-virtual {p1, p2}, Lb2/i0;->H(Ljava/lang/String;)V

    return-void
.end method

.method public E(Lb2/i0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lb2/j0;->A(Lb2/i0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;IZ)V

    return-void
.end method

.method public F(Lb2/i0;Ljava/lang/Object;I)Z
    .locals 3

    iget-object v0, p1, Lb2/i0;->r:Lb2/y0;

    sget-object v1, Lb2/e1;->q:Lb2/e1;

    iget v1, v1, Lb2/e1;->a:I

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lb2/y0;->d:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    and-int/2addr p3, v1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p1, Lb2/i0;->q:Ljava/util/IdentityHashMap;

    if-eqz p3, :cond_1

    invoke-virtual {p3, p2}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p1, p2}, Lb2/i0;->J(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v2
.end method

.method public c(Lb2/i0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lb2/j0;->A(Lb2/i0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;IZ)V

    return-void
.end method

.method protected q(Lb2/i0;Ljava/lang/String;)Z
    .locals 2

    iget-object p1, p1, Lb2/c1;->g:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb2/l0;

    invoke-interface {v1, p2}, Lb2/l0;->e(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    :cond_1
    iget-object p1, p0, Lb2/c1;->g:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb2/l0;

    invoke-interface {v1, p2}, Lb2/l0;->e(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public r(Ljava/lang/Object;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lb2/j0;->k:[Lb2/a0;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4, p1}, Lb2/a0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v4, Lb2/a0;->a:Lh2/d;

    iget-object v4, v4, Lh2/d;->a:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public s(J)Lb2/a0;
    .locals 12

    iget-object v0, p0, Lb2/j0;->m:[J

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-static {}, Lw1/m;->values()[Lw1/m;

    move-result-object v0

    iget-object v3, p0, Lb2/j0;->k:[Lb2/a0;

    array-length v3, v3

    array-length v4, v0

    mul-int/2addr v3, v4

    new-array v3, v3, [J

    move v4, v2

    move v5, v4

    :goto_0
    iget-object v6, p0, Lb2/j0;->k:[Lb2/a0;

    array-length v7, v6

    if-ge v4, v7, :cond_2

    aget-object v6, v6, v4

    iget-object v6, v6, Lb2/a0;->a:Lh2/d;

    iget-object v6, v6, Lh2/d;->a:Ljava/lang/String;

    add-int/lit8 v7, v5, 0x1

    invoke-static {v6}, Lh2/o;->I(Ljava/lang/String;)J

    move-result-wide v8

    aput-wide v8, v3, v5

    move v5, v7

    move v7, v2

    :goto_1
    array-length v8, v0

    if-ge v7, v8, :cond_1

    aget-object v8, v0, v7

    invoke-virtual {v8, v6}, Lw1/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v9, v5, 0x1

    invoke-static {v8}, Lh2/o;->I(Ljava/lang/String;)J

    move-result-wide v10

    aput-wide v10, v3, v5

    move v5, v9

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3, v2, v5}, Ljava/util/Arrays;->sort([JII)V

    new-array v4, v5, [J

    iput-object v4, p0, Lb2/j0;->m:[J

    iget-object v4, p0, Lb2/j0;->m:[J

    invoke-static {v3, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    iget-object v3, p0, Lb2/j0;->m:[J

    invoke-static {v3, p1, p2}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result p1

    if-gez p1, :cond_4

    return-object v1

    :cond_4
    iget-object p2, p0, Lb2/j0;->n:[S

    const/4 v3, -0x1

    if-nez p2, :cond_b

    if-nez v0, :cond_5

    invoke-static {}, Lw1/m;->values()[Lw1/m;

    move-result-object v0

    :cond_5
    iget-object p2, p0, Lb2/j0;->m:[J

    array-length p2, p2

    new-array p2, p2, [S

    invoke-static {p2, v3}, Ljava/util/Arrays;->fill([SS)V

    move v4, v2

    :goto_4
    iget-object v5, p0, Lb2/j0;->k:[Lb2/a0;

    array-length v6, v5

    if-ge v4, v6, :cond_a

    aget-object v5, v5, v4

    iget-object v5, v5, Lb2/a0;->a:Lh2/d;

    iget-object v5, v5, Lh2/d;->a:Ljava/lang/String;

    iget-object v6, p0, Lb2/j0;->m:[J

    invoke-static {v5}, Lh2/o;->I(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v6, v7, v8}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v6

    if-ltz v6, :cond_6

    int-to-short v7, v4

    aput-short v7, p2, v6

    :cond_6
    move v6, v2

    :goto_5
    array-length v7, v0

    if-ge v6, v7, :cond_9

    aget-object v7, v0, v6

    invoke-virtual {v7, v5}, Lw1/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_6

    :cond_7
    iget-object v8, p0, Lb2/j0;->m:[J

    invoke-static {v7}, Lh2/o;->I(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v8, v9, v10}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v7

    if-ltz v7, :cond_8

    int-to-short v8, v4

    aput-short v8, p2, v7

    :cond_8
    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_a
    iput-object p2, p0, Lb2/j0;->n:[S

    :cond_b
    iget-object p2, p0, Lb2/j0;->n:[S

    aget-short p1, p2, p1

    if-eq p1, v3, :cond_c

    iget-object p2, p0, Lb2/j0;->k:[Lb2/a0;

    aget-object p1, p2, p1

    return-object p1

    :cond_c
    return-object v1
.end method

.method public t(Ljava/lang/String;)Lb2/a0;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    iget-object v2, p0, Lb2/j0;->k:[Lb2/a0;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-gt v1, v2, :cond_3

    add-int v3, v1, v2

    ushr-int/lit8 v3, v3, 0x1

    iget-object v4, p0, Lb2/j0;->k:[Lb2/a0;

    aget-object v4, v4, v3

    iget-object v4, v4, Lb2/a0;->a:Lh2/d;

    iget-object v4, v4, Lh2/d;->a:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    move v1, v3

    goto :goto_0

    :cond_1
    if-lez v4, :cond_2

    add-int/lit8 v3, v3, -0x1

    move v2, v3

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lb2/j0;->k:[Lb2/a0;

    aget-object p1, p1, v3

    return-object p1

    :cond_3
    return-object v0
.end method

.method public u(Ljava/lang/Object;Ljava/lang/String;JZ)Ljava/lang/Object;
    .locals 1

    const-string v0, "getFieldValue error."

    invoke-virtual {p0, p3, p4}, Lb2/j0;->s(J)Lb2/a0;

    move-result-object p3

    if-nez p3, :cond_1

    if-nez p5, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Lw1/d;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "field not found. "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_0
    invoke-virtual {p3, p1}, Lb2/a0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance p3, Lw1/d;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2, p1}, Lw1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3

    :catch_1
    move-exception p1

    new-instance p3, Lw1/d;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2, p1}, Lw1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3
.end method

.method public v(Ljava/lang/Object;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lb2/j0;->k:[Lb2/a0;

    array-length v1, v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lb2/j0;->k:[Lb2/a0;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    invoke-virtual {v4, p1}, Lb2/a0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public w(Ljava/lang/Object;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lb2/j0;->k:[Lb2/a0;

    array-length v1, v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    iget-object v1, p0, Lb2/j0;->k:[Lb2/a0;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    iget v5, v4, Lb2/a0;->c:I

    sget-object v6, Lb2/e1;->l:Lb2/e1;

    invoke-static {v5, v6}, Lb2/e1;->c(ILb2/e1;)Z

    move-result v5

    iget-object v6, v4, Lb2/a0;->a:Lh2/d;

    if-eqz v5, :cond_0

    if-eqz v6, :cond_0

    iget-boolean v5, v6, Lh2/d;->o:Z

    if-eqz v5, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v5, v6, Lh2/d;->s:Z

    if-eqz v5, :cond_2

    invoke-virtual {v4, p1}, Lb2/a0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lw1/a;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/util/Map;

    if-eqz v6, :cond_1

    check-cast v5, Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_2

    :cond_1
    iget-object v5, v4, Lb2/a0;->a:Lh2/d;

    iget-object v5, v5, Lh2/d;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v5, v6, Lh2/d;->a:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, p1}, Lb2/a0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public x()Lx1/d;
    .locals 1

    iget-object v0, p0, Lb2/j0;->l:Lb2/z0;

    iget-object v0, v0, Lb2/z0;->d:Lx1/d;

    return-object v0
.end method

.method public y(Ljava/lang/Object;)I
    .locals 5

    iget-object v0, p0, Lb2/j0;->k:[Lb2/a0;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    invoke-virtual {v4, p1}, Lb2/a0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method protected z(Lb2/i0;I)Z
    .locals 2

    sget-object v0, Lb2/e1;->w:Lb2/e1;

    iget v0, v0, Lb2/e1;->a:I

    iget-object v1, p0, Lb2/j0;->l:Lb2/z0;

    iget v1, v1, Lb2/z0;->g:I

    and-int/2addr v1, v0

    if-nez v1, :cond_1

    iget-object p1, p1, Lb2/i0;->k:Lb2/d1;

    iget-boolean p1, p1, Lb2/d1;->i:Z

    if-nez p1, :cond_1

    and-int p1, p2, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
