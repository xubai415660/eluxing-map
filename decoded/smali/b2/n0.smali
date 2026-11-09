.class public final Lb2/n0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb2/t0;


# static fields
.field public static final a:Lb2/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb2/n0;

    invoke-direct {v0}, Lb2/n0;-><init>()V

    sput-object v0, Lb2/n0;->a:Lb2/n0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lb2/i0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 20

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move/from16 v8, p5

    iget-object v1, v7, Lb2/i0;->k:Lb2/d1;

    sget-object v2, Lb2/e1;->p:Lb2/e1;

    invoke-virtual {v1, v2}, Lb2/d1;->o(Lb2/e1;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-static {v8, v2}, Lb2/e1;->c(ILb2/e1;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v9, v3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    move v9, v1

    :goto_1
    iget-object v10, v7, Lb2/i0;->k:Lb2/d1;

    const/4 v1, 0x0

    if-eqz v9, :cond_2

    invoke-static/range {p4 .. p4}, Lh2/o;->U(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v1

    :cond_2
    move-object v11, v1

    if-nez v0, :cond_3

    sget-object v0, Lb2/e1;->h:Lb2/e1;

    invoke-virtual {v10, v0}, Lb2/d1;->U(Lb2/e1;)V

    return-void

    :cond_3
    move-object v12, v0

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_4

    const-string v0, "[]"

    invoke-virtual {v10, v0}, Lb2/d1;->e(Ljava/lang/CharSequence;)Lb2/d1;

    return-void

    :cond_4
    iget-object v13, v7, Lb2/i0;->r:Lb2/y0;

    move-object/from16 v14, p3

    invoke-virtual {v7, v13, v0, v14, v3}, Lb2/i0;->D(Lb2/y0;Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    sget-object v1, Lb2/e1;->o:Lb2/e1;

    invoke-virtual {v10, v1}, Lb2/d1;->o(Lb2/e1;)Z

    move-result v1

    const/16 v15, 0x2c

    const/16 v6, 0x5d

    const/16 v2, 0x5b

    if-eqz v1, :cond_9

    invoke-virtual {v10, v2}, Lb2/d1;->a(C)Lb2/d1;

    invoke-virtual/range {p1 .. p1}, Lb2/i0;->z()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v12, v3

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-eqz v12, :cond_5

    invoke-virtual {v10, v15}, Lb2/d1;->a(C)Lb2/d1;

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lb2/i0;->C()V

    if-eqz v5, :cond_7

    invoke-virtual {v7, v5}, Lb2/i0;->r(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v7, v5}, Lb2/i0;->J(Ljava/lang/Object;)V

    move v0, v6

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v7, v1}, Lb2/i0;->x(Ljava/lang/Class;)Lb2/t0;

    move-result-object v16

    new-instance v4, Lb2/y0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v1, v4

    move-object v2, v13

    move-object/from16 v3, p2

    move-object v15, v4

    move-object/from16 v4, p3

    move-object/from16 v19, v5

    move/from16 v5, v17

    move v0, v6

    move/from16 v6, v18

    invoke-direct/range {v1 .. v6}, Lb2/y0;-><init>(Lb2/y0;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v15, v7, Lb2/i0;->r:Lb2/y0;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v1, v16

    move-object/from16 v2, p1

    move-object/from16 v3, v19

    move-object v5, v11

    move/from16 v6, p5

    invoke-interface/range {v1 .. v6}, Lb2/t0;->c(Lb2/i0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V

    goto :goto_3

    :cond_7
    move v0, v6

    iget-object v1, v7, Lb2/i0;->k:Lb2/d1;

    invoke-virtual {v1}, Lb2/d1;->R()V

    :goto_3
    add-int/lit8 v12, v12, 0x1

    move v6, v0

    const/16 v15, 0x2c

    move-object/from16 v0, p2

    goto :goto_2

    :cond_8
    move v0, v6

    invoke-virtual/range {p1 .. p1}, Lb2/i0;->s()V

    invoke-virtual/range {p1 .. p1}, Lb2/i0;->C()V

    invoke-virtual {v10, v0}, Lb2/d1;->a(C)Lb2/d1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v13, v7, Lb2/i0;->r:Lb2/y0;

    return-void

    :cond_9
    move v0, v6

    :try_start_1
    invoke-virtual {v10, v2}, Lb2/d1;->a(C)Lb2/d1;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    move v6, v3

    :goto_4
    if-ge v6, v15, :cond_13

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v6, :cond_a

    const/16 v4, 0x2c

    invoke-virtual {v10, v4}, Lb2/d1;->a(C)Lb2/d1;

    goto :goto_5

    :cond_a
    const/16 v4, 0x2c

    :goto_5
    if-nez v5, :cond_b

    const-string v1, "null"

    invoke-virtual {v10, v1}, Lb2/d1;->e(Ljava/lang/CharSequence;)Lb2/d1;

    :goto_6
    move/from16 v17, v4

    move/from16 v16, v6

    :goto_7
    move/from16 v18, v9

    goto/16 :goto_9

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/Integer;

    if-ne v1, v2, :cond_c

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v10, v1}, Lb2/d1;->M(I)V

    goto :goto_6

    :cond_c
    const-class v2, Ljava/lang/Long;

    if-ne v1, v2, :cond_e

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    if-eqz v9, :cond_d

    invoke-virtual {v10, v1, v2}, Lb2/d1;->P(J)V

    const/16 v1, 0x4c

    invoke-virtual {v10, v1}, Lb2/d1;->write(I)V

    goto :goto_6

    :cond_d
    invoke-virtual {v10, v1, v2}, Lb2/d1;->P(J)V

    goto :goto_6

    :cond_e
    sget-object v1, Lb2/e1;->q:Lb2/e1;

    iget v1, v1, Lb2/e1;->a:I

    and-int/2addr v1, v8

    if-eqz v1, :cond_f

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v7, v1}, Lb2/i0;->x(Ljava/lang/Class;)Lb2/t0;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v2, p1

    move-object v3, v5

    move/from16 v17, v4

    move-object/from16 v4, v16

    move-object v5, v11

    move/from16 v16, v6

    move/from16 v6, p5

    invoke-interface/range {v1 .. v6}, Lb2/t0;->c(Lb2/i0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V

    goto :goto_7

    :cond_f
    move/from16 v17, v4

    move/from16 v16, v6

    iget-boolean v1, v10, Lb2/d1;->h:Z

    if-nez v1, :cond_10

    new-instance v6, Lb2/y0;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v1, v6

    move-object v2, v13

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v0, v5

    move/from16 v5, v18

    move/from16 v18, v9

    move-object v9, v6

    move/from16 v6, v19

    invoke-direct/range {v1 .. v6}, Lb2/y0;-><init>(Lb2/y0;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v9, v7, Lb2/i0;->r:Lb2/y0;

    goto :goto_8

    :cond_10
    move-object v0, v5

    move/from16 v18, v9

    :goto_8
    invoke-virtual {v7, v0}, Lb2/i0;->r(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v7, v0}, Lb2/i0;->J(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v7, v1}, Lb2/i0;->x(Ljava/lang/Class;)Lb2/t0;

    move-result-object v1

    sget-object v2, Lb2/e1;->p:Lb2/e1;

    iget v2, v2, Lb2/e1;->a:I

    and-int/2addr v2, v8

    if-eqz v2, :cond_12

    instance-of v2, v1, Lb2/j0;

    if-eqz v2, :cond_12

    check-cast v1, Lb2/j0;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v2, p1

    move-object v3, v0

    move-object v5, v11

    move/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Lb2/j0;->E(Lb2/i0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V

    goto :goto_9

    :cond_12
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v2, p1

    move-object v3, v0

    move-object v5, v11

    move/from16 v6, p5

    invoke-interface/range {v1 .. v6}, Lb2/t0;->c(Lb2/i0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V

    :goto_9
    add-int/lit8 v6, v16, 0x1

    move/from16 v9, v18

    const/16 v0, 0x5d

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v10, v0}, Lb2/d1;->a(C)Lb2/d1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v13, v7, Lb2/i0;->r:Lb2/y0;

    return-void

    :catchall_0
    move-exception v0

    iput-object v13, v7, Lb2/i0;->r:Lb2/y0;

    throw v0
.end method
