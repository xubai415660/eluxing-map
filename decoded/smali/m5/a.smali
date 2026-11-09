.class public final Lm5/a;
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

.method private static final a(Ls4/d;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/d<",
            "*>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    sget-object v0, Lp4/l;->a:Lp4/l$a;

    invoke-static {p1}, Lp4/m;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lp4/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ls4/d;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public static final b(Lb5/p;Ljava/lang/Object;Ls4/d;Lb5/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lb5/p<",
            "-TR;-",
            "Ls4/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "Ls4/d<",
            "-TT;>;",
            "Lb5/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lp4/r;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-static {p0, p1, p2}, Lt4/b;->a(Lb5/p;Ljava/lang/Object;Ls4/d;)Ls4/d;

    move-result-object p0

    invoke-static {p0}, Lt4/b;->b(Ls4/d;)Ls4/d;

    move-result-object p0

    sget-object p1, Lp4/l;->a:Lp4/l$a;

    sget-object p1, Lp4/r;->a:Lp4/r;

    invoke-static {p1}, Lp4/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lkotlinx/coroutines/internal/g;->b(Ls4/d;Ljava/lang/Object;Lb5/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p2, p0}, Lm5/a;->a(Ls4/d;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static final c(Ls4/d;Ls4/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/d<",
            "-",
            "Lp4/r;",
            ">;",
            "Ls4/d<",
            "*>;)V"
        }
    .end annotation

    :try_start_0
    invoke-static {p0}, Lt4/b;->b(Ls4/d;)Ls4/d;

    move-result-object p0

    sget-object v0, Lp4/l;->a:Lp4/l$a;

    sget-object v0, Lp4/r;->a:Lp4/r;

    invoke-static {v0}, Lp4/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lkotlinx/coroutines/internal/g;->c(Ls4/d;Ljava/lang/Object;Lb5/l;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Lm5/a;->a(Ls4/d;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic d(Lb5/p;Ljava/lang/Object;Ls4/d;Lb5/l;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lm5/a;->b(Lb5/p;Ljava/lang/Object;Ls4/d;Lb5/l;)V

    return-void
.end method
