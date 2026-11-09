.class public final Lt5/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo5/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt5/e$a;,
        Lt5/e$b;
    }
.end annotation


# instance fields
.field private final a:Lo5/x;

.field private final b:Lo5/z;

.field private final c:Z

.field private final d:Lt5/g;

.field private final e:Lo5/r;

.field private final f:Lt5/e$c;

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private h:Ljava/lang/Object;

.field private i:Lt5/d;

.field private j:Lt5/f;

.field private k:Z

.field private l:Lt5/c;

.field private m:Z

.field private n:Z

.field private o:Z

.field private volatile p:Z

.field private volatile q:Lt5/c;

.field private volatile r:Lt5/f;


# direct methods
.method public constructor <init>(Lo5/x;Lo5/z;Z)V
    .locals 2

    const-string v0, "client"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalRequest"

    invoke-static {p2, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/e;->a:Lo5/x;

    iput-object p2, p0, Lt5/e;->b:Lo5/z;

    iput-boolean p3, p0, Lt5/e;->c:Z

    invoke-virtual {p1}, Lo5/x;->j()Lo5/k;

    move-result-object p2

    invoke-virtual {p2}, Lo5/k;->a()Lt5/g;

    move-result-object p2

    iput-object p2, p0, Lt5/e;->d:Lt5/g;

    invoke-virtual {p1}, Lo5/x;->o()Lo5/r$c;

    move-result-object p2

    invoke-interface {p2, p0}, Lo5/r$c;->a(Lo5/e;)Lo5/r;

    move-result-object p2

    iput-object p2, p0, Lt5/e;->e:Lo5/r;

    new-instance p2, Lt5/e$c;

    invoke-direct {p2, p0}, Lt5/e$c;-><init>(Lt5/e;)V

    invoke-virtual {p1}, Lo5/x;->f()I

    move-result p1

    int-to-long v0, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, p1}, Lb6/a0;->g(JLjava/util/concurrent/TimeUnit;)Lb6/a0;

    iput-object p2, p0, Lt5/e;->f:Lt5/e$c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lt5/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt5/e;->o:Z

    return-void
.end method

.method private final C(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(TE;)TE;"
        }
    .end annotation

    iget-boolean v0, p0, Lt5/e;->k:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lt5/e;->f:Lt5/e$c;

    invoke-virtual {v0}, Lb6/c;->w()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Ljava/io/InterruptedIOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_2
    return-object v0
.end method

.method private final D()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lt5/e;->u()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "canceled "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lt5/e;->c:Z

    if-eqz v1, :cond_1

    const-string v1, "web socket"

    goto :goto_1

    :cond_1
    const-string v1, "call"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lt5/e;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic a(Lt5/e;)Lt5/e$c;
    .locals 0

    iget-object p0, p0, Lt5/e;->f:Lt5/e$c;

    return-object p0
.end method

