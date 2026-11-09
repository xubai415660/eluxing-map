.class Lcom/baidu/location/b/i$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/b/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static a:Lcom/baidu/location/b/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/baidu/location/b/i;

    invoke-direct {v0}, Lcom/baidu/location/b/i;-><init>()V

    sput-object v0, Lcom/baidu/location/b/i$a;->a:Lcom/baidu/location/b/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Lcom/baidu/location/b/i;
    .locals 3

    sget-object v0, Lcom/baidu/location/b/i$a;->a:Lcom/baidu/location/b/i;

    return-object v0
.end method
