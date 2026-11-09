.class public Lkotlinx/coroutines/internal/y;
.super Lj5/a;
.source ""

# interfaces
.implements Lu4/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lj5/a<",
        "TT;>;",
        "Lu4/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final c:Ls4/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls4/g;Ls4/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/g;",
            "Ls4/d<",
            "-TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v0}, Lj5/a;-><init>(Ls4/g;ZZ)V

    iput-object p2, p0, Lkotlinx/coroutines/internal/y;->c:Ls4/d;

    return-void
.end method


# virtual methods
.method protected final T()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d()Lu4/d;
    .locals 2

    iget-object v0, p0, Lkotlinx/coroutines/internal/y;->c:Ls4/d;

    instance-of v1, v0, Lu4/d;

    if-eqz v1, :cond_0

    check-cast v0, Lu4/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final p()Ljava/lang/StackTraceElement;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected s0(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/internal/y;->c:Ls4/d;

    invoke-static {p1, v0}, Lj5/u;->a(Ljava/lang/Object;Ls4/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ls4/d;->f(Ljava/lang/Object;)V

    return-void
.end method

.method protected t(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lkotlinx/coroutines/internal/y;->c:Ls4/d;

    invoke-static {v0}, Lt4/b;->b(Ls4/d;)Ls4/d;

    move-result-object v0

    iget-object v1, p0, Lkotlinx/coroutines/internal/y;->c:Ls4/d;

    invoke-static {p1, v1}, Lj5/u;->a(Ljava/lang/Object;Ls4/d;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lkotlinx/coroutines/internal/g;->c(Ls4/d;Ljava/lang/Object;Lb5/l;ILjava/lang/Object;)V

    return-void
.end method
