.class Lcom/zcshou/gogogo/MapActivity$3;
.super Lcom/baidu/location/BDAbstractLocationListener;
.source "MapActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zcshou/gogogo/MapActivity;->startLocation(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zcshou/gogogo/MapActivity;


# direct methods
.method constructor <init>(Lcom/zcshou/gogogo/MapActivity;)V
    .registers 2

    .line 146
    iput-object p1, p0, Lcom/zcshou/gogogo/MapActivity$3;->this$0:Lcom/zcshou/gogogo/MapActivity;

    invoke-direct {p0}, Lcom/baidu/location/BDAbstractLocationListener;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onReceiveLocation$0$com-zcshou-gogogo-MapActivity$3(Lcom/baidu/location/BDLocation;)V
    .registers 3

    .line 148
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity$3;->this$0:Lcom/zcshou/gogogo/MapActivity;

    # invokes: Lcom/zcshou/gogogo/MapActivity;->receive(Lcom/baidu/location/BDLocation;)V
    invoke-static {v0, p1}, Lcom/zcshou/gogogo/MapActivity;->access$700(Lcom/zcshou/gogogo/MapActivity;Lcom/baidu/location/BDLocation;)V

    return-void
.end method

.method public onReceiveLocation(Lcom/baidu/location/BDLocation;)V
    .registers 4

    .line 148
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity$3;->this$0:Lcom/zcshou/gogogo/MapActivity;

    # getter for: Lcom/zcshou/gogogo/MapActivity;->handler:Landroid/os/Handler;
    invoke-static {v0}, Lcom/zcshou/gogogo/MapActivity;->access$600(Lcom/zcshou/gogogo/MapActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/zcshou/gogogo/MapActivity$3$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/zcshou/gogogo/MapActivity$3$$ExternalSyntheticLambda0;-><init>(Lcom/zcshou/gogogo/MapActivity$3;Lcom/baidu/location/BDLocation;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 149
    return-void
.end method
