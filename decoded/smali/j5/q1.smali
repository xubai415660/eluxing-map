.class public final Lj5/q1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lj5/s0;
.implements Lj5/m;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lj5/q1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj5/q1;

    invoke-direct {v0}, Lj5/q1;-><init>()V

    sput-object v0, Lj5/q1;->a:Lj5/q1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 0

    return-void
.end method

.method public f(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonDisposableHandle"

    return-object v0
.end method
