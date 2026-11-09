.class public La2/r;
.super La2/e;
.source ""


# static fields
.field public static a:La2/r;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La2/r;

    invoke-direct {v0}, La2/r;-><init>()V

    sput-object v0, La2/r;->a:La2/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, La2/e;-><init>()V

    return-void
.end method

.method public static j(Lz1/a;Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz1/a;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p4, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {p4}, Lz1/c;->q()I

    move-result v0

    const/16 v1, 0x10

    const/16 v2, 0xc

    if-eq v0, v2, :cond_1

    invoke-interface {p4}, Lz1/c;->q()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lw1/d;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "syntax error, expect {, actual "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Lz1/c;->Z()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lz1/a;->n()Lz1/i;

    move-result-object v0

    invoke-virtual {v0, p2}, Lz1/i;->o(Ljava/lang/reflect/Type;)La2/t;

    move-result-object v0

    invoke-virtual {p0}, Lz1/a;->n()Lz1/i;

    move-result-object v2

    invoke-virtual {v2, p3}, Lz1/i;->o(Ljava/lang/reflect/Type;)La2/t;

    move-result-object v2

    invoke-interface {v0}, La2/t;->e()I

    move-result v3

    invoke-interface {p4, v3}, Lz1/c;->U(I)V

    invoke-virtual {p0}, Lz1/a;->o()Lz1/h;

    move-result-object v3

    :cond_2
    :goto_1
    :try_start_0
    invoke-interface {p4}, Lz1/c;->q()I

    move-result v4

    const/16 v5, 0xd

    if-ne v4, v5, :cond_3

    invoke-interface {p4, v1}, Lz1/c;->U(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v3}, Lz1/a;->l0(Lz1/h;)V

    return-object p1

    :cond_3
    :try_start_1
    invoke-interface {p4}, Lz1/c;->q()I

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    if-ne v4, v7, :cond_9

    invoke-interface {p4}, Lz1/c;->g0()Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, Lz1/b;->q:Lz1/b;

    invoke-interface {p4, v4}, Lz1/c;->F(Lz1/b;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-interface {p4, v7}, Lz1/c;->k0(I)V

    invoke-interface {p4}, Lz1/c;->q()I

    move-result p1

    if-ne p1, v7, :cond_8

    invoke-interface {p4}, Lz1/c;->l0()Ljava/lang/String;

    move-result-object p1

    const-string p2, ".."

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p1, v3, Lz1/h;->b:Lz1/h;

    :cond_4
    iget-object v6, p1, Lz1/h;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const-string p2, "$"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    move-object p1, v3

    :goto_2
    iget-object p2, p1, Lz1/h;->b:Lz1/h;

    if-eqz p2, :cond_4

    move-object p1, p2

    goto :goto_2

    :cond_6
    new-instance p2, Lz1/a$a;

    invoke-direct {p2, v3, p1}, Lz1/a$a;-><init>(Lz1/h;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lz1/a;->j(Lz1/a$a;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lz1/a;->p0(I)V

    :goto_3
    invoke-interface {p4, v5}, Lz1/c;->U(I)V

    invoke-interface {p4}, Lz1/c;->q()I

    move-result p1

    if-ne p1, v5, :cond_7

    invoke-interface {p4, v1}, Lz1/c;->U(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v3}, Lz1/a;->l0(Lz1/h;)V

    return-object v6

    :cond_7
    :try_start_2
    new-instance p1, Lw1/d;

    const-string p2, "illegal ref"

    invoke-direct {p1, p2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Lw1/d;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "illegal ref, "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Lz1/c;->q()I

    move-result p3

    invoke-static {p3}, Lz1/g;->a(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v4

    if-nez v4, :cond_b

    invoke-interface {p4}, Lz1/c;->q()I

    move-result v4

    if-ne v4, v7, :cond_b

    sget-object v4, Lw1/a;->c:Ljava/lang/String;

    invoke-interface {p4}, Lz1/c;->l0()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Lz1/b;->q:Lz1/b;

    invoke-interface {p4, v4}, Lz1/c;->F(Lz1/b;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-interface {p4, v7}, Lz1/c;->k0(I)V

    invoke-interface {p4, v1}, Lz1/c;->U(I)V

    invoke-interface {p4}, Lz1/c;->q()I

    move-result v4

    if-ne v4, v5, :cond_a

    invoke-interface {p4}, Lz1/c;->B()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v3}, Lz1/a;->l0(Lz1/h;)V

    return-object p1

    :cond_a
    :try_start_3
    invoke-interface {v0}, La2/t;->e()I

    move-result v4

    invoke-interface {p4, v4}, Lz1/c;->U(I)V

    :cond_b
    invoke-interface {p4}, Lz1/c;->q()I

    move-result v4

    if-ne v4, v7, :cond_c

    instance-of v4, v0, La2/o;

    if-eqz v4, :cond_c

    invoke-interface {p4}, Lz1/c;->l0()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p4}, Lz1/c;->B()V

    new-instance v5, Lz1/a;

    invoke-virtual {p0}, Lz1/a;->n()Lz1/i;

    move-result-object v7

    invoke-virtual {p0}, Lz1/a;->z()Lz1/c;

    move-result-object v8

    invoke-interface {v8}, Lz1/c;->w()I

    move-result v8

    invoke-direct {v5, v4, v7, v8}, Lz1/a;-><init>(Ljava/lang/String;Lz1/i;I)V

    invoke-virtual {p0}, Lz1/a;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lz1/a;->n0(Ljava/lang/String;)V

    invoke-interface {v0, v5, p2, v6}, La2/t;->d(Lz1/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_4

    :cond_c
    invoke-interface {v0, p0, p2, v6}, La2/t;->d(Lz1/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_4
    invoke-interface {p4}, Lz1/c;->q()I

    move-result v5

    const/16 v6, 0x11

    if-ne v5, v6, :cond_d

    invoke-interface {v2}, La2/t;->e()I

    move-result v5

    invoke-interface {p4, v5}, Lz1/c;->U(I)V

    invoke-interface {v2, p0, p3, v4}, La2/t;->d(Lz1/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, p1, v4}, Lz1/a;->m(Ljava/util/Map;Ljava/lang/Object;)V

    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p4}, Lz1/c;->q()I

    move-result v4

    if-ne v4, v1, :cond_2

    invoke-interface {v0}, La2/t;->e()I

    move-result v4

    invoke-interface {p4, v4}, Lz1/c;->U(I)V

    goto/16 :goto_1

    :cond_d
    new-instance p1, Lw1/d;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "syntax error, expect :, actual "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Lz1/c;->q()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v3}, Lz1/a;->l0(Lz1/h;)V

    throw p1
.end method

.method public static k(Lz1/a;Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/lang/Object;I)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz1/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            "I)",
            "Ljava/util/Map;"
        }
    .end annotation

    iget-object v0, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v0}, Lz1/c;->q()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xc

    if-eq v1, v4, :cond_4

    const/4 p1, 0x4

    if-ne v1, p1, :cond_1

    invoke-interface {v0}, Lz1/c;->l0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p4

    if-eqz p4, :cond_0

    const-string p4, "null"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    return-object v3

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "syntax error, expect {, actual "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lz1/c;->Z()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    instance-of p4, p3, Ljava/lang/String;

    if-eqz p4, :cond_2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", fieldName "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_2
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lz1/c;->h()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-eq v1, p1, :cond_3

    new-instance p1, Lw1/b;

    invoke-direct {p1}, Lw1/b;-><init>()V

    invoke-virtual {p0, p1, p3}, Lz1/a;->T(Ljava/util/Collection;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lw1/b;->size()I

    move-result p0

    const/4 p3, 0x1

    if-ne p0, p3, :cond_3

    invoke-virtual {p1, v2}, Lw1/b;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lw1/e;

    if-eqz p1, :cond_3

    check-cast p0, Lw1/e;

    return-object p0

    :cond_3
    new-instance p0, Lw1/d;

    invoke-direct {p0, p2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {p0}, Lz1/a;->o()Lz1/h;

    move-result-object v1

    :goto_0
    :try_start_0
    invoke-interface {v0}, Lz1/c;->M()V

    invoke-interface {v0}, Lz1/c;->C()C

    move-result v4

    sget-object v5, Lz1/b;->h:Lz1/b;

    invoke-interface {v0, v5}, Lz1/c;->F(Lz1/b;)Z

    move-result v5

    if-eqz v5, :cond_5

    :goto_1
    const/16 v5, 0x2c

    if-ne v4, v5, :cond_5

    invoke-interface {v0}, Lz1/c;->next()C

    invoke-interface {v0}, Lz1/c;->M()V

    invoke-interface {v0}, Lz1/c;->C()C

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    const-string v5, "expect \':\' at "

    const/16 v6, 0x3a

    const/16 v7, 0x22

    const/16 v8, 0x10

    if-ne v4, v7, :cond_7

    :try_start_1
    invoke-virtual {p0}, Lz1/a;->C()Lz1/j;

    move-result-object v4

    invoke-interface {v0, v4, v7}, Lz1/c;->n(Lz1/j;C)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lz1/c;->M()V

    invoke-interface {v0}, Lz1/c;->C()C

    move-result v9

    if-ne v9, v6, :cond_6

    goto/16 :goto_2

    :cond_6
    new-instance p1, Lw1/d;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lz1/c;->e()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    const/16 v9, 0x7d

    if-ne v4, v9, :cond_8

    invoke-interface {v0}, Lz1/c;->next()C

    invoke-interface {v0}, Lz1/c;->N()V

    invoke-interface {v0, v8}, Lz1/c;->U(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v1}, Lz1/a;->l0(Lz1/h;)V

    return-object p1

    :cond_8
    const-string v9, "syntax error"

    const/16 v10, 0x27

    if-ne v4, v10, :cond_b

    :try_start_2
    sget-object v4, Lz1/b;->e:Lz1/b;

    invoke-interface {v0, v4}, Lz1/c;->F(Lz1/b;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {p0}, Lz1/a;->C()Lz1/j;

    move-result-object v4

    invoke-interface {v0, v4, v10}, Lz1/c;->n(Lz1/j;C)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lz1/c;->M()V

    invoke-interface {v0}, Lz1/c;->C()C

    move-result v9

    if-ne v9, v6, :cond_9

    goto :goto_2

    :cond_9
    new-instance p1, Lw1/d;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lz1/c;->e()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Lw1/d;

    invoke-direct {p1, v9}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    sget-object v4, Lz1/b;->d:Lz1/b;

    invoke-interface {v0, v4}, Lz1/c;->F(Lz1/b;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {p0}, Lz1/a;->C()Lz1/j;

    move-result-object v4

    invoke-interface {v0, v4}, Lz1/c;->u(Lz1/j;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lz1/c;->M()V

    invoke-interface {v0}, Lz1/c;->C()C

    move-result v9

    if-ne v9, v6, :cond_17

    :goto_2
    invoke-interface {v0}, Lz1/c;->next()C

    invoke-interface {v0}, Lz1/c;->M()V

    invoke-interface {v0}, Lz1/c;->C()C

    invoke-interface {v0}, Lz1/c;->N()V

    sget-object v5, Lw1/a;->c:Ljava/lang/String;

    const/16 v6, 0xd

    if-ne v4, v5, :cond_11

    sget-object v5, Lz1/b;->q:Lz1/b;

    invoke-interface {v0, v5}, Lz1/c;->F(Lz1/b;)Z

    move-result v9

    if-nez v9, :cond_11

    invoke-static {p4, v5}, Lz1/b;->b(ILz1/b;)Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {p0}, Lz1/a;->C()Lz1/j;

    move-result-object v4

    invoke-interface {v0, v4, v7}, Lz1/c;->n(Lz1/j;C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lz1/a;->n()Lz1/i;

    move-result-object v5

    const-string v7, "java.util.HashMap"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    :catch_0
    :goto_3
    const-class v4, Ljava/util/HashMap;

    goto :goto_4

    :cond_c
    const-string v7, "java.util.LinkedHashMap"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const-class v4, Ljava/util/LinkedHashMap;

    goto :goto_4

    :cond_d
    invoke-virtual {v5}, Lz1/i;->w()Z

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v7, :cond_e

    goto :goto_3

    :cond_e
    :try_start_3
    invoke-interface {v0}, Lz1/c;->w()I

    move-result v7

    invoke-virtual {v5, v4, v3, v7}, Lz1/i;->i(Ljava/lang/String;Ljava/lang/Class;I)Ljava/lang/Class;

    move-result-object v4
    :try_end_3
    .catch Lw1/d; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    const-class v7, Ljava/util/Map;

    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v0, v8}, Lz1/c;->U(I)V

    invoke-interface {v0}, Lz1/c;->q()I

    move-result v4

    if-ne v4, v6, :cond_15

    invoke-interface {v0, v8}, Lz1/c;->U(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p0, v1}, Lz1/a;->l0(Lz1/h;)V

    return-object p1

    :cond_f
    :try_start_5
    invoke-virtual {v5, v4}, Lz1/i;->o(Ljava/lang/reflect/Type;)La2/t;

    move-result-object p1

    invoke-interface {v0, v8}, Lz1/c;->U(I)V

    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Lz1/a;->p0(I)V

    if-eqz v1, :cond_10

    instance-of p2, p3, Ljava/lang/Integer;

    if-nez p2, :cond_10

    invoke-virtual {p0}, Lz1/a;->f0()V

    :cond_10
    invoke-interface {p1, p0, v4, p3}, La2/t;->d(Lz1/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {p0, v1}, Lz1/a;->l0(Lz1/h;)V

    return-object p1

    :cond_11
    :try_start_6
    invoke-interface {v0}, Lz1/c;->B()V

    if-eqz v2, :cond_12

    invoke-virtual {p0, v1}, Lz1/a;->l0(Lz1/h;)V

    :cond_12
    invoke-interface {v0}, Lz1/c;->q()I

    move-result v5

    const/16 v7, 0x8

    if-ne v5, v7, :cond_13

    invoke-interface {v0}, Lz1/c;->B()V

    move-object v5, v3

    goto :goto_5

    :cond_13
    invoke-virtual {p0, p2, v4}, Lz1/a;->X(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_5
    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, v4}, Lz1/a;->m(Ljava/util/Map;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v5, v4}, Lz1/a;->k0(Lz1/h;Ljava/lang/Object;Ljava/lang/Object;)Lz1/h;

    invoke-virtual {p0, v1}, Lz1/a;->l0(Lz1/h;)V

    invoke-interface {v0}, Lz1/c;->q()I

    move-result v4

    const/16 v5, 0x14

    if-eq v4, v5, :cond_16

    const/16 v5, 0xf

    if-ne v4, v5, :cond_14

    goto :goto_6

    :cond_14
    if-ne v4, v6, :cond_15

    invoke-interface {v0}, Lz1/c;->B()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {p0, v1}, Lz1/a;->l0(Lz1/h;)V

    return-object p1

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_16
    :goto_6
    invoke-virtual {p0, v1}, Lz1/a;->l0(Lz1/h;)V

    return-object p1

    :cond_17
    :try_start_7
    new-instance p1, Lw1/d;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lz1/c;->e()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", actual "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    new-instance p1, Lw1/d;

    invoke-direct {p1, v9}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v1}, Lz1/a;->l0(Lz1/h;)V

    throw p1
.end method


# virtual methods
.method public e()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public f(Lz1/a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lz1/a;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "I)TT;"
        }
    .end annotation

    const-class p4, Lw1/e;

    if-ne p2, p4, :cond_0

    invoke-virtual {p1}, Lz1/a;->w()La2/m;

    move-result-object p4

    if-nez p4, :cond_0

    invoke-virtual {p1}, Lz1/a;->a0()Lw1/e;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p4, p1, Lz1/a;->f:Lz1/c;

    invoke-interface {p4}, Lz1/c;->q()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    const/16 p1, 0x10

    invoke-interface {p4, p1}, Lz1/c;->U(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_1
    instance-of v0, p2, Ljava/lang/Class;

    if-eqz v0, :cond_2

    const-string v0, "java.util.Collections$UnmodifiableMap"

    move-object v1, p2

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p4}, Lz1/c;->w()I

    move-result v1

    sget-object v2, Lz1/b;->p:Lz1/b;

    iget v2, v2, Lz1/b;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    invoke-interface {p4}, Lz1/c;->w()I

    move-result p4

    invoke-virtual {p0, p2, p4}, La2/r;->h(Ljava/lang/reflect/Type;I)Ljava/util/Map;

    move-result-object p4

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p2}, La2/r;->g(Ljava/lang/reflect/Type;)Ljava/util/Map;

    move-result-object p4

    :goto_1
    move-object v5, p4

    invoke-virtual {p1}, Lz1/a;->o()Lz1/h;

    move-result-object p4

    :try_start_0
    invoke-virtual {p1, p4, v5, p3}, Lz1/a;->k0(Lz1/h;Ljava/lang/Object;Ljava/lang/Object;)Lz1/h;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p5

    invoke-virtual/range {v1 .. v6}, La2/r;->i(Lz1/a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object p2

    if-eqz v0, :cond_4

    check-cast p2, Ljava/util/Map;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {p1, p4}, Lz1/a;->l0(Lz1/h;)V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-virtual {p1, p4}, Lz1/a;->l0(Lz1/h;)V

    throw p2
.end method

.method public g(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget v0, Lw1/a;->g:I

    invoke-virtual {p0, p1, v0}, La2/r;->h(Ljava/lang/reflect/Type;I)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/lang/reflect/Type;I)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ljava/util/Properties;

    if-ne p1, v0, :cond_0

    new-instance p1, Ljava/util/Properties;

    invoke-direct {p1}, Ljava/util/Properties;-><init>()V

    return-object p1

    :cond_0
    const-class v0, Ljava/util/Hashtable;

    if-ne p1, v0, :cond_1

    new-instance p1, Ljava/util/Hashtable;

    invoke-direct {p1}, Ljava/util/Hashtable;-><init>()V

    return-object p1

    :cond_1
    const-class v0, Ljava/util/IdentityHashMap;

    if-ne p1, v0, :cond_2

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    return-object p1

    :cond_2
    const-class v0, Ljava/util/SortedMap;

    if-eq p1, v0, :cond_e

    const-class v0, Ljava/util/TreeMap;

    if-ne p1, v0, :cond_3

    goto/16 :goto_2

    :cond_3
    const-class v0, Ljava/util/concurrent/ConcurrentMap;

    if-eq p1, v0, :cond_d

    const-class v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-ne p1, v0, :cond_4

    goto/16 :goto_1

    :cond_4
    const-class v0, Ljava/util/Map;

    if-ne p1, v0, :cond_6

    sget-object p1, Lz1/b;->p:Lz1/b;

    iget p1, p1, Lz1/b;->a:I

    and-int/2addr p1, p2

    if-eqz p1, :cond_5

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :goto_0
    return-object p1

    :cond_6
    const-class v0, Ljava/util/HashMap;

    if-ne p1, v0, :cond_7

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-object p1

    :cond_7
    const-class v0, Ljava/util/LinkedHashMap;

    if-ne p1, v0, :cond_8

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p1

    :cond_8
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_a

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v0

    const-class v1, Ljava/util/EnumMap;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    new-instance p2, Ljava/util/EnumMap;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    check-cast p1, Ljava/lang/Class;

    invoke-direct {p2, p1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    return-object p2

    :cond_9
    invoke-virtual {p0, v0, p2}, La2/r;->h(Ljava/lang/reflect/Type;I)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_a
    move-object p2, p1

    check-cast p2, Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    const-string v1, "unsupport type "

    if-nez v0, :cond_c

    const-string v0, "java.util.Collections$UnmodifiableMap"

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-object p1

    :cond_b
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p2

    new-instance v0, Lw1/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lw1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    new-instance p2, Lw1/d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_d
    :goto_1
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object p1

    :cond_e
    :goto_2
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    return-object p1
.end method

.method protected i(Lz1/a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/util/Map;I)Ljava/lang/Object;
    .locals 3

    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "org.springframework.util.LinkedMultiValueMap"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-class p2, Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p2

    const/4 v1, 0x1

    aget-object p2, p2, v1

    :goto_0
    const-class v1, Ljava/lang/String;

    if-ne v1, v0, :cond_1

    invoke-static {p1, p4, p2, p3, p5}, La2/r;->k(Lz1/a;Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/lang/Object;I)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p1, p4, v0, p2, p3}, La2/r;->j(Lz1/a;Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p1, p4, p3}, Lz1/a;->Z(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
