.class public final Lw5/i$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb6/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw5/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field private final a:J

.field private b:Z

.field private final c:Lb6/d;

.field private final d:Lb6/d;

.field private e:Lo5/t;

.field private f:Z

.field final synthetic g:Lw5/i;


# direct methods
.method public constructor <init>(Lw5/i;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ)V"
        }
    .end annotation

    iput-object p1, p0, Lw5/i$c;->g:Lw5/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lw5/i$c;->a:J

    iput-boolean p4, p0, Lw5/i$c;->b:Z

    new-instance p1, Lb6/d;

    invoke-direct {p1}, Lb6/d;-><init>()V

    iput-object p1, p0, Lw5/i$c;->c:Lb6/d;

    new-instance p1, Lb6/d;

    invoke-direct {p1}, Lb6/d;-><init>()V

    iput-object p1, p0, Lw5/i$c;->d:Lb6/d;

    return-void
.end method

.method private final m(J)V
    .locals 2

    iget-object v0, p0, Lw5/i$c;->g:Lw5/i;

    sget-boolean v1, Lp5/d;->h:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Thread "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " MUST NOT hold lock on "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lw5/i$c;->g:Lw5/i;

    invoke-virtual {v0}, Lw5/i;->g()Lw5/f;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lw5/f;->t0(J)V

    return-void
.end method


# virtual methods
.method public O(Lb6/d;J)J
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    const-string v4, "sink"

    invoke-static {v0, v4}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_9

    :goto_1
    const/4 v6, 0x0

    iget-object v9, v1, Lw5/i$c;->g:Lw5/i;

    monitor-enter v9

    :try_start_0
    invoke-virtual {v9}, Lw5/i;->m()Lw5/i$d;

    move-result-object v10

    invoke-virtual {v10}, Lb6/c;->v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v9}, Lw5/i;->h()Lw5/b;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-boolean v10, v1, Lw5/i$c;->b:Z

    if-nez v10, :cond_1

    invoke-virtual {v9}, Lw5/i;->i()Ljava/io/IOException;

    move-result-object v6

    if-nez v6, :cond_1

    new-instance v6, Lw5/n;

    invoke-virtual {v9}, Lw5/i;->h()Lw5/b;

    move-result-object v10

    invoke-static {v10}, Lc5/i;->b(Ljava/lang/Object;)V

    invoke-direct {v6, v10}, Lw5/n;-><init>(Lw5/b;)V

    :cond_1
    iget-boolean v10, v1, Lw5/i$c;->f:Z

    if-nez v10, :cond_8

    iget-object v10, v1, Lw5/i$c;->d:Lb6/d;

    invoke-virtual {v10}, Lb6/d;->L()J

    move-result-wide v10

    cmp-long v10, v10, v4

    const-wide/16 v11, -0x1

    if-lez v10, :cond_2

    iget-object v10, v1, Lw5/i$c;->d:Lb6/d;

    invoke-virtual {v10}, Lb6/d;->L()J

    move-result-wide v13

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    invoke-virtual {v10, v0, v13, v14}, Lb6/d;->O(Lb6/d;J)J

    move-result-wide v13

    invoke-virtual {v9}, Lw5/i;->l()J

    move-result-wide v15

    add-long v4, v15, v13

    invoke-virtual {v9, v4, v5}, Lw5/i;->A(J)V

    invoke-virtual {v9}, Lw5/i;->l()J

    move-result-wide v4

    invoke-virtual {v9}, Lw5/i;->k()J

    move-result-wide v15

    sub-long/2addr v4, v15

    if-nez v6, :cond_4

    invoke-virtual {v9}, Lw5/i;->g()Lw5/f;

    move-result-object v10

    invoke-virtual {v10}, Lw5/f;->R()Lw5/m;

    move-result-object v10

    invoke-virtual {v10}, Lw5/m;->c()I

    move-result v10

    div-int/lit8 v10, v10, 0x2

    int-to-long v7, v10

    cmp-long v7, v4, v7

    if-ltz v7, :cond_4

    invoke-virtual {v9}, Lw5/i;->g()Lw5/f;

    move-result-object v7

    invoke-virtual {v9}, Lw5/i;->j()I

    move-result v8

    invoke-virtual {v7, v8, v4, v5}, Lw5/f;->z0(IJ)V

    invoke-virtual {v9}, Lw5/i;->l()J

    move-result-wide v4

    invoke-virtual {v9, v4, v5}, Lw5/i;->z(J)V

    goto :goto_2

    :cond_2
    iget-boolean v4, v1, Lw5/i$c;->b:Z

    if-nez v4, :cond_3

    if-nez v6, :cond_3

    invoke-virtual {v9}, Lw5/i;->D()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide v13, v11

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    move-wide v13, v11

    :cond_4
    :goto_2
    const/4 v4, 0x0

    :goto_3
    :try_start_2
    invoke-virtual {v9}, Lw5/i;->m()Lw5/i$d;

    move-result-object v5

    invoke-virtual {v5}, Lw5/i$d;->C()V

    sget-object v5, Lp4/r;->a:Lp4/r;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v9

    if-eqz v4, :cond_5

    const-wide/16 v4, 0x0

    goto/16 :goto_1

    :cond_5
    cmp-long v0, v13, v11

    if-eqz v0, :cond_6

    return-wide v13

    :cond_6
    if-nez v6, :cond_7

    return-wide v11

    :cond_7
    throw v6

    :cond_8
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    const-string v2, "stream closed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v9}, Lw5/i;->m()Lw5/i$d;

    move-result-object v2

    invoke-virtual {v2}, Lw5/i$d;->C()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "byteCount < 0: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lw5/i$c;->f:Z

    return v0
