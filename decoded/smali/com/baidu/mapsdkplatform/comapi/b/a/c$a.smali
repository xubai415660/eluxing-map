.class final Lcom/baidu/mapsdkplatform/comapi/b/a/c$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/mapsdkplatform/comapi/b/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lcom/baidu/mapsdkplatform/comapi/b/a/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/baidu/mapsdkplatform/comapi/b/a/c;

    invoke-direct {v0}, Lcom/baidu/mapsdkplatform/comapi/b/a/c;-><init>()V

    sput-object v0, Lcom/baidu/mapsdkplatform/comapi/b/a/c$a;->a:Lcom/baidu/mapsdkplatform/comapi/b/a/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Lcom/baidu/mapsdkplatform/comapi/b/a/c;
    .locals 4

    sget-object v0, Lcom/baidu/mapsdkplatform/comapi/b/a/c$a;->a:Lcom/baidu/mapsdkplatform/comapi/b/a/c;

    return-object v0
.end method
