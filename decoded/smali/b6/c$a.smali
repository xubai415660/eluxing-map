.class public final Lb6/c$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc5/g;)V
    .locals 0

    invoke-direct {p0}, Lb6/c$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lb6/c$a;Lb6/c;)Z
    .locals 0

    invoke-direct {p0, p1}, Lb6/c$a;->d(Lb6/c;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lb6/c$a;Lb6/c;JZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lb6/c$a;->g(Lb6/c;JZ)V

    return-void
.end method

.method private final d(Lb6/c;)Z
    .locals 4

    sget-object v0, Lb6/c;->i:Lb6/c$a;

    invoke-virtual {v0}, Lb6/c$a;->f()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-static {p1}, Lb6/c;->m(Lb6/c;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v2

    :cond_0
    :try_start_1
    invoke-static {p1, v2}, Lb6/c;->s(Lb6/c;Z)V

    invoke-static {}, Lb6/c;->j()Lb6/c;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {v1}, Lb6/c;->o(Lb6/c;)Lb6/c;

    move-result-object v3

    if-ne v3, p1, :cond_1

    invoke-static {p1}, Lb6/c;->o(Lb6/c;)Lb6/c;

    move-result-object v3

    invoke-static {v1, v3}, Lb6/c;->t(Lb6/c;Lb6/c;)V

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lb6/c;->t(Lb6/c;Lb6/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v2

    :cond_1
    :try_start_2
    invoke-static {v1}, Lb6/c;->o(Lb6/c;)Lb6/c;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return p1

    :catchall_0
    move-exception p1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method private final g(Lb6/c;JZ)V
    .locals 5

    sget-object v0, Lb6/c;->i:Lb6/c$a;

    invoke-virtual {v0}, Lb6/c$a;->f()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-static {p1}, Lb6/c;->m(Lb6/c;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_7

    invoke-static {p1, v2}, Lb6/c;->s(Lb6/c;Z)V

    invoke-static {}, Lb6/c;->j()Lb6/c;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lb6/c;

    invoke-direct {v1}, Lb6/c;-><init>()V

    invoke-static {v1}, Lb6/c;->r(Lb6/c;)V

    new-instance v1, Lb6/c$b;

    invoke-direct {v1}, Lb6/c$b;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, p2, v3

    if-eqz v3, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {p1}, Lb6/a0;->c()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    :goto_0
    add-long/2addr p2, v1

    invoke-static {p1, p2, p3}, Lb6/c;->u(Lb6/c;J)V

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_6

    invoke-virtual {p1}, Lb6/a0;->c()J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lb6/c;->u(Lb6/c;J)V

    :goto_1
    invoke-static {p1, v1, v2}, Lb6/c;->q(Lb6/c;J)J

    move-result-wide p2

    invoke-static {}, Lb6/c;->j()Lb6/c;

    move-result-object p4

    :goto_2
    invoke-static {p4}, Lc5/i;->b(Ljava/lang/Object;)V

    invoke-static {p4}, Lb6/c;->o(Lb6/c;)Lb6/c;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {p4}, Lb6/c;->o(Lb6/c;)Lb6/c;

    move-result-object v3

    invoke-static {v3}, Lc5/i;->b(Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, Lb6/c;->q(Lb6/c;J)J

    move-result-wide v3

    cmp-long v3, p2, v3

    if-gez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p4}, Lb6/c;->o(Lb6/c;)Lb6/c;

    move-result-object p4

    goto :goto_2

    :cond_4
    :goto_3
    invoke-static {p4}, Lb6/c;->o(Lb6/c;)Lb6/c;

    move-result-object p2

    invoke-static {p1, p2}, Lb6/c;->t(Lb6/c;Lb6/c;)V

    invoke-static {p4, p1}, Lb6/c;->t(Lb6/c;Lb6/c;)V

    invoke-static {}, Lb6/c;->j()Lb6/c;

    move-result-object p1

    if-ne p4, p1, :cond_5

    sget-object p1, Lb6/c;->i:Lb6/c$a;

    invoke-virtual {p1}, Lb6/c$a;->e()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signal()V

    :cond_5
    sget-object p1, Lp4/r;->a:Lp4/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_6
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_7
    const-string p1, "Unbalanced enter/exit"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method


# virtual methods
.method public final c()Lb6/c;
    .locals 7

    invoke-static {}, Lb6/c;->j()Lb6/c;

    move-result-object v0

    invoke-static {v0}, Lc5/i;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lb6/c;->o(Lb6/c;)Lb6/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lb6/c$a;->e()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    invoke-static {}, Lb6/c;->k()J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v4, v5, v6}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    invoke-static {}, Lb6/c;->j()Lb6/c;

    move-result-object v0

    invoke-static {v0}, Lc5/i;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lb6/c;->o(Lb6/c;)Lb6/c;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {}, Lb6/c;->l()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-ltz v0, :cond_0

    invoke-static {}, Lb6/c;->j()Lb6/c;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v0, v2, v3}, Lb6/c;->q(Lb6/c;J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_2

    invoke-virtual {p0}, Lb6/c$a;->e()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v2, v3, v4}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-object v1

    :cond_2
    invoke-static {}, Lb6/c;->j()Lb6/c;

    move-result-object v2

    invoke-static {v2}, Lc5/i;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lb6/c;->o(Lb6/c;)Lb6/c;

    move-result-object v3

    invoke-static {v2, v3}, Lb6/c;->t(Lb6/c;Lb6/c;)V

    invoke-static {v0, v1}, Lb6/c;->t(Lb6/c;Lb6/c;)V

    return-object v0
.end method

.method public final e()Ljava/util/concurrent/locks/Condition;
    .locals 1

    invoke-static {}, Lb6/c;->i()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 1

    invoke-static {}, Lb6/c;->n()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    return-object v0
.end method
