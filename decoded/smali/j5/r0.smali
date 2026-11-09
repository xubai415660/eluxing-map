.class public final Lj5/r0;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lj5/r0;

.field private static final b:Lj5/y;

.field private static final c:Lj5/y;

.field private static final d:Lj5/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj5/r0;

    invoke-direct {v0}, Lj5/r0;-><init>()V

    sput-object v0, Lj5/r0;->a:Lj5/r0;

    sget-object v0, Lkotlinx/coroutines/scheduling/c;->h:Lkotlinx/coroutines/scheduling/c;

    sput-object v0, Lj5/r0;->b:Lj5/y;

    sget-object v0, Lj5/w1;->b:Lj5/w1;

    sput-object v0, Lj5/r0;->c:Lj5/y;

    sget-object v0, Lkotlinx/coroutines/scheduling/b;->c:Lkotlinx/coroutines/scheduling/b;

    sput-object v0, Lj5/r0;->d:Lj5/y;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lj5/y;
    .locals 1

    sget-object v0, Lj5/r0;->b:Lj5/y;

    return-object v0
.end method

.method public static final b()Lj5/y;
    .locals 4

    sget-object v0, Lj5/r0;->d:Lj5/y;

    return-object v0
.end method

.method public static final c()Lj5/o1;
    .locals 3

    sget-object v0, Lkotlinx/coroutines/internal/s;->c:Lj5/o1;

    return-object v0
.end method
