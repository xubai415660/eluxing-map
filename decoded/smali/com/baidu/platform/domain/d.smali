.class public Lcom/baidu/platform/domain/d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/baidu/platform/domain/c;
    .locals 3

    sget-boolean v0, Lcom/baidu/mapapi/http/HttpClient;->isHttpsEnable:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/baidu/platform/domain/b;

    invoke-direct {v0}, Lcom/baidu/platform/domain/b;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, Lcom/baidu/platform/domain/a;

    invoke-direct {v0}, Lcom/baidu/platform/domain/a;-><init>()V

    return-object v0
.end method
