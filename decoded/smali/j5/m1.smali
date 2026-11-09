.class public final Lj5/m1;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final a:Lkotlinx/coroutines/internal/a0;

.field public static final b:Lkotlinx/coroutines/internal/a0;

.field private static final c:Lkotlinx/coroutines/internal/a0;

.field private static final d:Lkotlinx/coroutines/internal/a0;

.field private static final e:Lkotlinx/coroutines/internal/a0;

.field private static final f:Lj5/t0;

.field private static final g:Lj5/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlinx/coroutines/internal/a0;

    const-string v1, "COMPLETING_ALREADY"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/a0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj5/m1;->a:Lkotlinx/coroutines/internal/a0;

    new-instance v0, Lkotlinx/coroutines/internal/a0;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/a0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj5/m1;->b:Lkotlinx/coroutines/internal/a0;

    new-instance v0, Lkotlinx/coroutines/internal/a0;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/a0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj5/m1;->c:Lkotlinx/coroutines/internal/a0;

    new-instance v0, Lkotlinx/coroutines/internal/a0;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/a0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj5/m1;->d:Lkotlinx/coroutines/internal/a0;

    new-instance v0, Lkotlinx/coroutines/internal/a0;

    const-string v1, "SEALED"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/a0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj5/m1;->e:Lkotlinx/coroutines/internal/a0;

    new-instance v0, Lj5/t0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj5/t0;-><init>(Z)V

    sput-object v0, Lj5/m1;->f:Lj5/t0;

    new-instance v0, Lj5/t0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lj5/t0;-><init>(Z)V

    sput-object v0, Lj5/m1;->g:Lj5/t0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lkotlinx/coroutines/internal/a0;
    .locals 4

    sget-object v0, Lj5/m1;->a:Lkotlinx/coroutines/internal/a0;

    return-object v0
.end method

.method public static final synthetic b()Lkotlinx/coroutines/internal/a0;
    .locals 4

    sget-object v0, Lj5/m1;->c:Lkotlinx/coroutines/internal/a0;

    return-object v0
.end method

.method public static final synthetic c()Lj5/t0;
    .locals 3

    sget-object v0, Lj5/m1;->g:Lj5/t0;

    return-object v0
.end method

.method public static final synthetic d()Lj5/t0;
    .locals 1

    sget-object v0, Lj5/m1;->f:Lj5/t0;

    return-object v0
.end method

.method public static final synthetic e()Lkotlinx/coroutines/internal/a0;
    .locals 3

    sget-object v0, Lj5/m1;->e:Lkotlinx/coroutines/internal/a0;

    return-object v0
.end method

.method public static final synthetic f()Lkotlinx/coroutines/internal/a0;
    .locals 5

    sget-object v0, Lj5/m1;->d:Lkotlinx/coroutines/internal/a0;

    return-object v0
.end method

.method public static final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lj5/b1;

    if-eqz v0, :cond_0

    new-instance v0, Lj5/c1;

    check-cast p0, Lj5/b1;

    invoke-direct {v0, p0}, Lj5/c1;-><init>(Lj5/b1;)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method

.method public static final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lj5/c1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lj5/c1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lj5/c1;->a:Lj5/b1;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    return-object p0
.end method
