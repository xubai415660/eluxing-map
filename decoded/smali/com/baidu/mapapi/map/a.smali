.class Lcom/baidu/mapapi/map/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/baidu/platform/comapi/bmsdk/d;


# instance fields
.field final synthetic a:Lcom/baidu/mapapi/map/BaiduMap;


# direct methods
.method constructor <init>(Lcom/baidu/mapapi/map/BaiduMap;)V
    .locals 0

    iput-object p1, p0, Lcom/baidu/mapapi/map/a;->a:Lcom/baidu/mapapi/map/BaiduMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/baidu/platform/comapi/bmsdk/BmDrawItem;)V
    .locals 6

    instance-of v0, p1, Lcom/baidu/platform/comapi/bmsdk/BmArc;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/baidu/platform/comapi/bmsdk/BmArc;

    iget-object v0, p0, Lcom/baidu/mapapi/map/a;->a:Lcom/baidu/mapapi/map/BaiduMap;

    invoke-static {v0}, Lcom/baidu/mapapi/map/BaiduMap;->a(Lcom/baidu/mapapi/map/BaiduMap;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/baidu/mapapi/map/BaiduMap$OnArcClickListener;

    invoke-virtual {p1}, Lcom/baidu/platform/comapi/bmsdk/BmArc;->a()Lcom/baidu/mapapi/map/Arc;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/baidu/mapapi/map/BaiduMap$OnArcClickListener;->onArcClick(Lcom/baidu/mapapi/map/Arc;)Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/baidu/platform/comapi/bmsdk/BmBaseLine;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/baidu/platform/comapi/bmsdk/BmBaseLine;

    iget-object v0, p0, Lcom/baidu/mapapi/map/a;->a:Lcom/baidu/mapapi/map/BaiduMap;

    invoke-static {v0}, Lcom/baidu/mapapi/map/BaiduMap;->b(Lcom/baidu/mapapi/map/BaiduMap;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/baidu/mapapi/map/BaiduMap$OnPolylineClickListener;

    invoke-virtual {p1}, Lcom/baidu/platform/comapi/bmsdk/BmBaseLine;->a()Lcom/baidu/mapapi/map/Polyline;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/baidu/mapapi/map/BaiduMap$OnPolylineClickListener;->onPolylineClick(Lcom/baidu/mapapi/map/Polyline;)Z

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lcom/baidu/platform/comapi/bmsdk/BmCircle;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/baidu/platform/comapi/bmsdk/BmCircle;

    invoke-virtual {p1}, Lcom/baidu/platform/comapi/bmsdk/BmCircle;->a()Lcom/baidu/mapapi/map/Circle;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baidu/platform/comapi/bmsdk/BmDrawItem;->d()J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v0, Lcom/baidu/mapapi/map/Circle;->k:I

    iget-object v0, p0, Lcom/baidu/mapapi/map/a;->a:Lcom/baidu/mapapi/map/BaiduMap;

    invoke-static {v0}, Lcom/baidu/mapapi/map/BaiduMap;->c(Lcom/baidu/mapapi/map/BaiduMap;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/baidu/mapapi/map/BaiduMap$OnCircleClickListener;

    invoke-virtual {p1}, Lcom/baidu/platform/comapi/bmsdk/BmCircle;->a()Lcom/baidu/mapapi/map/Circle;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/baidu/mapapi/map/BaiduMap$OnCircleClickListener;->onCircleClick(Lcom/baidu/mapapi/map/Circle;)Z

    goto :goto_2

    :cond_2
    instance-of v0, p1, Lcom/baidu/platform/comapi/bmsdk/BmPolygon;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/baidu/platform/comapi/bmsdk/BmPolygon;

    invoke-virtual {p1}, Lcom/baidu/platform/comapi/bmsdk/BmPolygon;->a()Lcom/baidu/mapapi/map/Polygon;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baidu/platform/comapi/bmsdk/BmDrawItem;->d()J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v0, Lcom/baidu/mapapi/map/Polygon;->q:I

    iget-object v0, p0, Lcom/baidu/mapapi/map/a;->a:Lcom/baidu/mapapi/map/BaiduMap;

    invoke-static {v0}, Lcom/baidu/mapapi/map/BaiduMap;->d(Lcom/baidu/mapapi/map/BaiduMap;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/baidu/mapapi/map/BaiduMap$OnPolygonClickListener;

    invoke-virtual {p1}, Lcom/baidu/platform/comapi/bmsdk/BmPolygon;->a()Lcom/baidu/mapapi/map/Polygon;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/baidu/mapapi/map/BaiduMap$OnPolygonClickListener;->onPolygonClick(Lcom/baidu/mapapi/map/Polygon;)Z

    goto :goto_3

    :cond_3
    instance-of v0, p1, Lcom/baidu/platform/comapi/bmsdk/BmIconMarker;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/baidu/platform/comapi/bmsdk/BmIconMarker;

    invoke-virtual {p1}, Lcom/baidu/platform/comapi/bmsdk/BmObject;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/baidu/mapapi/map/a;->a:Lcom/baidu/mapapi/map/BaiduMap;

    invoke-static {v1}, Lcom/baidu/mapapi/map/BaiduMap;->e(Lcom/baidu/mapapi/map/BaiduMap;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p1, p0, Lcom/baidu/mapapi/map/a;->a:Lcom/baidu/mapapi/map/BaiduMap;

    invoke-static {p1}, Lcom/baidu/mapapi/map/BaiduMap;->e(Lcom/baidu/mapapi/map/BaiduMap;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/baidu/mapapi/map/InfoWindow;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/baidu/mapapi/map/InfoWindow;->e:Lcom/baidu/mapapi/map/InfoWindow$OnInfoWindowClickListener;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lcom/baidu/mapapi/map/InfoWindow$OnInfoWindowClickListener;->onInfoWindowClick()V

    goto/16 :goto_9

    :cond_5
    iget-object v0, p0, Lcom/baidu/mapapi/map/a;->a:Lcom/baidu/mapapi/map/BaiduMap;

    invoke-static {v0}, Lcom/baidu/mapapi/map/BaiduMap;->f(Lcom/baidu/mapapi/map/BaiduMap;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/baidu/mapapi/map/BaiduMap$OnMarkerClickListener;

    invoke-virtual {p1}, Lcom/baidu/platform/comapi/bmsdk/BmIconMarker;->a()Lcom/baidu/mapapi/map/Marker;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/baidu/mapapi/map/BaiduMap$OnMarkerClickListener;->onMarkerClick(Lcom/baidu/mapapi/map/Marker;)Z

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/baidu/mapapi/map/a;->a:Lcom/baidu/mapapi/map/BaiduMap;

    invoke-static {v0}, Lcom/baidu/mapapi/map/BaiduMap;->g(Lcom/baidu/mapapi/map/BaiduMap;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/baidu/mapapi/map/BaiduMap$OnMarkerWithBaseUIClickListener;

    invoke-virtual {p1}, Lcom/baidu/platform/comapi/bmsdk/BmIconMarker;->a()Lcom/baidu/mapapi/map/Marker;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/baidu/mapapi/map/BaiduMap$OnMarkerWithBaseUIClickListener;->onMarkerClick(Lcom/baidu/mapapi/map/Marker;)V

    goto :goto_5

    :cond_7
    instance-of v0, p1, Lcom/baidu/platform/comapi/bmsdk/BmTextMarker;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/baidu/platform/comapi/bmsdk/BmTextMarker;

    iget-object v0, p0, Lcom/baidu/mapapi/map/a;->a:Lcom/baidu/mapapi/map/BaiduMap;

    invoke-static {v0}, Lcom/baidu/mapapi/map/BaiduMap;->h(Lcom/baidu/mapapi/map/BaiduMap;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/baidu/mapapi/map/BaiduMap$OnTextClickListener;

    invoke-virtual {p1}, Lcom/baidu/platform/comapi/bmsdk/BmTextMarker;->a()Lcom/baidu/mapapi/map/Text;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/baidu/mapapi/map/BaiduMap$OnTextClickListener;->onTextClick(Lcom/baidu/mapapi/map/Text;)Z

    goto :goto_6

    :cond_8
    instance-of v0, p1, Lcom/baidu/platform/comapi/bmsdk/BmGround;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/baidu/platform/comapi/bmsdk/BmGround;

    iget-object v0, p0, Lcom/baidu/mapapi/map/a;->a:Lcom/baidu/mapapi/map/BaiduMap;

    invoke-static {v0}, Lcom/baidu/mapapi/map/BaiduMap;->i(Lcom/baidu/mapapi/map/BaiduMap;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/baidu/mapapi/map/BaiduMap$OnGroundOverlayClickListener;

    invoke-virtual {p1}, Lcom/baidu/platform/comapi/bmsdk/BmGround;->a()Lcom/baidu/mapapi/map/GroundOverlay;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/baidu/mapapi/map/BaiduMap$OnGroundOverlayClickListener;->onGroundOverlayClick(Lcom/baidu/mapapi/map/GroundOverlay;)Z

    goto :goto_7

    :cond_9
    instance-of v0, p1, Lcom/baidu/platform/comapi/bmsdk/BmPrism;

    if-eqz v0, :cond_a

    check-cast p1, Lcom/baidu/platform/comapi/bmsdk/BmPrism;

    goto :goto_9

    :cond_a
    instance-of v0, p1, Lcom/baidu/platform/comapi/bmsdk/BmMultiPoint;

    if-eqz v0, :cond_c

    check-cast p1, Lcom/baidu/platform/comapi/bmsdk/BmMultiPoint;

    invoke-virtual {p1}, Lcom/baidu/platform/comapi/bmsdk/BmMultiPoint;->a()I

    move-result v0

    invoke-virtual {p1}, Lcom/baidu/platform/comapi/bmsdk/BmMultiPoint;->c()Lcom/baidu/mapapi/map/MultiPoint;

    move-result-object v1

    if-nez v1, :cond_b

    return-void

    :cond_b
    iget-object v2, p0, Lcom/baidu/mapapi/map/a;->a:Lcom/baidu/mapapi/map/BaiduMap;

    invoke-static {v2}, Lcom/baidu/mapapi/map/BaiduMap;->j(Lcom/baidu/mapapi/map/BaiduMap;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/baidu/mapapi/map/BaiduMap$OnMultiPointClickListener;

    invoke-virtual {p1}, Lcom/baidu/platform/comapi/bmsdk/BmMultiPoint;->c()Lcom/baidu/mapapi/map/MultiPoint;

    move-result-object v4

    invoke-virtual {v1, v0}, Lcom/baidu/mapapi/map/MultiPoint;->getMultiPointItem(I)Lcom/baidu/mapapi/map/MultiPointItem;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lcom/baidu/mapapi/map/BaiduMap$OnMultiPointClickListener;->onMultiPointClick(Lcom/baidu/mapapi/map/MultiPoint;Lcom/baidu/mapapi/map/MultiPointItem;)Z

    goto :goto_8

    :cond_c
    :goto_9
    return-void
.end method

.method public a(Lcom/baidu/platform/comapi/bmsdk/BmDrawItem;Lcom/baidu/platform/comapi/bmsdk/ui/BmBaseUI;)V
    .locals 4

    instance-of v0, p1, Lcom/baidu/platform/comapi/bmsdk/BmBaseMarker;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/baidu/platform/comapi/bmsdk/BmIconMarker;

    iget-object v0, p0, Lcom/baidu/mapapi/map/a;->a:Lcom/baidu/mapapi/map/BaiduMap;

    invoke-static {v0}, Lcom/baidu/mapapi/map/BaiduMap;->g(Lcom/baidu/mapapi/map/BaiduMap;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/baidu/mapapi/map/BaiduMap$OnMarkerWithBaseUIClickListener;

    invoke-virtual {p1}, Lcom/baidu/platform/comapi/bmsdk/BmIconMarker;->a()Lcom/baidu/mapapi/map/Marker;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/baidu/platform/comapi/bmsdk/ui/BmBaseUI;->a()Lcom/baidu/mapapi/map/bmsdk/ui/BaseUI;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/baidu/platform/comapi/bmsdk/BmIconMarker;->a()Lcom/baidu/mapapi/map/Marker;

    move-result-object v2

    invoke-virtual {p2}, Lcom/baidu/platform/comapi/bmsdk/ui/BmBaseUI;->a()Lcom/baidu/mapapi/map/bmsdk/ui/BaseUI;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/baidu/mapapi/map/BaiduMap$OnMarkerWithBaseUIClickListener;->onMarkerClick(Lcom/baidu/mapapi/map/Marker;Lcom/baidu/mapapi/map/bmsdk/ui/BaseUI;)V

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lcom/baidu/platform/comapi/bmsdk/Bm3DModel;

    :cond_2
    return-void
.end method
