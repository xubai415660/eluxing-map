.class public Lj5/k;
.super Lj5/p0;
.source ""

# interfaces
.implements Lj5/i;
.implements Lu4/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lj5/p0<",
        "TT;>;",
        "Lj5/i<",
        "TT;>;",
        "Lu4/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field private static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _decision:I

.field private volatile synthetic _state:Ljava/lang/Object;

.field private final d:Ls4/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final e:Ls4/g;

.field private f:Lj5/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lj5/k;

    const-string v1, "_decision"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lj5/k;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-class v0, Lj5/k;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_state"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lj5/k;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Void;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already resumed, but proposed with update "

    invoke-static {v1, p1}, Lc5/i;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final n()V
    .locals 1

    invoke-direct {p0}, Lj5/k;->s()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lj5/k;->m()V

    :cond_0
    return-void
.end method

.method private final o(I)V
    .locals 1

    invoke-direct {p0}, Lj5/k;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lj5/q0;->a(Lj5/p0;I)V

    return-void
.end method

.method private final r()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lj5/k;->q()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lj5/r1;

    if-eqz v1, :cond_0

    const-string v0, "Active"

    goto :goto_0

    :cond_0
    instance-of v0, v0, Lj5/l;

    if-eqz v0, :cond_1

    const-string v0, "Cancelled"

    goto :goto_0

    :cond_1
    const-string v0, "Completed"

    :goto_0
    return-object v0
.end method

