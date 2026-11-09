.class public final Lj5/u;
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

.method public static final a(Ljava/lang/Object;Ls4/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ls4/d<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p0, Lj5/q;

    if-eqz v0, :cond_2

    sget-object v0, Lp4/l;->a:Lp4/l$a;

    check-cast p0, Lj5/q;

    iget-object p0, p0, Lj5/q;->a:Ljava/lang/Throwable;

    invoke-static {}, Lj5/i0;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lu4/d;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lu4/d;

    invoke-static {p0, p1}, Lkotlinx/coroutines/internal/z;->a(Ljava/lang/Throwable;Lu4/d;)Ljava/lang/Throwable;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-static {p0}, Lp4/m;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p1, Lp4/l;->a:Lp4/l$a;

    :goto_1
    invoke-static {p0}, Lp4/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/Object;Lb5/l;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lb5/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lp4/r;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0}, Lp4/l;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    new-instance v0, Lj5/r;

    invoke-direct {v0, p0, p1}, Lj5/r;-><init>(Ljava/lang/Object;Lb5/l;)V

    move-object p0, v0

    goto :goto_0

    :cond_0
    new-instance p0, Lj5/q;

    const/4 p1, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, v0, p1, v1, v2}, Lj5/q;-><init>(Ljava/lang/Throwable;ZILc5/g;)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Lj5/i;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lj5/i<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0}, Lp4/l;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lj5/q;

    invoke-static {}, Lj5/i0;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    instance-of v1, p1, Lu4/d;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lu4/d;

    invoke-static {v0, p1}, Lkotlinx/coroutines/internal/z;->a(Ljava/lang/Throwable;Lu4/d;)Ljava/lang/Throwable;

    move-result-object v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, v0, p1, v1, v2}, Lj5/q;-><init>(Ljava/lang/Throwable;ZILc5/g;)V

    :goto_1
    return-object p0
.end method

.method public static synthetic d(Ljava/lang/Object;Lb5/l;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lj5/u;->b(Ljava/lang/Object;Lb5/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
