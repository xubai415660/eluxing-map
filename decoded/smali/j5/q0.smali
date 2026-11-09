.class public final Lj5/q0;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lj5/p0;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lj5/p0<",
            "-TT;>;I)V"
        }
    .end annotation

    invoke-static {}, Lj5/i0;->a()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lj5/p0;->b()Ls4/d;

    move-result-object v0

    const/4 v3, 0x4

    if-ne p1, v3, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    if-nez v1, :cond_5

    instance-of v2, v0, Lkotlinx/coroutines/internal/f;

    if-eqz v2, :cond_5

    invoke-static {p1}, Lj5/q0;->b(I)Z

    move-result p1

    iget v2, p0, Lj5/p0;->c:I

    invoke-static {v2}, Lj5/q0;->b(I)Z

    move-result v2

    if-ne p1, v2, :cond_5

    move-object p1, v0

    check-cast p1, Lkotlinx/coroutines/internal/f;

    iget-object p1, p1, Lkotlinx/coroutines/internal/f;->d:Lj5/y;

    invoke-interface {v0}, Ls4/d;->c()Ls4/g;

    move-result-object v0

    invoke-virtual {p1, v0}, Lj5/y;->z(Ls4/g;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, v0, p0}, Lj5/y;->h(Ls4/g;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_4
    invoke-static {p0}, Lj5/q0;->e(Lj5/p0;)V

    goto :goto_3

    :cond_5
    invoke-static {p0, v0, v1}, Lj5/q0;->d(Lj5/p0;Ls4/d;Z)V

    :goto_3
    return-void
.end method

.method public static final b(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static final c(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final d(Lj5/p0;Ls4/d;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lj5/p0<",
            "-TT;>;",
            "Ls4/d<",
            "-TT;>;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Lj5/p0;->i()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj5/p0;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object p0, Lp4/l;->a:Lp4/l$a;

    invoke-static {v1}, Lp4/m;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v1, Lp4/l;->a:Lp4/l$a;

    invoke-virtual {p0, v0}, Lj5/p0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lp4/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p2, :cond_5

    check-cast p1, Lkotlinx/coroutines/internal/f;

    iget-object p2, p1, Lkotlinx/coroutines/internal/f;->e:Ls4/d;

    iget-object v0, p1, Lkotlinx/coroutines/internal/f;->g:Ljava/lang/Object;

    invoke-interface {p2}, Ls4/d;->c()Ls4/g;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlinx/coroutines/internal/e0;->c(Ls4/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lkotlinx/coroutines/internal/e0;->a:Lkotlinx/coroutines/internal/a0;

    if-eq v0, v2, :cond_1

    invoke-static {p2, v1, v0}, Lj5/x;->f(Ls4/d;Ls4/g;Ljava/lang/Object;)Lj5/x1;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    :try_start_0
    iget-object p1, p1, Lkotlinx/coroutines/internal/f;->e:Ls4/d;

    invoke-interface {p1, p0}, Ls4/d;->f(Ljava/lang/Object;)V

    sget-object p0, Lp4/r;->a:Lp4/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lj5/x1;->w0()Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_2
    invoke-static {v1, v0}, Lkotlinx/coroutines/internal/e0;->a(Ls4/g;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lj5/x1;->w0()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-static {v1, v0}, Lkotlinx/coroutines/internal/e0;->a(Ls4/g;Ljava/lang/Object;)V

    :cond_4
    throw p0

    :cond_5
    invoke-interface {p1, p0}, Ls4/d;->f(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private static final e(Lj5/p0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj5/p0<",
            "*>;)V"
        }
    .end annotation

    sget-object v0, Lj5/v1;->a:Lj5/v1;

    invoke-virtual {v0}, Lj5/v1;->a()Lj5/u0;

    move-result-object v0

    invoke-virtual {v0}, Lj5/u0;->M()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Lj5/u0;->F(Lj5/p0;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lj5/u0;->J(Z)V

    :try_start_0
    invoke-virtual {p0}, Lj5/p0;->b()Ls4/d;

    move-result-object v2

    invoke-static {p0, v2, v1}, Lj5/q0;->d(Lj5/p0;Ls4/d;Z)V

    :cond_1
    invoke-virtual {v0}, Lj5/u0;->P()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v2

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {p0, v2, v3}, Lj5/p0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-virtual {v0, v1}, Lj5/u0;->B(Z)V

    :goto_1
    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {v0, v1}, Lj5/u0;->B(Z)V

    throw p0
.end method