.method private final s()Z
    .locals 1

    iget v0, p0, Lj5/p0;->c:I

    invoke-static {v0}, Lj5/q0;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj5/k;->d:Ls4/d;

    check-cast v0, Lkotlinx/coroutines/internal/f;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/f;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final u(Ljava/lang/Object;ILb5/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Lb5/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lp4/r;",
            ">;)V"
        }
    .end annotation

    :goto_0
    iget-object v0, p0, Lj5/k;->_state:Ljava/lang/Object;

    instance-of v1, v0, Lj5/r1;

    if-eqz v1, :cond_1

    move-object v3, v0

    check-cast v3, Lj5/r1;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lj5/k;->w(Lj5/r1;Ljava/lang/Object;ILb5/l;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lj5/k;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2, p0, v0, v1}, Lj5/j;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lj5/k;->n()V

    invoke-direct {p0, p2}, Lj5/k;->o(I)V

    return-void

    :cond_1
    instance-of p2, v0, Lj5/l;

    if-eqz p2, :cond_3

    check-cast v0, Lj5/l;

    invoke-virtual {v0}, Lj5/l;->c()Z

    move-result p2

    if-eqz p2, :cond_3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, v0, Lj5/q;->a:Ljava/lang/Throwable;

    invoke-virtual {p0, p3, p1}, Lj5/k;->l(Lb5/l;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :cond_3
    invoke-direct {p0, p1}, Lj5/k;->j(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lp4/d;

    invoke-direct {p1}, Lp4/d;-><init>()V

    throw p1
.end method

.method static synthetic v(Lj5/k;Ljava/lang/Object;ILb5/l;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lj5/k;->u(Ljava/lang/Object;ILb5/l;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: resumeImpl"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final w(Lj5/r1;Ljava/lang/Object;ILb5/l;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj5/r1;",
            "Ljava/lang/Object;",
            "I",
            "Lb5/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lp4/r;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lj5/q;

    if-eqz v0, :cond_5

    invoke-static {}, Lj5/i0;->a()Z

    move-result p1

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p5, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_2
    :goto_1
    invoke-static {}, Lj5/i0;->a()Z

    move-result p1

    if-eqz p1, :cond_a

    if-nez p4, :cond_3

    goto :goto_2

    :cond_3
    move p3, v0

    :goto_2
    if-eqz p3, :cond_4

    goto :goto_5

    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_5
    invoke-static {p3}, Lj5/q0;->b(I)Z

    move-result p3

    if-nez p3, :cond_6

    if-nez p5, :cond_6

    goto :goto_5

    :cond_6
    if-nez p4, :cond_8

    instance-of p3, p1, Lj5/g;

    if-eqz p3, :cond_7

    goto :goto_3

    :cond_7
    if-eqz p5, :cond_a

    :cond_8
    :goto_3
    new-instance p3, Lj5/p;

    instance-of v0, p1, Lj5/g;

    if-eqz v0, :cond_9

    check-cast p1, Lj5/g;

    goto :goto_4

    :cond_9
    const/4 p1, 0x0

    :goto_4
    move-object v2, p1

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, p3

    move-object v1, p2

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v7}, Lj5/p;-><init>(Ljava/lang/Object;Lj5/g;Lb5/l;Ljava/lang/Object;Ljava/lang/Throwable;ILc5/g;)V

    move-object p2, p3

    :cond_a
    :goto_5
    return-object p2
.end method

.method private final x()Z
    .locals 4

    :cond_0
    iget v0, p0, Lj5/k;->_decision:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already resumed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v0, Lj5/k;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v3, 0x2

    invoke-virtual {v0, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 10

    :cond_0
    iget-object p1, p0, Lj5/k;->_state:Ljava/lang/Object;

    instance-of v0, p1, Lj5/r1;

    if-nez v0, :cond_4

    instance-of v0, p1, Lj5/q;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    instance-of v0, p1, Lj5/p;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lj5/p;

    invoke-virtual {v0}, Lj5/p;->c()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v1, v0

    move-object v6, p2

    invoke-static/range {v1 .. v8}, Lj5/p;->b(Lj5/p;Ljava/lang/Object;Lj5/g;Lb5/l;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)Lj5/p;

    move-result-object v1

    sget-object v2, Lj5/k;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2, p0, p1, v1}, Lj5/j;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p0, p2}, Lj5/p;->d(Lj5/k;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Must be called at most once"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    sget-object v8, Lj5/k;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    new-instance v9, Lj5/p;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v0, v9

    move-object v1, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lj5/p;-><init>(Ljava/lang/Object;Lj5/g;Lb5/l;Ljava/lang/Object;Ljava/lang/Throwable;ILc5/g;)V

    invoke-static {v8, p0, p1, v9}, Lj5/j;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Not completed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Ls4/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls4/d<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lj5/k;->d:Ls4/d;

    return-object v0
.end method

.method public c()Ls4/g;
    .locals 1

    iget-object v0, p0, Lj5/k;->e:Ls4/g;

    return-object v0
.end method

.method public d()Lu4/d;
    .locals 2

    iget-object v0, p0, Lj5/k;->d:Ls4/d;

    instance-of v1, v0, Lu4/d;

    if-eqz v1, :cond_0

    check-cast v0, Lu4/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    invoke-super {p0, p1}, Lj5/p0;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lj5/k;->b()Ls4/d;

    move-result-object v0

    invoke-static {}, Lj5/i0;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    instance-of v1, v0, Lu4/d;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast v0, Lu4/d;

    invoke-static {p1, v0}, Lkotlinx/coroutines/internal/z;->a(Ljava/lang/Throwable;Lu4/d;)Ljava/lang/Throwable;

    move-result-object p1

    :cond_2
    :goto_0
    return-object p1
.end method

.method public f(Ljava/lang/Object;)V
    .locals 6

    invoke-static {p1, p0}, Lj5/u;->c(Ljava/lang/Object;Lj5/i;)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lj5/p0;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lj5/k;->v(Lj5/k;Ljava/lang/Object;ILb5/l;ILjava/lang/Object;)V

    return-void
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    instance-of v0, p1, Lj5/p;

    if-eqz v0, :cond_0

    check-cast p1, Lj5/p;

    iget-object p1, p1, Lj5/p;->a:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public i()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lj5/k;->q()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final k(Lj5/g;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1, p2}, Lj5/h;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lj5/k;->c()Ls4/g;

    move-result-object p2

    new-instance v0, Lj5/t;

    const-string v1, "Exception in invokeOnCancellation handler for "

    invoke-static {v1, p0}, Lc5/i;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lj5/t;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lj5/b0;->a(Ls4/g;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final l(Lb5/l;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb5/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lp4/r;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1, p2}, Lb5/l;->i(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lj5/k;->c()Ls4/g;

    move-result-object p2

    new-instance v0, Lj5/t;

    const-string v1, "Exception in resume onCancellation handler for "

    invoke-static {v1, p0}, Lc5/i;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lj5/t;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lj5/b0;->a(Ls4/g;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lj5/k;->f:Lj5/s0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lj5/s0;->c()V

    sget-object v0, Lj5/q1;->a:Lj5/q1;

    iput-object v0, p0, Lj5/k;->f:Lj5/s0;

    return-void
.end method

.method public p()Ljava/lang/StackTraceElement;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj5/k;->_state:Ljava/lang/Object;

    return-object v0
.end method

.method protected t()Ljava/lang/String;
    .locals 1

    const-string v0, "CancellableContinuation"

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lj5/k;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj5/k;->d:Ls4/d;

    invoke-static {v1}, Lj5/j0;->c(Ls4/d;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "){"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lj5/k;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lj5/j0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
