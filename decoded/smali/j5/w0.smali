.class public abstract Lj5/w0;
.super Lj5/u0;
.source ""


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lj5/u0;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract T()Ljava/lang/Thread;
.end method

.method protected U(JLj5/v0$a;)V
    .locals 1

    sget-object v0, Lj5/k0;->g:Lj5/k0;

    invoke-virtual {v0, p1, p2, p3}, Lj5/v0;->l0(JLj5/v0$a;)V

    return-void
.end method

.method protected final V()V
    .locals 2

    invoke-virtual {p0}, Lj5/w0;->T()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v1, v0, :cond_0

    invoke-static {}, Lj5/c;->a()Lj5/b;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
