.class public final Lj5/l0;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final a:Z

.field private static final b:Lj5/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, "kotlinx.coroutines.main.delay"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlinx/coroutines/internal/b0;->e(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lj5/l0;->a:Z

    invoke-static {}, Lj5/l0;->b()Lj5/m0;

    move-result-object v0

    sput-object v0, Lj5/l0;->b:Lj5/m0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lj5/m0;
    .locals 3

    sget-object v0, Lj5/l0;->b:Lj5/m0;

    return-object v0
.end method

.method private static final b()Lj5/m0;
    .locals 3

    sget-boolean v0, Lj5/l0;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Lj5/k0;->g:Lj5/k0;

    return-object v0

    :cond_0
    invoke-static {}, Lj5/r0;->c()Lj5/o1;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/internal/t;->c(Lj5/o1;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v0, Lj5/m0;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast v0, Lj5/m0;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lj5/k0;->g:Lj5/k0;

    :goto_1
    return-object v0
.end method
