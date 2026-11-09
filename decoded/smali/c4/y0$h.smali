.class Lc4/y0$h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/baidu/mapapi/map/BaiduMap$OnMapClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc4/y0;->X0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc4/y0;


# direct methods
.method constructor <init>(Lc4/y0;)V
    .locals 0

    iput-object p1, p0, Lc4/y0$h;->a:Lc4/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMapClick(Lcom/baidu/mapapi/model/LatLng;)V
    .locals 0

    invoke-static {p1}, Lc4/y0;->O0(Lcom/baidu/mapapi/model/LatLng;)V

    iget-object p1, p0, Lc4/y0$h;->a:Lc4/y0;

    invoke-static {p1}, Lc4/y0;->K0(Lc4/y0;)V

    return-void
.end method

.method public onMapPoiClick(Lcom/baidu/mapapi/map/MapPoi;)V
    .locals 0

    invoke-virtual {p1}, Lcom/baidu/mapapi/map/MapPoi;->getPosition()Lcom/baidu/mapapi/model/LatLng;

    move-result-object p1

    invoke-static {p1}, Lc4/y0;->O0(Lcom/baidu/mapapi/model/LatLng;)V

    iget-object p1, p0, Lc4/y0$h;->a:Lc4/y0;

    invoke-static {p1}, Lc4/y0;->K0(Lc4/y0;)V

    return-void
.end method
