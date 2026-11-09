.class public Lj5/l1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lj5/f1;
.implements Lj5/o;
.implements Lj5/s1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj5/l1$b;,
        Lj5/l1$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle:Ljava/lang/Object;

.field private volatile synthetic _state:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-class v0, Lj5/l1;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_state"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lj5/l1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {}, Lj5/m1;->c()Lj5/t0;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lj5/m1;->d()Lj5/t0;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lj5/l1;->_state:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lj5/l1;->_parentHandle:Ljava/lang/Object;

    return-void
.end method

.method private final A(Ljava/lang/Throwable;)Z
    .locals 4

    invoke-virtual {p0}, Lj5/l1;->T()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {p0}, Lj5/l1;->N()Lj5/m;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v3, Lj5/q1;->a:Lj5/q1;

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2, p1}, Lj5/m;->f(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    return v0
.end method

.method private final D(Lj5/b1;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, Lj5/l1;->N()Lj5/m;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lj5/s0;->c()V

    sget-object v0, Lj5/q1;->a:Lj5/q1;

    invoke-virtual {p0, v0}, Lj5/l1;->h0(Lj5/m;)V

    :goto_0
    instance-of v0, p2, Lj5/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lj5/q;

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p2, Lj5/q;->a:Ljava/lang/Throwable;

    :goto_2
    instance-of p2, p1, Lj5/k1;

    if-eqz p2, :cond_3

    :try_start_0
    move-object p2, p1

    check-cast p2, Lj5/k1;

    invoke-virtual {p2, v1}, Lj5/s;->w(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    new-instance v0, Lj5/t;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in completion handler "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lj5/t;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lj5/l1;->Q(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    invoke-interface {p1}, Lj5/b1;->d()Lj5/p1;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-direct {p0, p1, v1}, Lj5/l1;->a0(Lj5/p1;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method private final E(Lj5/l1$b;Lj5/n;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lj5/i0;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lj5/l1;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_2
    :goto_1
    invoke-direct {p0, p2}, Lj5/l1;->Y(Lkotlinx/coroutines/internal/o;)Lj5/n;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-direct {p0, p1, p2, p3}, Lj5/l1;->r0(Lj5/l1$b;Lj5/n;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    return-void

    :cond_3
    invoke-direct {p0, p1, p3}, Lj5/l1;->G(Lj5/l1$b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj5/l1;->t(Ljava/lang/Object;)V

    return-void
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Throwable;

    :goto_0
    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    new-instance v0, Lj5/g1;

    invoke-static {p0}, Lj5/l1;->b(Lj5/l1;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1, p0}, Lj5/g1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj5/f1;)V

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ParentJob"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lj5/s1;

    invoke-interface {p1}, Lj5/s1;->o()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    :cond_2
    :goto_1
    return-object p1
.end method

.method private final G(Lj5/l1$b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lj5/i0;->a()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lj5/l1;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_2
    :goto_1
    invoke-static {}, Lj5/i0;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lj5/l1$b;->i()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_4
    :goto_2
    invoke-static {}, Lj5/i0;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lj5/l1$b;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_6
    :goto_3
    instance-of v0, p2, Lj5/q;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lj5/q;

    goto :goto_4

    :cond_7
    move-object v0, v3

    :goto_4
    if-nez v0, :cond_8

    move-object v0, v3

    goto :goto_5

    :cond_8
    iget-object v0, v0, Lj5/q;->a:Ljava/lang/Throwable;

    :goto_5
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lj5/l1$b;->g()Z

    move-result v4

    invoke-virtual {p1, v0}, Lj5/l1$b;->j(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v5

    invoke-direct {p0, p1, v5}, Lj5/l1;->J(Lj5/l1$b;Ljava/util/List;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-direct {p0, v6, v5}, Lj5/l1;->l(Ljava/lang/Throwable;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit p1

    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    if-ne v6, v0, :cond_b

    goto :goto_6

    :cond_b
    new-instance p2, Lj5/q;

    const/4 v0, 0x2

    invoke-direct {p2, v6, v2, v0, v3}, Lj5/q;-><init>(Ljava/lang/Throwable;ZILc5/g;)V

    :goto_6
    if-eqz v6, :cond_e

    invoke-direct {p0, v6}, Lj5/l1;->A(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0, v6}, Lj5/l1;->P(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    move v1, v2

    :cond_d
    :goto_7
    if-eqz v1, :cond_e

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Lj5/q;

    invoke-virtual {v0}, Lj5/q;->b()Z

    :cond_e
    if-nez v4, :cond_f

    invoke-virtual {p0, v6}, Lj5/l1;->b0(Ljava/lang/Throwable;)V

    :cond_f
    invoke-virtual {p0, p2}, Lj5/l1;->c0(Ljava/lang/Object;)V

    sget-object v0, Lj5/l1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2}, Lj5/m1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p1, v1}, Lj5/j;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, Lj5/i0;->a()Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_11
    :goto_8
    invoke-direct {p0, p1, p2}, Lj5/l1;->D(Lj5/b1;Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method private final H(Lj5/b1;)Lj5/n;
    .locals 2

    instance-of v0, p1, Lj5/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj5/n;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    invoke-interface {p1}, Lj5/b1;->d()Lj5/p1;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1}, Lj5/l1;->Y(Lkotlinx/coroutines/internal/o;)Lj5/n;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    return-object v1
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    instance-of v0, p1, Lj5/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lj5/q;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p1, Lj5/q;->a:Ljava/lang/Throwable;

    :goto_1
    return-object v1
.end method

.method private final J(Lj5/l1$b;Ljava/util/List;)Ljava/lang/Throwable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj5/l1$b;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Ljava/lang/Throwable;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lj5/l1$b;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lj5/g1;

    invoke-static {p0}, Lj5/l1;->b(Lj5/l1;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Lj5/g1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj5/f1;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    instance-of v2, v2, Ljava/util/concurrent/CancellationException;

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    move-object v1, v0

    :cond_3
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    return-object p1
.end method

.method private final M(Lj5/b1;)Lj5/p1;
    .locals 2

    invoke-interface {p1}, Lj5/b1;->d()Lj5/p1;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lj5/t0;

    if-eqz v0, :cond_0

    new-instance v0, Lj5/p1;

    invoke-direct {v0}, Lj5/p1;-><init>()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lj5/k1;

    if-eqz v0, :cond_1

    check-cast p1, Lj5/k1;

    invoke-direct {p0, p1}, Lj5/l1;->f0(Lj5/k1;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "State should have list: "

    invoke-static {v1, p1}, Lc5/i;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method private final U(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lj5/l1;->O()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lj5/l1$b;

    if-eqz v3, :cond_7

    monitor-enter v2

    :try_start_0
    move-object v3, v2

    check-cast v3, Lj5/l1$b;

    invoke-virtual {v3}, Lj5/l1$b;->i()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lj5/m1;->f()Lkotlinx/coroutines/internal/a0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object p1

    :cond_1
    :try_start_1
    move-object v3, v2

    check-cast v3, Lj5/l1$b;

    invoke-virtual {v3}, Lj5/l1$b;->g()Z

    move-result v3

    if-nez p1, :cond_2

    if-nez v3, :cond_4

    :cond_2
    if-nez v1, :cond_3

    invoke-direct {p0, p1}, Lj5/l1;->F(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_3
    move-object p1, v2

    check-cast p1, Lj5/l1$b;

    invoke-virtual {p1, v1}, Lj5/l1$b;->b(Ljava/lang/Throwable;)V

    :cond_4
    move-object p1, v2

    check-cast p1, Lj5/l1$b;

    invoke-virtual {p1}, Lj5/l1$b;->f()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    xor-int/lit8 v1, v3, 0x1

    if-eqz v1, :cond_5

    move-object v0, p1

    :cond_5
    monitor-exit v2

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    check-cast v2, Lj5/l1$b;

    invoke-virtual {v2}, Lj5/l1$b;->d()Lj5/p1;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lj5/l1;->Z(Lj5/p1;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {}, Lj5/m1;->a()Lkotlinx/coroutines/internal/a0;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_7
    instance-of v3, v2, Lj5/b1;

    if-eqz v3, :cond_c

    if-nez v1, :cond_8

    invoke-direct {p0, p1}, Lj5/l1;->F(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_8
    move-object v3, v2

    check-cast v3, Lj5/b1;

    invoke-interface {v3}, Lj5/b1;->a()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-direct {p0, v3, v1}, Lj5/l1;->o0(Lj5/b1;Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lj5/m1;->a()Lkotlinx/coroutines/internal/a0;

    move-result-object p1

    return-object p1

    :cond_9
    new-instance v3, Lj5/q;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v3, v1, v4, v5, v0}, Lj5/q;-><init>(Ljava/lang/Throwable;ZILc5/g;)V

    invoke-direct {p0, v2, v3}, Lj5/l1;->p0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lj5/m1;->a()Lkotlinx/coroutines/internal/a0;

    move-result-object v4

    if-eq v3, v4, :cond_b

    invoke-static {}, Lj5/m1;->b()Lkotlinx/coroutines/internal/a0;

    move-result-object v2

    if-ne v3, v2, :cond_a

    goto/16 :goto_0

    :cond_a
    return-object v3

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot happen in "

    invoke-static {v0, v2}, Lc5/i;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    invoke-static {}, Lj5/m1;->f()Lkotlinx/coroutines/internal/a0;

    move-result-object p1

    return-object p1
.end method

.method private final W(Lb5/l;Z)Lj5/k1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb5/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lp4/r;",
            ">;Z)",
            "Lj5/k1;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    instance-of p2, p1, Lj5/h1;

    if-eqz p2, :cond_0

    move-object v0, p1

    check-cast v0, Lj5/h1;

    :cond_0
    if-nez v0, :cond_6

    new-instance v0, Lj5/d1;

    invoke-direct {v0, p1}, Lj5/d1;-><init>(Lb5/l;)V

    goto :goto_3

    :cond_1
    instance-of p2, p1, Lj5/k1;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Lj5/k1;

    goto :goto_0

    :cond_2
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lj5/i0;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p2, Lj5/h1;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_5
    :goto_1
    move-object v0, p2

    :goto_2
    if-nez v0, :cond_6

    new-instance v0, Lj5/e1;

    invoke-direct {v0, p1}, Lj5/e1;-><init>(Lb5/l;)V

    :cond_6
    :goto_3
    invoke-virtual {v0, p0}, Lj5/k1;->y(Lj5/l1;)V

    return-object v0
.end method

.method private final Y(Lkotlinx/coroutines/internal/o;)Lj5/n;
    .locals 1

    :goto_0
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/o;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/o;->q()Lkotlinx/coroutines/internal/o;

    move-result-object p1

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/o;->p()Lkotlinx/coroutines/internal/o;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/o;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lj5/n;

    if-eqz v0, :cond_2

    check-cast p1, Lj5/n;

    return-object p1

    :cond_2
    instance-of v0, p1, Lj5/p1;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1
.end method

.method private final Z(Lj5/p1;Ljava/lang/Throwable;)V
    .locals 7

    invoke-virtual {p0, p2}, Lj5/l1;->b0(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/o;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/internal/o;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    invoke-static {v0, p1}, Lc5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    instance-of v3, v0, Lj5/h1;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Lj5/k1;

    :try_start_0
    invoke-virtual {v3, p2}, Lj5/s;->w(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v4

    if-nez v2, :cond_0

    move-object v5, v1

    goto :goto_1

    :cond_0
    invoke-static {v2, v4}, Lp4/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object v5, v2

    :goto_1
    if-nez v5, :cond_1

    new-instance v2, Lj5/t;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Exception in completion handler "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " for "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v4}, Lj5/t;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/o;->p()Lkotlinx/coroutines/internal/o;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v2}, Lj5/l1;->Q(Ljava/lang/Throwable;)V

    :goto_3
    invoke-direct {p0, p2}, Lj5/l1;->A(Ljava/lang/Throwable;)Z

    return-void
.end method

.method private final a0(Lj5/p1;Ljava/lang/Throwable;)V
    .locals 7

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/o;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/internal/o;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    invoke-static {v0, p1}, Lc5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    instance-of v3, v0, Lj5/k1;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Lj5/k1;

    :try_start_0
    invoke-virtual {v3, p2}, Lj5/s;->w(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v4

    if-nez v2, :cond_0

    move-object v5, v1

    goto :goto_1

    :cond_0
    invoke-static {v2, v4}, Lp4/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object v5, v2

    :goto_1
    if-nez v5, :cond_1

    new-instance v2, Lj5/t;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Exception in completion handler "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " for "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v4}, Lj5/t;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/o;->p()Lkotlinx/coroutines/internal/o;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v2}, Lj5/l1;->Q(Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public static final synthetic b(Lj5/l1;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lj5/l1;->B()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final e0(Lj5/t0;)V
    .locals 2

    new-instance v0, Lj5/p1;

    invoke-direct {v0}, Lj5/p1;-><init>()V

    invoke-virtual {p1}, Lj5/t0;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lj5/a1;

    invoke-direct {v1, v0}, Lj5/a1;-><init>(Lj5/p1;)V

    move-object v0, v1

    :goto_0
    sget-object v1, Lj5/l1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p0, p1, v0}, Lj5/j;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private final f0(Lj5/k1;)V
    .locals 2

    new-instance v0, Lj5/p1;

    invoke-direct {v0}, Lj5/p1;-><init>()V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/internal/o;->j(Lkotlinx/coroutines/internal/o;)Z

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/o;->p()Lkotlinx/coroutines/internal/o;

    move-result-object v0

    sget-object v1, Lj5/l1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p0, p1, v0}, Lj5/j;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static final synthetic g(Lj5/l1;Lj5/l1$b;Lj5/n;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lj5/l1;->E(Lj5/l1$b;Lj5/n;Ljava/lang/Object;)V

    return-void
.end method

.method private final i(Ljava/lang/Object;Lj5/p1;Lj5/k1;)Z
    .locals 2

    new-instance v0, Lj5/l1$c;

    invoke-direct {v0, p3, p0, p1}, Lj5/l1$c;-><init>(Lkotlinx/coroutines/internal/o;Lj5/l1;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p2}, Lkotlinx/coroutines/internal/o;->q()Lkotlinx/coroutines/internal/o;

    move-result-object p1

    invoke-virtual {p1, p3, p2, v0}, Lkotlinx/coroutines/internal/o;->v(Lkotlinx/coroutines/internal/o;Lkotlinx/coroutines/internal/o;Lkotlinx/coroutines/internal/o$a;)I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method private final i0(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p1, Lj5/t0;

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lj5/t0;

    invoke-virtual {v0}, Lj5/t0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    sget-object v0, Lj5/l1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lj5/m1;->c()Lj5/t0;

    move-result-object v3

    invoke-static {v0, p0, p1, v3}, Lj5/j;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lj5/l1;->d0()V

    return v2

    :cond_2
    instance-of v0, p1, Lj5/a1;

    if-eqz v0, :cond_4

    sget-object v0, Lj5/l1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object v3, p1

    check-cast v3, Lj5/a1;

    invoke-virtual {v3}, Lj5/a1;->d()Lj5/p1;

    move-result-object v3

    invoke-static {v0, p0, p1, v3}, Lj5/j;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0}, Lj5/l1;->d0()V

    return v2

    :cond_4
    return v3
.end method

.method private final j0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, Lj5/l1$b;

    const-string v1, "Active"

    if-eqz v0, :cond_1

    check-cast p1, Lj5/l1$b;

    invoke-virtual {p1}, Lj5/l1$b;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Cancelling"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lj5/l1$b;->h()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string v1, "Completing"

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lj5/b1;

    if-eqz v0, :cond_3

    check-cast p1, Lj5/b1;

    invoke-interface {p1}, Lj5/b1;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "New"

    goto :goto_0

    :cond_3
    instance-of p1, p1, Lj5/q;

    if-eqz p1, :cond_4

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_4
    const-string v1, "Completed"

    :cond_5
    :goto_0
    return-object v1
.end method

.method private final l(Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1, v0}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, Lj5/i0;->d()Z

    move-result v1

    if-nez v1, :cond_1

    move-object v1, p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlinx/coroutines/internal/z;->l(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {}, Lj5/i0;->d()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlinx/coroutines/internal/z;->l(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v2

    :goto_2
    if-eq v2, p1, :cond_2

    if-eq v2, v1, :cond_2

    instance-of v3, v2, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p1, v2}, Lp4/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static synthetic l0(Lj5/l1;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lj5/l1;->k0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: toCancellationException"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final n0(Lj5/b1;Ljava/lang/Object;)Z
    .locals 4

    invoke-static {}, Lj5/i0;->a()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    instance-of v0, p1, Lj5/t0;

    if-nez v0, :cond_1

    instance-of v0, p1, Lj5/k1;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    :goto_2
    invoke-static {}, Lj5/i0;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p2, Lj5/q;

    xor-int/2addr v0, v2

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_5
    :goto_3
    sget-object v0, Lj5/l1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2}, Lj5/m1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, p0, p1, v3}, Lj5/j;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj5/l1;->b0(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lj5/l1;->c0(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lj5/l1;->D(Lj5/b1;Ljava/lang/Object;)V

    return v2
.end method

.method private final o0(Lj5/b1;Ljava/lang/Throwable;)Z
    .locals 5

    invoke-static {}, Lj5/i0;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    instance-of v0, p1, Lj5/l1$b;

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    invoke-static {}, Lj5/i0;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lj5/b1;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    :goto_1
    invoke-direct {p0, p1}, Lj5/l1;->M(Lj5/b1;)Lj5/p1;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    return v2

    :cond_4
    new-instance v3, Lj5/l1$b;

    invoke-direct {v3, v0, v2, p2}, Lj5/l1$b;-><init>(Lj5/p1;ZLjava/lang/Throwable;)V

    sget-object v4, Lj5/l1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v4, p0, p1, v3}, Lj5/j;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    invoke-direct {p0, v0, p2}, Lj5/l1;->Z(Lj5/p1;Ljava/lang/Throwable;)V

    return v1
.end method

.method private final p0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lj5/b1;

    if-nez v0, :cond_0

    invoke-static {}, Lj5/m1;->a()Lkotlinx/coroutines/internal/a0;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lj5/t0;

    if-nez v0, :cond_1

    instance-of v0, p1, Lj5/k1;

    if-eqz v0, :cond_3

    :cond_1
    instance-of v0, p1, Lj5/n;

    if-nez v0, :cond_3

    instance-of v0, p2, Lj5/q;

    if-nez v0, :cond_3

    check-cast p1, Lj5/b1;

    invoke-direct {p0, p1, p2}, Lj5/l1;->n0(Lj5/b1;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object p2

    :cond_2
    invoke-static {}, Lj5/m1;->b()Lkotlinx/coroutines/internal/a0;

    move-result-object p1

    return-object p1

    :cond_3
    check-cast p1, Lj5/b1;

    invoke-direct {p0, p1, p2}, Lj5/l1;->q0(Lj5/b1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final q0(Lj5/b1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-direct {p0, p1}, Lj5/l1;->M(Lj5/b1;)Lj5/p1;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lj5/m1;->b()Lkotlinx/coroutines/internal/a0;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v1, p1, Lj5/l1$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lj5/l1$b;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, Lj5/l1$b;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lj5/l1$b;-><init>(Lj5/p1;ZLjava/lang/Throwable;)V

    :cond_2
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Lj5/l1$b;->h()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Lj5/m1;->a()Lkotlinx/coroutines/internal/a0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p1

    :cond_3
    const/4 v3, 0x1

    :try_start_1
    invoke-virtual {v1, v3}, Lj5/l1$b;->k(Z)V

    if-eq v1, p1, :cond_4

    sget-object v4, Lj5/l1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v4, p0, p1, v1}, Lj5/j;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {}, Lj5/m1;->b()Lkotlinx/coroutines/internal/a0;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object p1

    :cond_4
    :try_start_2
    invoke-static {}, Lj5/i0;->a()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Lj5/l1$b;->i()Z

    move-result v4

    xor-int/2addr v4, v3

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_6
    :goto_1
    invoke-virtual {v1}, Lj5/l1$b;->g()Z

    move-result v4

    instance-of v5, p2, Lj5/q;

    if-eqz v5, :cond_7

    move-object v5, p2

    check-cast v5, Lj5/q;

    goto :goto_2

    :cond_7
    move-object v5, v2

    :goto_2
    if-nez v5, :cond_8

    goto :goto_3

    :cond_8
    iget-object v5, v5, Lj5/q;->a:Ljava/lang/Throwable;

    invoke-virtual {v1, v5}, Lj5/l1$b;->b(Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {v1}, Lj5/l1$b;->f()Ljava/lang/Throwable;

    move-result-object v5

    xor-int/2addr v3, v4

    if-eqz v3, :cond_9

    move-object v2, v5

    :cond_9
    sget-object v3, Lp4/r;->a:Lp4/r;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    if-nez v2, :cond_a

    goto :goto_4

    :cond_a
    invoke-direct {p0, v0, v2}, Lj5/l1;->Z(Lj5/p1;Ljava/lang/Throwable;)V

    :goto_4
    invoke-direct {p0, p1}, Lj5/l1;->H(Lj5/b1;)Lj5/n;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-direct {p0, v1, p1, p2}, Lj5/l1;->r0(Lj5/l1$b;Lj5/n;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lj5/m1;->b:Lkotlinx/coroutines/internal/a0;

    return-object p1

    :cond_b
    invoke-direct {p0, v1, p2}, Lj5/l1;->G(Lj5/l1$b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method private final r0(Lj5/l1$b;Lj5/n;Ljava/lang/Object;)Z
    .locals 6

    :cond_0
    iget-object v0, p2, Lj5/n;->e:Lj5/o;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lj5/l1$a;

    invoke-direct {v3, p0, p1, p2, p3}, Lj5/l1$a;-><init>(Lj5/l1;Lj5/l1$b;Lj5/n;Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lj5/f1$a;->d(Lj5/f1;ZZLb5/l;ILjava/lang/Object;)Lj5/s0;

    move-result-object v0

    sget-object v1, Lj5/q1;->a:Lj5/q1;

    if-eq v0, v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-direct {p0, p2}, Lj5/l1;->Y(Lkotlinx/coroutines/internal/o;)Lj5/n;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    invoke-virtual {p0}, Lj5/l1;->O()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lj5/b1;

    if-eqz v1, :cond_2

    instance-of v1, v0, Lj5/l1$b;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lj5/l1$b;

    invoke-virtual {v1}, Lj5/l1$b;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lj5/q;

    invoke-direct {p0, p1}, Lj5/l1;->F(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lj5/q;-><init>(Ljava/lang/Throwable;ZILc5/g;)V

    invoke-direct {p0, v0, v1}, Lj5/l1;->p0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lj5/m1;->b()Lkotlinx/coroutines/internal/a0;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_2
    :goto_0
    invoke-static {}, Lj5/m1;->a()Lkotlinx/coroutines/internal/a0;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected B()Ljava/lang/String;
    .locals 1

    const-string v0, "Job was cancelled"

    return-object v0
.end method

.method public C(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lj5/l1;->v(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lj5/l1;->K()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public K()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final N()Lj5/m;
    .locals 1

    iget-object v0, p0, Lj5/l1;->_parentHandle:Ljava/lang/Object;

    check-cast v0, Lj5/m;

    return-object v0
.end method

.method public final O()Ljava/lang/Object;
    .locals 2

    :goto_0
    iget-object v0, p0, Lj5/l1;->_state:Ljava/lang/Object;

    instance-of v1, v0, Lkotlinx/coroutines/internal/v;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    check-cast v0, Lkotlinx/coroutines/internal/v;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/internal/v;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method protected P(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public Q(Ljava/lang/Throwable;)V
    .locals 0

    throw p1
.end method

.method protected final R(Lj5/f1;)V
    .locals 1

    invoke-static {}, Lj5/i0;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lj5/l1;->N()Lj5/m;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    sget-object p1, Lj5/q1;->a:Lj5/q1;

    invoke-virtual {p0, p1}, Lj5/l1;->h0(Lj5/m;)V

    return-void

    :cond_3
    invoke-interface {p1}, Lj5/f1;->start()Z

    invoke-interface {p1, p0}, Lj5/f1;->m(Lj5/o;)Lj5/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj5/l1;->h0(Lj5/m;)V

    invoke-virtual {p0}, Lj5/l1;->S()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lj5/s0;->c()V

    sget-object p1, Lj5/q1;->a:Lj5/q1;

    invoke-virtual {p0, p1}, Lj5/l1;->h0(Lj5/m;)V

    :cond_4
    return-void
.end method

.method public final S()Z
    .locals 1

    invoke-virtual {p0}, Lj5/l1;->O()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lj5/b1;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method protected T()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final V(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :goto_0
    invoke-virtual {p0}, Lj5/l1;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lj5/l1;->p0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lj5/m1;->a()Lkotlinx/coroutines/internal/a0;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-static {}, Lj5/m1;->b()Lkotlinx/coroutines/internal/a0;

    move-result-object v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Job "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1}, Lj5/l1;->I(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public X()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lj5/j0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a()Z
    .locals 2

    invoke-virtual {p0}, Lj5/l1;->O()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lj5/b1;

    if-eqz v1, :cond_0

    check-cast v0, Lj5/b1;

    invoke-interface {v0}, Lj5/b1;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected b0(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method protected c0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method protected d0()V
    .locals 0

    return-void
.end method

.method public final e(Lj5/s1;)V
    .locals 0

    invoke-virtual {p0, p1}, Lj5/l1;->v(Ljava/lang/Object;)Z

    return-void
.end method

.method public fold(Ljava/lang/Object;Lb5/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lb5/p<",
            "-TR;-",
            "Ls4/g$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lj5/f1$a;->b(Lj5/f1;Ljava/lang/Object;Lb5/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g0(Lj5/k1;)V
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lj5/l1;->O()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lj5/k1;

    if-eqz v1, :cond_2

    if-eq v0, p1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lj5/l1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lj5/m1;->c()Lj5/t0;

    move-result-object v2

    invoke-static {v1, p0, v0, v2}, Lj5/j;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    instance-of v1, v0, Lj5/b1;

    if-eqz v1, :cond_3

    check-cast v0, Lj5/b1;

    invoke-interface {v0}, Lj5/b1;->d()Lj5/p1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/o;->s()Z

    :cond_3
    return-void
.end method

.method public get(Ls4/g$c;)Ls4/g$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ls4/g$b;",
            ">(",
            "Ls4/g$c<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lj5/f1$a;->c(Lj5/f1;Ls4/g$c;)Ls4/g$b;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Ls4/g$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls4/g$c<",
            "*>;"
        }
    .end annotation

    sget-object v0, Lj5/f1;->G:Lj5/f1$b;

    return-object v0
.end method

.method public final h0(Lj5/m;)V
    .locals 0

    iput-object p1, p0, Lj5/l1;->_parentHandle:Ljava/lang/Object;

    return-void
.end method

.method protected final k0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Lj5/g1;

    if-nez p2, :cond_1

    invoke-static {p0}, Lj5/l1;->b(Lj5/l1;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-direct {v0, p2, p1, p0}, Lj5/g1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj5/f1;)V

    :cond_2
    return-object v0
.end method

.method public final m(Lj5/o;)Lj5/m;
    .locals 6

    new-instance v3, Lj5/n;

    invoke-direct {v3, p1}, Lj5/n;-><init>(Lj5/o;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lj5/f1$a;->d(Lj5/f1;ZZLb5/l;ILjava/lang/Object;)Lj5/s0;

    move-result-object p1

    check-cast p1, Lj5/m;

    return-object p1
.end method

.method public final m0()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lj5/l1;->X()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj5/l1;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, Lj5/l1;->j0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public minusKey(Ls4/g$c;)Ls4/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/g$c<",
            "*>;)",
            "Ls4/g;"
        }
    .end annotation

    invoke-static {p0, p1}, Lj5/f1$a;->e(Lj5/f1;Ls4/g$c;)Ls4/g;

    move-result-object p1

    return-object p1
.end method

.method public o()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, Lj5/l1;->O()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lj5/l1$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lj5/l1$b;

    invoke-virtual {v1}, Lj5/l1$b;->f()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lj5/q;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lj5/q;

    iget-object v1, v1, Lj5/q;->a:Ljava/lang/Throwable;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lj5/b1;

    if-nez v1, :cond_4

    move-object v1, v2

    :goto_0
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Lj5/g1;

    invoke-direct {p0, v0}, Lj5/l1;->j0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Parent job is "

    invoke-static {v3, v0}, Lc5/i;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1, p0}, Lj5/g1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj5/f1;)V

    :cond_3
    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot be cancelling child in this state: "

    invoke-static {v2, v0}, Lc5/i;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public plus(Ls4/g;)Ls4/g;
    .locals 0

    invoke-static {p0, p1}, Lj5/f1$a;->f(Lj5/f1;Ls4/g;)Ls4/g;

    move-result-object p1

    return-object p1
.end method

.method public final r()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, Lj5/l1;->O()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lj5/l1$b;

    const-string v2, "Job is still new or active: "

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lj5/l1$b;

    invoke-virtual {v0}, Lj5/l1$b;->f()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lj5/j0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " is cancelling"

    invoke-static {v1, v3}, Lc5/i;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lj5/l1;->k0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v2, p0}, Lc5/i;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    instance-of v1, v0, Lj5/b1;

    if-nez v1, :cond_4

    instance-of v1, v0, Lj5/q;

    if-eqz v1, :cond_3

    check-cast v0, Lj5/q;

    iget-object v0, v0, Lj5/q;->a:Ljava/lang/Throwable;

    const/4 v1, 0x1

    invoke-static {p0, v0, v3, v1, v3}, Lj5/l1;->l0(Lj5/l1;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    move-result-object v3

    goto :goto_1

    :cond_3
    new-instance v0, Lj5/g1;

    invoke-static {p0}, Lj5/j0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " has completed normally"

    invoke-static {v1, v2}, Lc5/i;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3, p0}, Lj5/g1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj5/f1;)V

    move-object v3, v0

    :goto_1
    return-object v3

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v2, p0}, Lc5/i;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final start()Z
    .locals 2

    :goto_0
    invoke-virtual {p0}, Lj5/l1;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lj5/l1;->i0(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method protected t(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lj5/l1;->m0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lj5/j0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(ZZLb5/l;)Lj5/s0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lb5/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lp4/r;",
            ">;)",
            "Lj5/s0;"
        }
    .end annotation

    invoke-direct {p0, p3, p1}, Lj5/l1;->W(Lb5/l;Z)Lj5/k1;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lj5/l1;->O()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lj5/t0;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lj5/t0;

    invoke-virtual {v2}, Lj5/t0;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v2, Lj5/l1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2, p0, v1, v0}, Lj5/j;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    invoke-direct {p0, v2}, Lj5/l1;->e0(Lj5/t0;)V

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lj5/b1;

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    move-object v2, v1

    check-cast v2, Lj5/b1;

    invoke-interface {v2}, Lj5/b1;->d()Lj5/p1;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Lj5/k1;

    invoke-direct {p0, v1}, Lj5/l1;->f0(Lj5/k1;)V

    goto :goto_0

    :cond_3
    sget-object v4, Lj5/q1;->a:Lj5/q1;

    if-eqz p1, :cond_8

    instance-of v5, v1, Lj5/l1$b;

    if-eqz v5, :cond_8

    monitor-enter v1

    :try_start_0
    move-object v3, v1

    check-cast v3, Lj5/l1$b;

    invoke-virtual {v3}, Lj5/l1$b;->f()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    instance-of v5, p3, Lj5/n;

    if-eqz v5, :cond_7

    move-object v5, v1

    check-cast v5, Lj5/l1$b;

    invoke-virtual {v5}, Lj5/l1$b;->h()Z

    move-result v5

    if-nez v5, :cond_7

    :cond_4
    invoke-direct {p0, v1, v2, v0}, Lj5/l1;->i(Ljava/lang/Object;Lj5/p1;Lj5/k1;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_5

    monitor-exit v1

    goto :goto_0

    :cond_5
    if-nez v3, :cond_6

    monitor-exit v1

    return-object v0

    :cond_6
    move-object v4, v0

    :cond_7
    :try_start_1
    sget-object v5, Lp4/r;->a:Lp4/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_8
    :goto_1
    if-eqz v3, :cond_a

    if-eqz p2, :cond_9

    invoke-interface {p3, v3}, Lb5/l;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v4

    :cond_a
    invoke-direct {p0, v1, v2, v0}, Lj5/l1;->i(Ljava/lang/Object;Lj5/p1;Lj5/k1;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_b
    if-eqz p2, :cond_e

    instance-of p1, v1, Lj5/q;

    if-eqz p1, :cond_c

    check-cast v1, Lj5/q;

    goto :goto_2

    :cond_c
    move-object v1, v3

    :goto_2
    if-nez v1, :cond_d

    goto :goto_3

    :cond_d
    iget-object v3, v1, Lj5/q;->a:Ljava/lang/Throwable;

    :goto_3
    invoke-interface {p3, v3}, Lb5/l;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object p1, Lj5/q1;->a:Lj5/q1;

    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {}, Lj5/m1;->a()Lkotlinx/coroutines/internal/a0;

    move-result-object v0

    invoke-virtual {p0}, Lj5/l1;->L()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lj5/l1;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lj5/m1;->b:Lkotlinx/coroutines/internal/a0;

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lj5/m1;->a()Lkotlinx/coroutines/internal/a0;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lj5/l1;->U(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-static {}, Lj5/m1;->a()Lkotlinx/coroutines/internal/a0;

    move-result-object p1

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lj5/m1;->b:Lkotlinx/coroutines/internal/a0;

    if-ne v0, p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lj5/m1;->f()Lkotlinx/coroutines/internal/a0;

    move-result-object p1

    if-ne v0, p1, :cond_4

    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v0}, Lj5/l1;->t(Ljava/lang/Object;)V

    :goto_0
    return v2
.end method

.method public w(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-instance v0, Lj5/g1;

    invoke-static {p0}, Lj5/l1;->b(Lj5/l1;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1, p0}, Lj5/g1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj5/f1;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p0, p1}, Lj5/l1;->y(Ljava/lang/Throwable;)V

    return-void
.end method

.method public y(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lj5/l1;->v(Ljava/lang/Object;)Z

    return-void
.end method
