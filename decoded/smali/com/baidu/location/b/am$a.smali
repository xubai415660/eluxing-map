.class Lcom/baidu/location/b/am$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/b/am;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static a:Lcom/baidu/location/b/am;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/baidu/location/b/am;

    invoke-direct {v0}, Lcom/baidu/location/b/am;-><init>()V

    sput-object v0, Lcom/baidu/location/b/am$a;->a:Lcom/baidu/location/b/am;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Lcom/baidu/location/b/am;
    .locals 2

    sget-object v0, Lcom/baidu/location/b/am$a;->a:Lcom/baidu/location/b/am;

    return-object v0
.end method
