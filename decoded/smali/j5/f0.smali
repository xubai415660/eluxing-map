.class public final Lj5/f0;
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

.method public static final a(Lb5/p;Ls4/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lb5/p<",
            "-",
            "Lj5/e0;",
            "-",
            "Ls4/d<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ls4/d<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/internal/y;

    invoke-interface {p1}, Ls4/d;->c()Ls4/g;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/internal/y;-><init>(Ls4/g;Ls4/d;)V

    invoke-static {v0, v0, p0}, Lm5/b;->b(Lkotlinx/coroutines/internal/y;Ljava/lang/Object;Lb5/p;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lt4/b;->c()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lu4/g;->c(Ls4/d;)V

    :cond_0
    return-object p0
.end method
