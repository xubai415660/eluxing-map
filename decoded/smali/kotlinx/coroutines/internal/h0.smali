.class final Lkotlinx/coroutines/internal/h0;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final a:Ls4/g;

.field private final b:[Ljava/lang/Object;

.field private final c:[Lj5/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lj5/u1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private d:I


# direct methods
.method public constructor <init>(Ls4/g;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/internal/h0;->a:Ls4/g;

    new-array p1, p2, [Ljava/lang/Object;

    iput-object p1, p0, Lkotlinx/coroutines/internal/h0;->b:[Ljava/lang/Object;

    new-array p1, p2, [Lj5/u1;

    iput-object p1, p0, Lkotlinx/coroutines/internal/h0;->c:[Lj5/u1;

    return-void
.end method


# virtual methods
.method public final a(Lj5/u1;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj5/u1<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/internal/h0;->b:[Ljava/lang/Object;

    iget v1, p0, Lkotlinx/coroutines/internal/h0;->d:I

    aput-object p2, v0, v1

    iget-object p2, p0, Lkotlinx/coroutines/internal/h0;->c:[Lj5/u1;

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lkotlinx/coroutines/internal/h0;->d:I

    aput-object p1, p2, v1

    return-void
.end method

.method public final b(Ls4/g;)V
    .locals 4

    iget-object v0, p0, Lkotlinx/coroutines/internal/h0;->c:[Lj5/u1;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    iget-object v2, p0, Lkotlinx/coroutines/internal/h0;->c:[Lj5/u1;

    aget-object v2, v2, v0

    invoke-static {v2}, Lc5/i;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lkotlinx/coroutines/internal/h0;->b:[Ljava/lang/Object;

    aget-object v0, v3, v0

    invoke-interface {v2, p1, v0}, Lj5/u1;->n(Ls4/g;Ljava/lang/Object;)V

    if-gez v1, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
