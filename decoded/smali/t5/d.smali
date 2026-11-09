.class public final Lt5/d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Lt5/g;

.field private final b:Lo5/a;

.field private final c:Lt5/e;

.field private final d:Lo5/r;

.field private e:Lt5/j$b;

.field private f:Lt5/j;

.field private g:I

.field private h:I

.field private i:I

.field private j:Lo5/d0;


# direct methods
.method public constructor <init>(Lt5/g;Lo5/a;Lt5/e;Lo5/r;)V
    .locals 1

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    invoke-static {p2, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "call"

    invoke-static {p3, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {p4, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/d;->a:Lt5/g;

    iput-object p2, p0, Lt5/d;->b:Lo5/a;

    iput-object p3, p0, Lt5/d;->c:Lt5/e;

    iput-object p4, p0, Lt5/d;->d:Lo5/r;

    return-void
.end method

.method private final b(IIIIZ)Lt5/f;
    .locals 14

    move-object v1, p0

    iget-object v0, v1, Lt5/d;->c:Lt5/e;

    invoke-virtual {v0}, Lt5/e;->u()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, Lt5/d;->c:Lt5/e;

    invoke-virtual {v0}, Lt5/e;->n()Lt5/f;

    move-result-object v2

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Lt5/f;->p()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v2}, Lt5/f;->z()Lo5/d0;

    move-result-object v5

    invoke-virtual {v5}, Lo5/d0;->a()Lo5/a;

    move-result-object v5

    invoke-virtual {v5}, Lo5/a;->l()Lo5/u;

    move-result-object v5

    invoke-virtual {p0, v5}, Lt5/d;->g(Lo5/u;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v4

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v5, v1, Lt5/d;->c:Lt5/e;

    invoke-virtual {v5}, Lt5/e;->y()Ljava/net/Socket;

    move-result-object v5

    :goto_1
    sget-object v6, Lp4/r;->a:Lp4/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v6, v1, Lt5/d;->c:Lt5/e;

    invoke-virtual {v6}, Lt5/e;->n()Lt5/f;

    move-result-object v6

    if-eqz v6, :cond_4

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    if-eqz v0, :cond_3

    return-object v2

    :cond_3
    const-string v0, "Check failed."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    if-eqz v5, :cond_5

    invoke-static {v5}, Lp5/d;->n(Ljava/net/Socket;)V

    :cond_5
    iget-object v5, v1, Lt5/d;->d:Lo5/r;

    iget-object v6, v1, Lt5/d;->c:Lt5/e;

    invoke-virtual {v5, v6, v2}, Lo5/r;->k(Lo5/e;Lo5/j;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    :goto_3
    iput v3, v1, Lt5/d;->g:I

    iput v3, v1, Lt5/d;->h:I

    iput v3, v1, Lt5/d;->i:I

    iget-object v2, v1, Lt5/d;->a:Lt5/g;

    iget-object v5, v1, Lt5/d;->b:Lo5/a;

    iget-object v6, v1, Lt5/d;->c:Lt5/e;

    invoke-virtual {v2, v5, v6, v4, v3}, Lt5/g;->a(Lo5/a;Lt5/e;Ljava/util/List;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_4
    iget-object v0, v1, Lt5/d;->c:Lt5/e;

    invoke-virtual {v0}, Lt5/e;->n()Lt5/f;

    move-result-object v0

    invoke-static {v0}, Lc5/i;->b(Ljava/lang/Object;)V

    :goto_5
    iget-object v2, v1, Lt5/d;->d:Lo5/r;

    iget-object v3, v1, Lt5/d;->c:Lt5/e;

    invoke-virtual {v2, v3, v0}, Lo5/r;->j(Lo5/e;Lo5/j;)V

    return-object v0

    :cond_7
    iget-object v2, v1, Lt5/d;->j:Lo5/d0;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lc5/i;->b(Ljava/lang/Object;)V

    iput-object v4, v1, Lt5/d;->j:Lo5/d0;

    :goto_6
    move-object v5, v4

    goto :goto_7

    :cond_8
    iget-object v2, v1, Lt5/d;->e:Lt5/j$b;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lc5/i;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lt5/j$b;->b()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v1, Lt5/d;->e:Lt5/j$b;

    invoke-static {v2}, Lc5/i;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lt5/j$b;->c()Lo5/d0;

    move-result-object v2

    goto :goto_6

    :cond_9
    iget-object v2, v1, Lt5/d;->f:Lt5/j;

    if-nez v2, :cond_a

    new-instance v2, Lt5/j;

    iget-object v5, v1, Lt5/d;->b:Lo5/a;

    iget-object v6, v1, Lt5/d;->c:Lt5/e;

    invoke-virtual {v6}, Lt5/e;->m()Lo5/x;

    move-result-object v6

    invoke-virtual {v6}, Lo5/x;->r()Lt5/h;

    move-result-object v6

    iget-object v7, v1, Lt5/d;->c:Lt5/e;

    iget-object v8, v1, Lt5/d;->d:Lo5/r;

    invoke-direct {v2, v5, v6, v7, v8}, Lt5/j;-><init>(Lo5/a;Lt5/h;Lo5/e;Lo5/r;)V

    iput-object v2, v1, Lt5/d;->f:Lt5/j;

    :cond_a
    invoke-virtual {v2}, Lt5/j;->c()Lt5/j$b;

    move-result-object v2

    iput-object v2, v1, Lt5/d;->e:Lt5/j$b;

    invoke-virtual {v2}, Lt5/j$b;->a()Ljava/util/List;

    move-result-object v5

    iget-object v6, v1, Lt5/d;->c:Lt5/e;

    invoke-virtual {v6}, Lt5/e;->u()Z

    move-result v6

    if-nez v6, :cond_d

    iget-object v6, v1, Lt5/d;->a:Lt5/g;

    iget-object v7, v1, Lt5/d;->b:Lo5/a;

    iget-object v8, v1, Lt5/d;->c:Lt5/e;

    invoke-virtual {v6, v7, v8, v5, v3}, Lt5/g;->a(Lo5/a;Lt5/e;Ljava/util/List;Z)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Lt5/j$b;->c()Lo5/d0;

    move-result-object v2

    :goto_7
    new-instance v3, Lt5/f;

    iget-object v6, v1, Lt5/d;->a:Lt5/g;

    invoke-direct {v3, v6, v2}, Lt5/f;-><init>(Lt5/g;Lo5/d0;)V

    iget-object v6, v1, Lt5/d;->c:Lt5/e;

    invoke-virtual {v6, v3}, Lt5/e;->A(Lt5/f;)V

    :try_start_1
    iget-object v12, v1, Lt5/d;->c:Lt5/e;

    iget-object v13, v1, Lt5/d;->d:Lo5/r;

    move-object v6, v3

    move v7, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    invoke-virtual/range {v6 .. v13}, Lt5/f;->f(IIIIZLo5/e;Lo5/r;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v6, v1, Lt5/d;->c:Lt5/e;

    invoke-virtual {v6, v4}, Lt5/e;->A(Lt5/f;)V

    iget-object v4, v1, Lt5/d;->c:Lt5/e;

    invoke-virtual {v4}, Lt5/e;->m()Lo5/x;

    move-result-object v4

    invoke-virtual {v4}, Lo5/x;->r()Lt5/h;

    move-result-object v4

    invoke-virtual {v3}, Lt5/f;->z()Lo5/d0;

    move-result-object v6

    invoke-virtual {v4, v6}, Lt5/h;->a(Lo5/d0;)V

    iget-object v4, v1, Lt5/d;->a:Lt5/g;

    iget-object v6, v1, Lt5/d;->b:Lo5/a;

    iget-object v7, v1, Lt5/d;->c:Lt5/e;

    invoke-virtual {v4, v6, v7, v5, v0}, Lt5/g;->a(Lo5/a;Lt5/e;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lt5/d;->c:Lt5/e;

    invoke-virtual {v0}, Lt5/e;->n()Lt5/f;

    move-result-object v0

    invoke-static {v0}, Lc5/i;->b(Ljava/lang/Object;)V

    iput-object v2, v1, Lt5/d;->j:Lo5/d0;

    invoke-virtual {v3}, Lt5/f;->D()Ljava/net/Socket;

    move-result-object v2

    invoke-static {v2}, Lp5/d;->n(Ljava/net/Socket;)V

    goto/16 :goto_5

    :cond_c
    monitor-enter v3

    :try_start_2
    iget-object v0, v1, Lt5/d;->a:Lt5/g;

    invoke-virtual {v0, v3}, Lt5/g;->e(Lt5/f;)V

    iget-object v0, v1, Lt5/d;->c:Lt5/e;

    invoke-virtual {v0, v3}, Lt5/e;->c(Lt5/f;)V

    sget-object v0, Lp4/r;->a:Lp4/r;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    iget-object v0, v1, Lt5/d;->d:Lo5/r;

    iget-object v2, v1, Lt5/d;->c:Lt5/e;

    invoke-virtual {v0, v2, v3}, Lo5/r;->j(Lo5/e;Lo5/j;)V

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_2
    move-exception v0

    iget-object v2, v1, Lt5/d;->c:Lt5/e;

    invoke-virtual {v2, v4}, Lt5/e;->A(Lt5/f;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final c(IIIIZZ)Lt5/f;
    .locals 2

    :cond_0
    :goto_0
    invoke-direct/range {p0 .. p5}, Lt5/d;->b(IIIIZ)Lt5/f;

    move-result-object v0

    invoke-virtual {v0, p6}, Lt5/f;->u(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lt5/f;->y()V

    iget-object v0, p0, Lt5/d;->j:Lo5/d0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lt5/d;->e:Lt5/j$b;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lt5/j$b;->b()Z

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-nez v0, :cond_0

    iget-object v0, p0, Lt5/d;->f:Lt5/j;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lt5/j;->a()Z

    move-result v1

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "exhausted all routes"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final f()Lo5/d0;
    .locals 4

    iget v0, p0, Lt5/d;->g:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gt v0, v1, :cond_4

    iget v0, p0, Lt5/d;->h:I

    if-gt v0, v1, :cond_4

    iget v0, p0, Lt5/d;->i:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt5/d;->c:Lt5/e;

    invoke-virtual {v0}, Lt5/e;->n()Lt5/f;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Lt5/f;->q()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    monitor-exit v0

    return-object v2

    :cond_2
    :try_start_1
    invoke-virtual {v0}, Lt5/f;->z()Lo5/d0;

    move-result-object v1

    invoke-virtual {v1}, Lo5/d0;->a()Lo5/a;

    move-result-object v1

    invoke-virtual {v1}, Lo5/a;->l()Lo5/u;

    move-result-object v1

    iget-object v3, p0, Lt5/d;->b:Lo5/a;

    invoke-virtual {v3}, Lo5/a;->l()Lo5/u;

    move-result-object v3

    invoke-static {v1, v3}, Lp5/d;->j(Lo5/u;Lo5/u;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_3

    monitor-exit v0

    return-object v2

    :cond_3
    :try_start_2
    invoke-virtual {v0}, Lt5/f;->z()Lo5/d0;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_4
    :goto_0
    return-object v2
.end method


# virtual methods
.method public final a(Lo5/x;Lu5/g;)Lu5/d;
    .locals 8

    const-string v0, "client"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p2, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p2}, Lu5/g;->f()I

    move-result v2

    invoke-virtual {p2}, Lu5/g;->h()I

    move-result v3

    invoke-virtual {p2}, Lu5/g;->j()I

    move-result v4

    invoke-virtual {p1}, Lo5/x;->w()I

    move-result v5

    invoke-virtual {p1}, Lo5/x;->C()Z

    move-result v6

    invoke-virtual {p2}, Lu5/g;->i()Lo5/z;

    move-result-object v0

    invoke-virtual {v0}, Lo5/z;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GET"

    invoke-static {v0, v1}, Lc5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v7, v0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lt5/d;->c(IIIIZZ)Lt5/f;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lt5/f;->w(Lo5/x;Lu5/g;)Lu5/d;

    move-result-object p1
    :try_end_0
    .catch Lt5/i; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lt5/d;->h(Ljava/io/IOException;)V

    new-instance p2, Lt5/i;

    invoke-direct {p2, p1}, Lt5/i;-><init>(Ljava/io/IOException;)V

    throw p2

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Lt5/i;->c()Ljava/io/IOException;

    move-result-object p2

    invoke-virtual {p0, p2}, Lt5/d;->h(Ljava/io/IOException;)V

    throw p1
.end method

.method public final d()Lo5/a;
    .locals 1

    iget-object v0, p0, Lt5/d;->b:Lo5/a;

    return-object v0
.end method

.method public final e()Z
    .locals 3

    iget v0, p0, Lt5/d;->g:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Lt5/d;->h:I

    if-nez v0, :cond_0

    iget v0, p0, Lt5/d;->i:I

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lt5/d;->j:Lo5/d0;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-direct {p0}, Lt5/d;->f()Lo5/d0;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lt5/d;->j:Lo5/d0;

    return v2

    :cond_2
    iget-object v0, p0, Lt5/d;->e:Lt5/j$b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lt5/j$b;->b()Z

    move-result v0

    if-ne v0, v2, :cond_3

    move v1, v2

    :cond_3
    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v0, p0, Lt5/d;->f:Lt5/j;

    if-nez v0, :cond_5

    return v2

    :cond_5
    invoke-virtual {v0}, Lt5/j;->a()Z

    move-result v0

    return v0
.end method

.method public final g(Lo5/u;)Z
    .locals 3

    const-string v0, "url"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lt5/d;->b:Lo5/a;

    invoke-virtual {v0}, Lo5/a;->l()Lo5/u;

    move-result-object v0

    invoke-virtual {p1}, Lo5/u;->l()I

    move-result v1

    invoke-virtual {v0}, Lo5/u;->l()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lo5/u;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lo5/u;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lc5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final h(Ljava/io/IOException;)V
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lt5/d;->j:Lo5/d0;

    instance-of v0, p1, Lw5/n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw5/n;

    iget-object v0, v0, Lw5/n;->a:Lw5/b;

    sget-object v1, Lw5/b;->j:Lw5/b;

    if-ne v0, v1, :cond_0

    iget p1, p0, Lt5/d;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lt5/d;->g:I

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lw5/a;

    if-eqz p1, :cond_1

    iget p1, p0, Lt5/d;->h:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lt5/d;->h:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lt5/d;->i:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lt5/d;->i:I

    :goto_0
    return-void
.end method
