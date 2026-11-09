.class Lcom/baidu/location/b/ag$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/b/ag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final a:Lcom/baidu/location/b/ag;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/baidu/location/b/ag;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/baidu/location/b/ag;-><init>(Lcom/baidu/location/b/ah;)V

    sput-object v0, Lcom/baidu/location/b/ag$a;->a:Lcom/baidu/location/b/ag;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Lcom/baidu/location/b/ag;
    .locals 2

    sget-object v0, Lcom/baidu/location/b/ag$a;->a:Lcom/baidu/location/b/ag;

    return-object v0
.end method
