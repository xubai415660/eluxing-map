.class Lcom/baidu/location/b/af$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/b/af;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static a:Lcom/baidu/location/b/af;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/baidu/location/b/af;

    invoke-direct {v0}, Lcom/baidu/location/b/af;-><init>()V

    sput-object v0, Lcom/baidu/location/b/af$a;->a:Lcom/baidu/location/b/af;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Lcom/baidu/location/b/af;
    .locals 4

    sget-object v0, Lcom/baidu/location/b/af$a;->a:Lcom/baidu/location/b/af;

    return-object v0
.end method
