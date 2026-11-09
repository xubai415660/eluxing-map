.class final Lkotlinx/coroutines/internal/e0$b;
.super Lc5/j;
.source ""

# interfaces
.implements Lb5/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/internal/e0;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc5/j;",
        "Lb5/p<",
        "Lj5/u1<",
        "*>;",
        "Ls4/g$b;",
        "Lj5/u1<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final b:Lkotlinx/coroutines/internal/e0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/internal/e0$b;

    invoke-direct {v0}, Lkotlinx/coroutines/internal/e0$b;-><init>()V

    sput-object v0, Lkotlinx/coroutines/internal/e0$b;->b:Lkotlinx/coroutines/internal/e0$b;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lc5/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lj5/u1;Ls4/g$b;)Lj5/u1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj5/u1<",
            "*>;",
            "Ls4/g$b;",
            ")",
            "Lj5/u1<",
            "*>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    instance-of p1, p2, Lj5/u1;

    if-eqz p1, :cond_1

    check-cast p2, Lj5/u1;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method public bridge synthetic g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj5/u1;

    check-cast p2, Ls4/g$b;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/internal/e0$b;->a(Lj5/u1;Ls4/g$b;)Lj5/u1;

    move-result-object p1

    return-object p1
.end method