.end method

.method public c()Lb6/a0;
    .locals 1

    iget-object v0, p0, Lw5/i$c;->g:Lw5/i;

    invoke-virtual {v0}, Lw5/i;->m()Lw5/i$d;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 5

    iget-object v0, p0, Lw5/i$c;->g:Lw5/i;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lw5/i$c;->f:Z

    iget-object v1, p0, Lw5/i$c;->d:Lb6/d;

    invoke-virtual {v1}, Lb6/d;->L()J

    move-result-wide v1

    iget-object v3, p0, Lw5/i$c;->d:Lb6/d;

    invoke-virtual {v3}, Lb6/d;->a()V

    const-string v3, "null cannot be cast to non-null type java.lang.Object"

    invoke-static {v0, v3}, Lc5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    sget-object v3, Lp4/r;->a:Lp4/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-direct {p0, v1, v2}, Lw5/i$c;->m(J)V

    :cond_0
    iget-object v0, p0, Lw5/i$c;->g:Lw5/i;

    invoke-virtual {v0}, Lw5/i;->b()V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lw5/i$c;->b:Z

    return v0
.end method

.method public final h(Lb6/f;J)V
    .locals 11

    const-string v0, "source"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lw5/i$c;->g:Lw5/i;

    sget-boolean v1, Lp5/d;->h:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Thread "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " MUST NOT hold lock on "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    move-wide v0, p2

    :goto_1
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_9

    iget-object v4, p0, Lw5/i$c;->g:Lw5/i;

    monitor-enter v4

    :try_start_0
    iget-boolean v5, p0, Lw5/i$c;->b:Z

    iget-object v6, p0, Lw5/i$c;->d:Lb6/d;

    invoke-virtual {v6}, Lb6/d;->L()J

    move-result-wide v6

    add-long/2addr v6, v0

    iget-wide v8, p0, Lw5/i$c;->a:J

    cmp-long v6, v6, v8

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-lez v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    move v6, v8

    :goto_2
    sget-object v9, Lp4/r;->a:Lp4/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    if-eqz v6, :cond_3

    invoke-interface {p1, v0, v1}, Lb6/f;->l(J)V

    iget-object p1, p0, Lw5/i$c;->g:Lw5/i;

    sget-object p2, Lw5/b;->f:Lw5/b;

    invoke-virtual {p1, p2}, Lw5/i;->f(Lw5/b;)V

    return-void

    :cond_3
    if-eqz v5, :cond_4

    invoke-interface {p1, v0, v1}, Lb6/f;->l(J)V

    return-void

    :cond_4
    iget-object v4, p0, Lw5/i$c;->c:Lb6/d;

    invoke-interface {p1, v4, v0, v1}, Lb6/z;->O(Lb6/d;J)J

    move-result-wide v4

    const-wide/16 v9, -0x1

    cmp-long v6, v4, v9

    if-eqz v6, :cond_8

    sub-long/2addr v0, v4

    iget-object v4, p0, Lw5/i$c;->g:Lw5/i;

    monitor-enter v4

    :try_start_1
    iget-boolean v5, p0, Lw5/i$c;->f:Z

    if-eqz v5, :cond_5

    iget-object v2, p0, Lw5/i$c;->c:Lb6/d;

    invoke-virtual {v2}, Lb6/d;->a()V

    goto :goto_4

    :cond_5
    iget-object v5, p0, Lw5/i$c;->d:Lb6/d;

    invoke-virtual {v5}, Lb6/d;->L()J

    move-result-wide v5

    cmp-long v2, v5, v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move v7, v8

    :goto_3
    iget-object v2, p0, Lw5/i$c;->d:Lb6/d;

    iget-object v3, p0, Lw5/i$c;->c:Lb6/d;

    invoke-virtual {v2, v3}, Lb6/d;->V(Lb6/z;)J

    if-eqz v7, :cond_7

    const-string v2, "null cannot be cast to non-null type java.lang.Object"

    invoke-static {v4, v2}, Lc5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_4
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_8
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_9
    invoke-direct {p0, p2, p3}, Lw5/i$c;->m(J)V

    return-void
.end method

.method public final j(Z)V
    .locals 0

    iput-boolean p1, p0, Lw5/i$c;->b:Z

    return-void
.end method

.method public final k(Lo5/t;)V
    .locals 0

    iput-object p1, p0, Lw5/i$c;->e:Lo5/t;

    return-void
.end method
