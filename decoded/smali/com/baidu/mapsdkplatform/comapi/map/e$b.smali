.class Lcom/baidu/mapsdkplatform/comapi/map/e$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/mapsdkplatform/comapi/map/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static final a:Lcom/baidu/mapsdkplatform/comapi/map/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/baidu/mapsdkplatform/comapi/map/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/baidu/mapsdkplatform/comapi/map/e;-><init>(Lcom/baidu/mapsdkplatform/comapi/map/f;)V

    sput-object v0, Lcom/baidu/mapsdkplatform/comapi/map/e$b;->a:Lcom/baidu/mapsdkplatform/comapi/map/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Lcom/baidu/mapsdkplatform/comapi/map/e;
    .locals 5

    sget-object v0, Lcom/baidu/mapsdkplatform/comapi/map/e$b;->a:Lcom/baidu/mapsdkplatform/comapi/map/e;

    return-object v0
.end method