.method public static final synthetic b(Lt5/e;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lt5/e;->D()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final d(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(TE;)TE;"
        }
    .end annotation

    sget-boolean v0, Lp5/d;->h:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Thread "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " MUST NOT hold lock on "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v1, p0, Lt5/e;->j:Lt5/f;

    if-eqz v1, :cond_8

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Thread "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " MUST NOT hold lock on "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_3
    :goto_1
    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lt5/e;->y()Ljava/net/Socket;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, p0, Lt5/e;->j:Lt5/f;

    if-nez v2, :cond_5

    if-eqz v0, :cond_4

    invoke-static {v0}, Lp5/d;->n(Ljava/net/Socket;)V

    :cond_4
    iget-object v0, p0, Lt5/e;->e:Lo5/r;

    invoke-virtual {v0, p0, v1}, Lo5/r;->k(Lo5/e;Lo5/j;)V

    goto :goto_3

    :cond_5
    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_8
    :goto_3
    invoke-direct {p0, p1}, Lt5/e;->C(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    if-eqz p1, :cond_9

    iget-object p1, p0, Lt5/e;->e:Lo5/r;

    invoke-static {v0}, Lc5/i;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, v0}, Lo5/r;->d(Lo5/e;Ljava/io/IOException;)V

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lt5/e;->e:Lo5/r;

    invoke-virtual {p1, p0}, Lo5/r;->c(Lo5/e;)V

    :goto_4
    return-object v0
.end method

.method private final f()V
    .locals 2

    sget-object v0, Lx5/h;->a:Lx5/h$a;

    invoke-virtual {v0}, Lx5/h$a;->g()Lx5/h;

    move-result-object v0

    const-string v1, "response.body().close()"

    invoke-virtual {v0, v1}, Lx5/h;->h(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lt5/e;->h:Ljava/lang/Object;

    iget-object v0, p0, Lt5/e;->e:Lo5/r;

    invoke-virtual {v0, p0}, Lo5/r;->e(Lo5/e;)V

    return-void
.end method

.method private final j(Lo5/u;)Lo5/a;
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lo5/u;->i()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lt5/e;->a:Lo5/x;

    invoke-virtual {v1}, Lo5/x;->E()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    iget-object v1, v0, Lt5/e;->a:Lo5/x;

    invoke-virtual {v1}, Lo5/x;->s()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v1

    iget-object v3, v0, Lt5/e;->a:Lo5/x;

    invoke-virtual {v3}, Lo5/x;->g()Lo5/g;

    move-result-object v3

    move-object v10, v1

    move-object v9, v2

    move-object v11, v3

    goto :goto_0

    :cond_0
    move-object v9, v2

    move-object v10, v9

    move-object v11, v10

    :goto_0
    new-instance v1, Lo5/a;

    invoke-virtual/range {p1 .. p1}, Lo5/u;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lo5/u;->l()I

    move-result v6

    iget-object v2, v0, Lt5/e;->a:Lo5/x;

    invoke-virtual {v2}, Lo5/x;->n()Lo5/q;

    move-result-object v7

    iget-object v2, v0, Lt5/e;->a:Lo5/x;

    invoke-virtual {v2}, Lo5/x;->D()Ljavax/net/SocketFactory;

    move-result-object v8

    iget-object v2, v0, Lt5/e;->a:Lo5/x;

    invoke-virtual {v2}, Lo5/x;->z()Lo5/b;

    move-result-object v12

    iget-object v2, v0, Lt5/e;->a:Lo5/x;

    invoke-virtual {v2}, Lo5/x;->y()Ljava/net/Proxy;

    move-result-object v13

    iget-object v2, v0, Lt5/e;->a:Lo5/x;

    invoke-virtual {v2}, Lo5/x;->x()Ljava/util/List;

    move-result-object v14

    iget-object v2, v0, Lt5/e;->a:Lo5/x;

    invoke-virtual {v2}, Lo5/x;->k()Ljava/util/List;

    move-result-object v15

    iget-object v2, v0, Lt5/e;->a:Lo5/x;

    invoke-virtual {v2}, Lo5/x;->A()Ljava/net/ProxySelector;

    move-result-object v16

    move-object v4, v1

    invoke-direct/range {v4 .. v16}, Lo5/a;-><init>(Ljava/lang/String;ILo5/q;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lo5/g;Lo5/b;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    return-object v1
.end method


# virtual methods
.method public final A(Lt5/f;)V
    .locals 0

    iput-object p1, p0, Lt5/e;->r:Lt5/f;

    return-void
.end method

.method public final B()V
    .locals 2

    iget-boolean v0, p0, Lt5/e;->k:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lt5/e;->k:Z

    iget-object v0, p0, Lt5/e;->f:Lt5/e$c;

    invoke-virtual {v0}, Lb6/c;->w()Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Lt5/f;)V
    .locals 3

    const-string v0, "connection"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lp5/d;->h:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Thread "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " MUST hold lock on "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lt5/e;->j:Lt5/f;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    iput-object p1, p0, Lt5/e;->j:Lt5/f;

    invoke-virtual {p1}, Lt5/f;->n()Ljava/util/List;

    move-result-object p1

    new-instance v0, Lt5/e$b;

    iget-object v1, p0, Lt5/e;->h:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lt5/e$b;-><init>(Lt5/e;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lt5/e;->i()Lt5/e;

    move-result-object v0

    return-object v0
.end method

.method public e(Lo5/f;)V
    .locals 3

    const-string v0, "responseCallback"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lt5/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lt5/e;->f()V

    iget-object v0, p0, Lt5/e;->a:Lo5/x;

    invoke-virtual {v0}, Lo5/x;->m()Lo5/p;

    move-result-object v0

    new-instance v1, Lt5/e$a;

    invoke-direct {v1, p0, p1}, Lt5/e$a;-><init>(Lt5/e;Lo5/f;)V

    invoke-virtual {v0, v1}, Lo5/p;->a(Lt5/e$a;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already Executed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g()V
    .locals 1

    iget-boolean v0, p0, Lt5/e;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lt5/e;->p:Z

    iget-object v0, p0, Lt5/e;->q:Lt5/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lt5/c;->b()V

    :cond_1
    iget-object v0, p0, Lt5/e;->r:Lt5/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lt5/f;->d()V

    :cond_2
    iget-object v0, p0, Lt5/e;->e:Lo5/r;

    invoke-virtual {v0, p0}, Lo5/r;->f(Lo5/e;)V

    return-void
.end method

.method public h()Lo5/b0;
    .locals 3

    iget-object v0, p0, Lt5/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt5/e;->f:Lt5/e$c;

    invoke-virtual {v0}, Lb6/c;->v()V

    invoke-direct {p0}, Lt5/e;->f()V

    :try_start_0
    iget-object v0, p0, Lt5/e;->a:Lo5/x;

    invoke-virtual {v0}, Lo5/x;->m()Lo5/p;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo5/p;->b(Lt5/e;)V

    invoke-virtual {p0}, Lt5/e;->s()Lo5/b0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lt5/e;->a:Lo5/x;

    invoke-virtual {v1}, Lo5/x;->m()Lo5/p;

    move-result-object v1

    invoke-virtual {v1, p0}, Lo5/p;->g(Lt5/e;)V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lt5/e;->a:Lo5/x;

    invoke-virtual {v1}, Lo5/x;->m()Lo5/p;

    move-result-object v1

    invoke-virtual {v1, p0}, Lo5/p;->g(Lt5/e;)V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already Executed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public i()Lt5/e;
    .locals 4

    new-instance v0, Lt5/e;

    iget-object v1, p0, Lt5/e;->a:Lo5/x;

    iget-object v2, p0, Lt5/e;->b:Lo5/z;

    iget-boolean v3, p0, Lt5/e;->c:Z

    invoke-direct {v0, v1, v2, v3}, Lt5/e;-><init>(Lo5/x;Lo5/z;Z)V

    return-object v0
.end method

.method public final k(Lo5/z;Z)V
    .locals 2

    const-string v0, "request"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lt5/e;->l:Lt5/c;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lt5/e;->n:Z

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lt5/e;->m:Z

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    sget-object v0, Lp4/r;->a:Lp4/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz p2, :cond_1

    new-instance p2, Lt5/d;

    iget-object v0, p0, Lt5/e;->d:Lt5/g;

    invoke-virtual {p1}, Lo5/z;->i()Lo5/u;

    move-result-object p1

    invoke-direct {p0, p1}, Lt5/e;->j(Lo5/u;)Lo5/a;

    move-result-object p1

    iget-object v1, p0, Lt5/e;->e:Lo5/r;

    invoke-direct {p2, v0, p1, p0, v1}, Lt5/d;-><init>(Lt5/g;Lo5/a;Lt5/e;Lo5/r;)V

    iput-object p2, p0, Lt5/e;->i:Lt5/d;

    :cond_1
    return-void

    :cond_2
    :try_start_1
    const-string p1, "Check failed."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    const-string p1, "cannot make a new request because the previous response is still open: please call response.close()"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_4
    const-string p1, "Check failed."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final l(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lt5/e;->o:Z

    if-eqz v0, :cond_1

    sget-object v0, Lp4/r;->a:Lp4/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lt5/e;->q:Lt5/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lt5/c;->d()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lt5/e;->l:Lt5/c;

    return-void

    :cond_1
    :try_start_1
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final m()Lo5/x;
    .locals 1

    iget-object v0, p0, Lt5/e;->a:Lo5/x;

    return-object v0
.end method

.method public final n()Lt5/f;
    .locals 1

    iget-object v0, p0, Lt5/e;->j:Lt5/f;

    return-object v0
.end method

.method public final o()Lo5/r;
    .locals 1

    iget-object v0, p0, Lt5/e;->e:Lo5/r;

    return-object v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lt5/e;->c:Z

    return v0
.end method

.method public final q()Lt5/c;
    .locals 1

    iget-object v0, p0, Lt5/e;->l:Lt5/c;

    return-object v0
.end method

.method public final r()Lo5/z;
    .locals 1

    iget-object v0, p0, Lt5/e;->b:Lo5/z;

    return-object v0
.end method

.method public final s()Lo5/b0;
    .locals 11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lt5/e;->a:Lo5/x;

    invoke-virtual {v0}, Lo5/x;->t()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lq4/k;->p(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    new-instance v0, Lu5/j;

    iget-object v1, p0, Lt5/e;->a:Lo5/x;

    invoke-direct {v0, v1}, Lu5/j;-><init>(Lo5/x;)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lu5/a;

    iget-object v1, p0, Lt5/e;->a:Lo5/x;

    invoke-virtual {v1}, Lo5/x;->l()Lo5/n;

    move-result-object v1

    invoke-direct {v0, v1}, Lu5/a;-><init>(Lo5/n;)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lr5/a;

    iget-object v1, p0, Lt5/e;->a:Lo5/x;

    invoke-virtual {v1}, Lo5/x;->d()Lo5/c;

    move-result-object v1

    invoke-direct {v0, v1}, Lr5/a;-><init>(Lo5/c;)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lt5/a;->a:Lt5/a;

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lt5/e;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lt5/e;->a:Lo5/x;

    invoke-virtual {v0}, Lo5/x;->u()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lq4/k;->p(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    :cond_0
    new-instance v0, Lu5/b;

    iget-boolean v1, p0, Lt5/e;->c:Z

    invoke-direct {v0, v1}, Lu5/b;-><init>(Z)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v9, Lu5/g;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lt5/e;->b:Lo5/z;

    iget-object v0, p0, Lt5/e;->a:Lo5/x;

    invoke-virtual {v0}, Lo5/x;->i()I

    move-result v6

    iget-object v0, p0, Lt5/e;->a:Lo5/x;

    invoke-virtual {v0}, Lo5/x;->B()I

    move-result v7

    iget-object v0, p0, Lt5/e;->a:Lo5/x;

    invoke-virtual {v0}, Lo5/x;->G()I

    move-result v8

    move-object v0, v9

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lu5/g;-><init>(Lt5/e;Ljava/util/List;ILt5/c;Lo5/z;III)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lt5/e;->b:Lo5/z;

    invoke-virtual {v9, v2}, Lu5/g;->a(Lo5/z;)Lo5/b0;

    move-result-object v2

    invoke-virtual {p0}, Lt5/e;->u()Z

    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Lt5/e;->w(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v2

    :cond_1
    :try_start_1
    invoke-static {v2}, Lp5/d;->m(Ljava/io/Closeable;)V

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v2, 0x1

    :try_start_2
    invoke-virtual {p0, v0}, Lt5/e;->w(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type kotlin.Throwable"

    invoke-static {v0, v3}, Lc5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move v10, v2

    move-object v2, v0

    move v0, v10

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, Lt5/e;->w(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_2
    throw v2
.end method

.method public final t(Lu5/g;)Lt5/c;
    .locals 4

    const-string v0, "chain"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lt5/e;->o:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lt5/e;->n:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lt5/e;->m:Z

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    sget-object v0, Lp4/r;->a:Lp4/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    iget-object v0, p0, Lt5/e;->i:Lt5/d;

    invoke-static {v0}, Lc5/i;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lt5/e;->a:Lo5/x;

    invoke-virtual {v0, v2, p1}, Lt5/d;->a(Lo5/x;Lu5/g;)Lu5/d;

    move-result-object p1

    new-instance v2, Lt5/c;

    iget-object v3, p0, Lt5/e;->e:Lo5/r;

    invoke-direct {v2, p0, v3, v0, p1}, Lt5/c;-><init>(Lt5/e;Lo5/r;Lt5/d;Lu5/d;)V

    iput-object v2, p0, Lt5/e;->l:Lt5/c;

    iput-object v2, p0, Lt5/e;->q:Lt5/c;

    monitor-enter p0

    :try_start_1
    iput-boolean v1, p0, Lt5/e;->m:Z

    iput-boolean v1, p0, Lt5/e;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-boolean p1, p0, Lt5/e;->p:Z

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    :try_start_2
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public u()Z
    .locals 1

    iget-boolean v0, p0, Lt5/e;->p:Z

    return v0
.end method

.method public final v(Lt5/c;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(",
            "Lt5/c;",
            "ZZTE;)TE;"
        }
    .end annotation

    const-string v0, "exchange"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lt5/e;->q:Lt5/c;

    invoke-static {p1, v0}, Lc5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p4

    :cond_0
    monitor-enter p0

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    iget-boolean v0, p0, Lt5/e;->m:Z

    if-nez v0, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    if-eqz p3, :cond_7

    iget-boolean v0, p0, Lt5/e;->n:Z

    if-eqz v0, :cond_7

    :cond_2
    if-eqz p2, :cond_3

    iput-boolean p1, p0, Lt5/e;->m:Z

    :cond_3
    if-eqz p3, :cond_4

    iput-boolean p1, p0, Lt5/e;->n:Z

    :cond_4
    iget-boolean p2, p0, Lt5/e;->m:Z

    const/4 p3, 0x1

    if-nez p2, :cond_5

    iget-boolean v0, p0, Lt5/e;->n:Z

    if-nez v0, :cond_5

    move v0, p3

    goto :goto_1

    :cond_5
    move v0, p1

    :goto_1
    if-nez p2, :cond_6

    iget-boolean p2, p0, Lt5/e;->n:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, Lt5/e;->o:Z

    if-nez p2, :cond_6

    move p1, p3

    :cond_6
    move p2, p1

    move p1, v0

    goto :goto_2

    :cond_7
    move p2, p1

    :goto_2
    sget-object p3, Lp4/r;->a:Lp4/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    iput-object p1, p0, Lt5/e;->q:Lt5/c;

    iget-object p1, p0, Lt5/e;->j:Lt5/f;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lt5/f;->s()V

    :cond_8
    if-eqz p2, :cond_9

    invoke-direct {p0, p4}, Lt5/e;->d(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1

    :cond_9
    return-object p4

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final w(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lt5/e;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lt5/e;->o:Z

    iget-boolean v0, p0, Lt5/e;->m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lt5/e;->n:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    move v1, v0

    :cond_0
    sget-object v0, Lp4/r;->a:Lp4/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lt5/e;->d(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :cond_1
    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lt5/e;->b:Lo5/z;

    invoke-virtual {v0}, Lo5/z;->i()Lo5/u;

    move-result-object v0

    invoke-virtual {v0}, Lo5/u;->n()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final y()Ljava/net/Socket;
    .locals 7

    iget-object v0, p0, Lt5/e;->j:Lt5/f;

    invoke-static {v0}, Lc5/i;->b(Ljava/lang/Object;)V

    sget-boolean v1, Lp5/d;->h:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Thread "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " MUST hold lock on "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lt5/f;->n()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/Reference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, p0}, Lc5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    move v4, v6

    :goto_2
    if-eq v4, v6, :cond_4

    const/4 v3, 0x1

    :cond_4
    if-eqz v3, :cond_6

    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lt5/e;->j:Lt5/f;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lt5/f;->B(J)V

    iget-object v1, p0, Lt5/e;->d:Lt5/g;

    invoke-virtual {v1, v0}, Lt5/g;->c(Lt5/f;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lt5/f;->D()Ljava/net/Socket;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v2

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final z()Z
    .locals 1

    iget-object v0, p0, Lt5/e;->i:Lt5/d;

    invoke-static {v0}, Lc5/i;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lt5/d;->e()Z

    move-result v0

    return v0
.end method
