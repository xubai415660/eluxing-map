.class public final Lkotlinx/coroutines/internal/g;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final a:Lkotlinx/coroutines/internal/a0;

.field public static final b:Lkotlinx/coroutines/internal/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/coroutines/internal/a0;

    const-string v1, "UNDEFINED"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/a0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/internal/g;->a:Lkotlinx/coroutines/internal/a0;

    new-instance v0, Lkotlinx/coroutines/internal/a0;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/a0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/internal/g;->b:Lkotlinx/coroutines/internal/a0;

    return-void
.end method

.method public static final synthetic a()Lkotlinx/coroutines/internal/a0;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/internal/g;->a:Lkotlinx/coroutines/internal/a0;

    return-object v0
.end method

.method public static final b(Ls4/d;Ljava/lang/Object;Lb5/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ls4/d<",
            "-TT;>;",
            "Ljava/lang/Object;",
            "Lb5/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lp4/r;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p0, Lkotlinx/coroutines/internal/f;

    if-eqz v0, :cond_8

    check-cast p0, Lkotlinx/coroutines/internal/f;

    invoke-static {p1, p2}, Lj5/u;->b(Ljava/lang/Object;Lb5/l;)Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Lkotlinx/coroutines/internal/f;->d:Lj5/y;

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/f;->c()Ls4/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj5/y;->z(Ls4/g;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-object p2, p0, Lkotlinx/coroutines/internal/f;->f:Ljava/lang/Object;

    iput v1, p0, Lj5/p0;->c:I

    iget-object p1, p0, Lkotlinx/coroutines/internal/f;->d:Lj5/y;

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/f;->c()Ls4/g;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Lj5/y;->h(Ls4/g;Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Lj5/i0;->a()Z

    move-result v0

    sget-object v0, Lj5/v1;->a:Lj5/v1;

    invoke-virtual {v0}, Lj5/v1;->a()Lj5/u0;

    move-result-object v0

    invoke-virtual {v0}, Lj5/u0;->M()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object p2, p0, Lkotlinx/coroutines/internal/f;->f:Ljava/lang/Object;

    iput v1, p0, Lj5/p0;->c:I

    invoke-virtual {v0, p0}, Lj5/u0;->F(Lj5/p0;)V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0, v1}, Lj5/u0;->J(Z)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/f;->c()Ls4/g;

    move-result-object v3

    sget-object v4, Lj5/f1;->G:Lj5/f1$b;

    invoke-interface {v3, v4}, Ls4/g;->get(Ls4/g$c;)Ls4/g$b;

    move-result-object v3

    check-cast v3, Lj5/f1;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lj5/f1;->a()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v3}, Lj5/f1;->r()Ljava/util/concurrent/CancellationException;

    move-result-object v3

    invoke-virtual {p0, p2, v3}, Lkotlinx/coroutines/internal/f;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-object p2, Lp4/l;->a:Lp4/l$a;

    invoke-static {v3}, Lp4/m;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lp4/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p2}, Ls4/d;->f(Ljava/lang/Object;)V

    move p2, v1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_7

    iget-object p2, p0, Lkotlinx/coroutines/internal/f;->e:Ls4/d;

    iget-object v3, p0, Lkotlinx/coroutines/internal/f;->g:Ljava/lang/Object;

    invoke-interface {p2}, Ls4/d;->c()Ls4/g;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlinx/coroutines/internal/e0;->c(Ls4/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lkotlinx/coroutines/internal/e0;->a:Lkotlinx/coroutines/internal/a0;

    if-eq v3, v5, :cond_3

    invoke-static {p2, v4, v3}, Lj5/x;->f(Ls4/d;Ls4/g;Ljava/lang/Object;)Lj5/x1;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_3
    move-object p2, v2

    :goto_1
    :try_start_1
    iget-object v5, p0, Lkotlinx/coroutines/internal/f;->e:Ls4/d;

    invoke-interface {v5, p1}, Ls4/d;->f(Ljava/lang/Object;)V

    sget-object p1, Lp4/r;->a:Lp4/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_4

    :try_start_2
    invoke-virtual {p2}, Lj5/x1;->w0()Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_4
    invoke-static {v4, v3}, Lkotlinx/coroutines/internal/e0;->a(Ls4/g;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lj5/x1;->w0()Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_5
    invoke-static {v4, v3}, Lkotlinx/coroutines/internal/e0;->a(Ls4/g;Ljava/lang/Object;)V

    :cond_6
    throw p1

    :cond_7
    :goto_2
    invoke-virtual {v0}, Lj5/u0;->P()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p1, :cond_7

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {p0, p1, v2}, Lj5/p0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_3
    invoke-virtual {v0, v1}, Lj5/u0;->B(Z)V

    goto :goto_4

    :catchall_2
    move-exception p0

    invoke-virtual {v0, v1}, Lj5/u0;->B(Z)V

    throw p0

    :cond_8
    invoke-interface {p0, p1}, Ls4/d;->f(Ljava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public static synthetic c(Ls4/d;Ljava/lang/Object;Lb5/l;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/internal/g;->b(Ls4/d;Ljava/lang/Object;Lb5/l;)V

    return-void
.end method
