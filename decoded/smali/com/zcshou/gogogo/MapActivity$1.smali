.class Lcom/zcshou/gogogo/MapActivity$1;
.super Ljava/lang/Object;
.source "MapActivity.java"

# interfaces
.implements Lcom/baidu/mapapi/map/BaiduMap$OnMapStatusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zcshou/gogogo/MapActivity;->onCreate(Landroid/os/Bundle;)V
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

    .line 73
    iput-object p1, p0, Lcom/zcshou/gogogo/MapActivity$1;->this$0:Lcom/zcshou/gogogo/MapActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMapStatusChange(Lcom/baidu/mapapi/map/MapStatus;)V
    .registers 2

    .line 74
    return-void
.end method

.method public onMapStatusChangeFinish(Lcom/baidu/mapapi/map/MapStatus;)V
    .registers 4

    .line 80
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity$1;->this$0:Lcom/zcshou/gogogo/MapActivity;

    # getter for: Lcom/zcshou/gogogo/MapActivity;->closed:Z
    invoke-static {v0}, Lcom/zcshou/gogogo/MapActivity;->access$200(Lcom/zcshou/gogogo/MapActivity;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity$1;->this$0:Lcom/zcshou/gogogo/MapActivity;

    # getter for: Lcom/zcshou/gogogo/MapActivity;->userMoving:Z
    invoke-static {v0}, Lcom/zcshou/gogogo/MapActivity;->access$000(Lcom/zcshou/gogogo/MapActivity;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-nez p1, :cond_13

    goto :goto_22

    .line 81
    :cond_13
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity$1;->this$0:Lcom/zcshou/gogogo/MapActivity;

    const/4 v1, 0x0

    # setter for: Lcom/zcshou/gogogo/MapActivity;->userMoving:Z
    invoke-static {v0, v1}, Lcom/zcshou/gogogo/MapActivity;->access$002(Lcom/zcshou/gogogo/MapActivity;Z)Z

    .line 82
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity$1;->this$0:Lcom/zcshou/gogogo/MapActivity;

    iget-object p1, p1, Lcom/baidu/mapapi/map/MapStatus;->target:Lcom/baidu/mapapi/model/LatLng;

    const/4 v1, 0x0

    # invokes: Lcom/zcshou/gogogo/MapActivity;->choose(Lcom/baidu/mapapi/model/LatLng;Le4/a;)V
    invoke-static {v0, p1, v1}, Lcom/zcshou/gogogo/MapActivity;->access$300(Lcom/zcshou/gogogo/MapActivity;Lcom/baidu/mapapi/model/LatLng;Le4/a;)V

    .line 83
    return-void

    .line 80
    :cond_22
    :goto_22
    return-void
.end method

.method public onMapStatusChangeStart(Lcom/baidu/mapapi/map/MapStatus;)V
    .registers 2

    .line 75
    return-void
.end method

.method public onMapStatusChangeStart(Lcom/baidu/mapapi/map/MapStatus;I)V
    .registers 3

    .line 77
    const/4 p1, 0x1

    if-ne p2, p1, :cond_e

    iget-object p2, p0, Lcom/zcshou/gogogo/MapActivity$1;->this$0:Lcom/zcshou/gogogo/MapActivity;

    # setter for: Lcom/zcshou/gogogo/MapActivity;->userMoving:Z
    invoke-static {p2, p1}, Lcom/zcshou/gogogo/MapActivity;->access$002(Lcom/zcshou/gogogo/MapActivity;Z)Z

    iget-object p1, p0, Lcom/zcshou/gogogo/MapActivity$1;->this$0:Lcom/zcshou/gogogo/MapActivity;

    const/4 p2, 0x0

    # setter for: Lcom/zcshou/gogogo/MapActivity;->recenter:Z
    invoke-static {p1, p2}, Lcom/zcshou/gogogo/MapActivity;->access$102(Lcom/zcshou/gogogo/MapActivity;Z)Z

    .line 78
    :cond_e
    return-void
.end method
