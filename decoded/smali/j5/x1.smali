.class public final Lj5/x1;
.super Lkotlinx/coroutines/internal/y;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/internal/y<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private d:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lp4/k<",
            "Ls4/g;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# virtual methods
.method protected s0(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lj5/x1;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp4/k;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lp4/k;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls4/g;

    invoke-virtual {v0}, Lp4/k;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlinx/coroutines/internal/e0;->a(Ls4/g;Ljava/lang/Object;)V

    iget-object v0, p0, Lj5/x1;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lkotlinx/coroutines/internal/y;->c:Ls4/d;

    invoke-static {p1, v0}, Lj5/u;->a(Ljava/lang/Object;Ls4/d;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lkotlinx/coroutines/internal/y;->c:Ls4/d;

    invoke-interface {v0}, Ls4/d;->c()Ls4/g;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlinx/coroutines/internal/e0;->c(Ls4/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkotlinx/coroutines/internal/e0;->a:Lkotlinx/coroutines/internal/a0;

    if-eq v3, v4, :cond_1

    invoke-static {v0, v2, v3}, Lj5/x;->f(Ls4/d;Ls4/g;Ljava/lang/Object;)Lj5/x1;

    move-result-object v1

    :cond_1
    :try_start_0
    iget-object v0, p0, Lkotlinx/coroutines/internal/y;->c:Ls4/d;

    invoke-interface {v0, p1}, Ls4/d;->f(Ljava/lang/Object;)V

    sget-object p1, Lp4/r;->a:Lp4/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lj5/x1;->w0()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-static {v2, v3}, Lkotlinx/coroutines/internal/e0;->a(Ls4/g;Ljava/lang/Object;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lj5/x1;->w0()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v2, v3}, Lkotlinx/coroutines/internal/e0;->a(Ls4/g;Ljava/lang/Object;)V

    :cond_5
    throw p1
.end method

.method public final w0()Z
    .locals 2

    iget-object v0, p0, Lj5/x1;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lj5/x1;->d:Ljava/lang/ThreadLocal;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final x0(Ls4/g;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lj5/x1;->d:Ljava/lang/ThreadLocal;

    invoke-static {p1, p2}, Lp4/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lp4/k;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method
