.class public Lcom/zcshou/gogogo/MapActivity;
.super Landroidx/appcompat/app/e;
.source "MapActivity.java"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field private static final LOCATION_PERMISSION:I = 0x1005

.field private static final SEARCH_LOCATION:I = 0x271a


# instance fields
.field private accuracy:F

.field private addressTimeout:Ljava/lang/Runnable;

.field private addressView:Landroid/widget/TextView;

.field private closed:Z

.field private coordinatesView:Landroid/widget/TextView;

.field private devicePoint:Lcom/baidu/mapapi/model/LatLng;

.field private direction:F

.field private geocodeGeneration:I

.field private geocoder:Lcom/baidu/mapapi/search/geocode/GeoCoder;

.field private final handler:Landroid/os/Handler;

.field private hasSelection:Z

.field private locationClient:Lcom/baidu/location/LocationClient;

.field private locationTimeout:Ljava/lang/Runnable;

.field private map:Lcom/baidu/mapapi/map/BaiduMap;

.field private mapView:Lcom/baidu/mapapi/map/TextureMapView;

.field private marker:Lcom/baidu/mapapi/map/Marker;

.field private markerIcon:Lcom/baidu/mapapi/map/BitmapDescriptor;

.field private recenter:Z

.field private resumed:Z

.field private sdkReceiver:Landroid/content/BroadcastReceiver;

.field private selected:Le4/a;

.field private sensorManager:Landroid/hardware/SensorManager;

.field private userMoving:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 23
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    .line 37
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zcshou/gogogo/MapActivity;->recenter:Z

    .line 39
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->handler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/zcshou/gogogo/MapActivity;)Z
    .registers 1

    .line 23
    iget-boolean p0, p0, Lcom/zcshou/gogogo/MapActivity;->userMoving:Z

    return p0
.end method

.method static synthetic access$002(Lcom/zcshou/gogogo/MapActivity;Z)Z
    .registers 2

    .line 23
    iput-boolean p1, p0, Lcom/zcshou/gogogo/MapActivity;->userMoving:Z

    return p1
.end method

.method static synthetic access$1000(Lcom/zcshou/gogogo/MapActivity;Ljava/lang/String;)V
    .registers 2

    .line 23
    invoke-direct {p0, p1}, Lcom/zcshou/gogogo/MapActivity;->addressFailed(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$102(Lcom/zcshou/gogogo/MapActivity;Z)Z
    .registers 2

    .line 23
    iput-boolean p1, p0, Lcom/zcshou/gogogo/MapActivity;->recenter:Z

    return p1
.end method

.method static synthetic access$1100(Lcom/zcshou/gogogo/MapActivity;)Le4/a;
    .registers 1

    .line 23
    iget-object p0, p0, Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/zcshou/gogogo/MapActivity;)V
    .registers 1

    .line 23
    invoke-direct {p0}, Lcom/zcshou/gogogo/MapActivity;->showSelected()V

    return-void
.end method

.method static synthetic access$1300(Lcom/zcshou/gogogo/MapActivity;Lcom/baidu/mapapi/model/LatLng;II)V
    .registers 4

    .line 23
    invoke-direct {p0, p1, p2, p3}, Lcom/zcshou/gogogo/MapActivity;->requestAddress(Lcom/baidu/mapapi/model/LatLng;II)V

    return-void
.end method

.method static synthetic access$200(Lcom/zcshou/gogogo/MapActivity;)Z
    .registers 1

    .line 23
    iget-boolean p0, p0, Lcom/zcshou/gogogo/MapActivity;->closed:Z

    return p0
.end method

.method static synthetic access$300(Lcom/zcshou/gogogo/MapActivity;Lcom/baidu/mapapi/model/LatLng;Le4/a;)V
    .registers 3

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/zcshou/gogogo/MapActivity;->choose(Lcom/baidu/mapapi/model/LatLng;Le4/a;)V

    return-void
.end method

.method static synthetic access$400(Lcom/zcshou/gogogo/MapActivity;)Landroid/widget/TextView;
    .registers 1

    .line 23
    iget-object p0, p0, Lcom/zcshou/gogogo/MapActivity;->addressView:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$500(Lcom/zcshou/gogogo/MapActivity;)Z
    .registers 1

    .line 23
    iget-boolean p0, p0, Lcom/zcshou/gogogo/MapActivity;->hasSelection:Z

    return p0
.end method

.method static synthetic access$600(Lcom/zcshou/gogogo/MapActivity;)Landroid/os/Handler;
    .registers 1

    .line 23
    iget-object p0, p0, Lcom/zcshou/gogogo/MapActivity;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$700(Lcom/zcshou/gogogo/MapActivity;Lcom/baidu/location/BDLocation;)V
    .registers 2

    .line 23
    invoke-direct {p0, p1}, Lcom/zcshou/gogogo/MapActivity;->receive(Lcom/baidu/location/BDLocation;)V

    return-void
.end method

.method static synthetic access$800(Lcom/zcshou/gogogo/MapActivity;)I
    .registers 1

    .line 23
    iget p0, p0, Lcom/zcshou/gogogo/MapActivity;->geocodeGeneration:I

    return p0
.end method

.method static synthetic access$900(Lcom/zcshou/gogogo/MapActivity;)Ljava/lang/Runnable;
    .registers 1

    .line 23
    iget-object p0, p0, Lcom/zcshou/gogogo/MapActivity;->addressTimeout:Ljava/lang/Runnable;

    return-object p0
.end method

.method private addressFailed(Ljava/lang/String;)V
    .registers 3

    .line 282
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;

    iget-object v0, v0, Le4/a;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/zcshou/gogogo/MapActivity;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;

    iget-object v0, v0, Le4/a;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/zcshou/gogogo/MapActivity;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    :cond_20
    invoke-direct {p0}, Lcom/zcshou/gogogo/MapActivity;->showSelected()V

    goto :goto_29

    .line 283
    :cond_24
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->addressView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    :goto_29
    return-void
.end method

.method private choose(Lcom/baidu/mapapi/model/LatLng;Le4/a;)V
    .registers 8

    .line 219
    iget-boolean v0, p0, Lcom/zcshou/gogogo/MapActivity;->closed:Z

    if-nez v0, :cond_8e

    if-eqz p1, :cond_8e

    iget-wide v0, p1, Lcom/baidu/mapapi/model/LatLng;->latitude:D

    iget-wide v2, p1, Lcom/baidu/mapapi/model/LatLng;->longitude:D

    invoke-static {v0, v1, v2, v3}, Lcom/zcshou/gogogo/MapActivity;->valid(DD)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_8e

    .line 220
    :cond_12
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zcshou/gogogo/MapActivity;->hasSelection:Z

    .line 221
    if-nez p2, :cond_1c

    new-instance p2, Le4/a;

    invoke-direct {p2}, Le4/a;-><init>()V

    :cond_1c
    iput-object p2, p0, Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;

    .line 222
    iget-object p2, p0, Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;

    iget-wide v1, p1, Lcom/baidu/mapapi/model/LatLng;->latitude:D

    iput-wide v1, p2, Le4/a;->a:D

    .line 223
    iget-object p2, p0, Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;

    iget-wide v1, p1, Lcom/baidu/mapapi/model/LatLng;->longitude:D

    iput-wide v1, p2, Le4/a;->b:D

    .line 224
    iget-object p2, p0, Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;

    iget-object v1, p0, Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;

    iget-object v1, v1, Le4/a;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/zcshou/gogogo/MapActivity;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Le4/a;->e:Ljava/lang/String;

    .line 225
    iget-object p2, p0, Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;

    iget-object v1, p0, Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;

    iget-object v1, v1, Le4/a;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/zcshou/gogogo/MapActivity;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Le4/a;->f:Ljava/lang/String;

    .line 226
    iget-object p2, p0, Lcom/zcshou/gogogo/MapActivity;->coordinatesView:Landroid/widget/TextView;

    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    iget-wide v2, p1, Lcom/baidu/mapapi/model/LatLng;->longitude:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v3, p1, Lcom/baidu/mapapi/model/LatLng;->latitude:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "\u7ecf\u5ea6\uff1a%.6f  \u7eac\u5ea6\uff1a%.6f\uff08BD-09LL\uff09"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    iget-object p2, p0, Lcom/zcshou/gogogo/MapActivity;->marker:Lcom/baidu/mapapi/map/Marker;

    if-eqz p2, :cond_68

    iget-object p2, p0, Lcom/zcshou/gogogo/MapActivity;->marker:Lcom/baidu/mapapi/map/Marker;

    invoke-virtual {p2}, Lcom/baidu/mapapi/map/Marker;->remove()V

    .line 228
    :cond_68
    iget-object p2, p0, Lcom/zcshou/gogogo/MapActivity;->map:Lcom/baidu/mapapi/map/BaiduMap;

    new-instance v1, Lcom/baidu/mapapi/map/MarkerOptions;

    invoke-direct {v1}, Lcom/baidu/mapapi/map/MarkerOptions;-><init>()V

    invoke-virtual {v1, p1}, Lcom/baidu/mapapi/map/MarkerOptions;->position(Lcom/baidu/mapapi/model/LatLng;)Lcom/baidu/mapapi/map/MarkerOptions;

    move-result-object v1

    iget-object v2, p0, Lcom/zcshou/gogogo/MapActivity;->markerIcon:Lcom/baidu/mapapi/map/BitmapDescriptor;

    invoke-virtual {v1, v2}, Lcom/baidu/mapapi/map/MarkerOptions;->icon(Lcom/baidu/mapapi/map/BitmapDescriptor;)Lcom/baidu/mapapi/map/MarkerOptions;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/baidu/mapapi/map/BaiduMap;->addOverlay(Lcom/baidu/mapapi/map/OverlayOptions;)Lcom/baidu/mapapi/map/Overlay;

    move-result-object p2

    check-cast p2, Lcom/baidu/mapapi/map/Marker;

    iput-object p2, p0, Lcom/zcshou/gogogo/MapActivity;->marker:Lcom/baidu/mapapi/map/Marker;

    .line 229
    invoke-direct {p0}, Lcom/zcshou/gogogo/MapActivity;->showSelected()V

    .line 230
    iget p2, p0, Lcom/zcshou/gogogo/MapActivity;->geocodeGeneration:I

    add-int/2addr p2, v0

    iput p2, p0, Lcom/zcshou/gogogo/MapActivity;->geocodeGeneration:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/zcshou/gogogo/MapActivity;->requestAddress(Lcom/baidu/mapapi/model/LatLng;II)V

    .line 231
    return-void

    .line 219
    :cond_8e
    :goto_8e
    return-void
.end method

.method private permitted()Z
    .registers 2

    .line 55
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v0}, Lcom/zcshou/gogogo/MapActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_13

    .line 56
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {p0, v0}, Lcom/zcshou/gogogo/MapActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 v0, 0x1

    .line 55
    :goto_14
    return v0
.end method

.method private receive(Lcom/baidu/location/BDLocation;)V
    .registers 7

    .line 173
    iget-boolean v0, p0, Lcom/zcshou/gogogo/MapActivity;->closed:Z

    if-nez v0, :cond_14d

    iget-boolean v0, p0, Lcom/zcshou/gogogo/MapActivity;->resumed:Z

    if-eqz v0, :cond_14d

    if-eqz p1, :cond_14d

    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->map:Lcom/baidu/mapapi/map/BaiduMap;

    if-nez v0, :cond_10

    goto/16 :goto_14d

    .line 174
    :cond_10
    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->getLocType()I

    move-result v0

    .line 175
    const/16 v1, 0x3d

    if-eq v0, v1, :cond_4a

    const/16 v1, 0xa1

    if-eq v0, v1, :cond_4a

    const/16 v1, 0x42

    if-eq v0, v1, :cond_4a

    .line 176
    iget-boolean p1, p0, Lcom/zcshou/gogogo/MapActivity;->hasSelection:Z

    if-nez p1, :cond_49

    iget-object p1, p0, Lcom/zcshou/gogogo/MapActivity;->addressView:Landroid/widget/TextView;

    const/16 v1, 0xa7

    if-ne v0, v1, :cond_2d

    .line 177
    const-string v0, "\u6682\u672a\u83b7\u53d6\u6709\u6548\u4f4d\u7f6e\uff08\u72b6\u6001 167\uff09\uff0c\u8bf7\u68c0\u67e5\u5b9a\u4f4d\u5f00\u5173\u3001\u6743\u9650\u4e0e\u7f51\u7edc\u540e\u91cd\u8bd5"

    goto :goto_46

    .line 178
    :cond_2d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u6682\u672a\u83b7\u53d6\u6709\u6548\u4f4d\u7f6e\uff08\u72b6\u6001 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff09\uff0c\u8bf7\u68c0\u67e5\u5b9a\u4f4d\u5f00\u5173\u4e0e\u7f51\u7edc"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 176
    :goto_46
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    :cond_49
    return-void

    .line 181
    :cond_4a
    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->getLongitude()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/zcshou/gogogo/MapActivity;->valid(DD)Z

    move-result v0

    if-nez v0, :cond_59

    return-void

    .line 182
    :cond_59
    new-instance v0, Lcom/baidu/mapapi/model/LatLng;

    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->getLongitude()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/baidu/mapapi/model/LatLng;-><init>(DD)V

    .line 183
    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->getCoorType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zcshou/gogogo/MapActivity;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 185
    const-string v2, "gcj02"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "wgs84"

    if-nez v2, :cond_99

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7f

    goto :goto_99

    .line 188
    :cond_7f
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b5

    const-string v2, "bd09ll"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b5

    .line 189
    iget-boolean p1, p0, Lcom/zcshou/gogogo/MapActivity;->hasSelection:Z

    if-nez p1, :cond_98

    iget-object p1, p0, Lcom/zcshou/gogogo/MapActivity;->addressView:Landroid/widget/TextView;

    const-string v0, "\u5b9a\u4f4d\u5750\u6807\u7c7b\u578b\u4e0d\u652f\u6301\uff0c\u8bf7\u91cd\u65b0\u5b9a\u4f4d"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    :cond_98
    return-void

    .line 186
    :cond_99
    :goto_99
    new-instance v2, Lcom/baidu/mapapi/utils/CoordinateConverter;

    invoke-direct {v2}, Lcom/baidu/mapapi/utils/CoordinateConverter;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a7

    .line 187
    sget-object v1, Lcom/baidu/mapapi/utils/CoordinateConverter$CoordType;->GPS:Lcom/baidu/mapapi/utils/CoordinateConverter$CoordType;

    goto :goto_a9

    :cond_a7
    sget-object v1, Lcom/baidu/mapapi/utils/CoordinateConverter$CoordType;->COMMON:Lcom/baidu/mapapi/utils/CoordinateConverter$CoordType;

    .line 186
    :goto_a9
    invoke-virtual {v2, v1}, Lcom/baidu/mapapi/utils/CoordinateConverter;->from(Lcom/baidu/mapapi/utils/CoordinateConverter$CoordType;)Lcom/baidu/mapapi/utils/CoordinateConverter;

    move-result-object v1

    .line 187
    invoke-virtual {v1, v0}, Lcom/baidu/mapapi/utils/CoordinateConverter;->coord(Lcom/baidu/mapapi/model/LatLng;)Lcom/baidu/mapapi/utils/CoordinateConverter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/mapapi/utils/CoordinateConverter;->convert()Lcom/baidu/mapapi/model/LatLng;

    move-result-object v0

    .line 192
    :cond_b5
    if-eqz v0, :cond_14c

    iget-wide v1, v0, Lcom/baidu/mapapi/model/LatLng;->latitude:D

    iget-wide v3, v0, Lcom/baidu/mapapi/model/LatLng;->longitude:D

    invoke-static {v1, v2, v3, v4}, Lcom/zcshou/gogogo/MapActivity;->valid(DD)Z

    move-result v1

    if-nez v1, :cond_c3

    goto/16 :goto_14c

    .line 193
    :cond_c3
    iput-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->devicePoint:Lcom/baidu/mapapi/model/LatLng;

    .line 194
    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->getRadius()F

    move-result v1

    iput v1, p0, Lcom/zcshou/gogogo/MapActivity;->accuracy:F

    .line 195
    iget-object v1, p0, Lcom/zcshou/gogogo/MapActivity;->map:Lcom/baidu/mapapi/map/BaiduMap;

    new-instance v2, Lcom/baidu/mapapi/map/MyLocationData$Builder;

    invoke-direct {v2}, Lcom/baidu/mapapi/map/MyLocationData$Builder;-><init>()V

    iget-wide v3, v0, Lcom/baidu/mapapi/model/LatLng;->latitude:D

    invoke-virtual {v2, v3, v4}, Lcom/baidu/mapapi/map/MyLocationData$Builder;->latitude(D)Lcom/baidu/mapapi/map/MyLocationData$Builder;

    move-result-object v2

    iget-wide v3, v0, Lcom/baidu/mapapi/model/LatLng;->longitude:D

    invoke-virtual {v2, v3, v4}, Lcom/baidu/mapapi/map/MyLocationData$Builder;->longitude(D)Lcom/baidu/mapapi/map/MyLocationData$Builder;

    move-result-object v2

    iget v3, p0, Lcom/zcshou/gogogo/MapActivity;->accuracy:F

    .line 196
    invoke-virtual {v2, v3}, Lcom/baidu/mapapi/map/MyLocationData$Builder;->accuracy(F)Lcom/baidu/mapapi/map/MyLocationData$Builder;

    move-result-object v2

    iget v3, p0, Lcom/zcshou/gogogo/MapActivity;->direction:F

    invoke-virtual {v2, v3}, Lcom/baidu/mapapi/map/MyLocationData$Builder;->direction(F)Lcom/baidu/mapapi/map/MyLocationData$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/baidu/mapapi/map/MyLocationData$Builder;->build()Lcom/baidu/mapapi/map/MyLocationData;

    move-result-object v2

    .line 195
    invoke-virtual {v1, v2}, Lcom/baidu/mapapi/map/BaiduMap;->setMyLocationData(Lcom/baidu/mapapi/map/MyLocationData;)V

    .line 197
    iget-object v1, p0, Lcom/zcshou/gogogo/MapActivity;->locationTimeout:Ljava/lang/Runnable;

    if-eqz v1, :cond_fc

    iget-object v1, p0, Lcom/zcshou/gogogo/MapActivity;->handler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/zcshou/gogogo/MapActivity;->locationTimeout:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 198
    :cond_fc
    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->getCity()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zcshou/gogogo/MapActivity;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 199
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_11e

    const-string v2, "map_fix"

    invoke-virtual {p0, v2, v3}, Lcom/zcshou/gogogo/MapActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "city"

    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 200
    :cond_11e
    iget-boolean v1, p0, Lcom/zcshou/gogogo/MapActivity;->recenter:Z

    if-eqz v1, :cond_14b

    .line 201
    iput-boolean v3, p0, Lcom/zcshou/gogogo/MapActivity;->recenter:Z

    .line 202
    new-instance v1, Le4/a;

    invoke-direct {v1}, Le4/a;-><init>()V

    .line 204
    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->getAddrStr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zcshou/gogogo/MapActivity;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Le4/a;->f:Ljava/lang/String;

    .line 205
    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->getStreet()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zcshou/gogogo/MapActivity;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Le4/a;->e:Ljava/lang/String;

    .line 206
    invoke-direct {p0, v0, v1}, Lcom/zcshou/gogogo/MapActivity;->choose(Lcom/baidu/mapapi/model/LatLng;Le4/a;)V

    .line 207
    iget-object p1, p0, Lcom/zcshou/gogogo/MapActivity;->map:Lcom/baidu/mapapi/map/BaiduMap;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v0, v1}, Lcom/baidu/mapapi/map/MapStatusUpdateFactory;->newLatLngZoom(Lcom/baidu/mapapi/model/LatLng;F)Lcom/baidu/mapapi/map/MapStatusUpdate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/baidu/mapapi/map/BaiduMap;->animateMapStatus(Lcom/baidu/mapapi/map/MapStatusUpdate;)V

    .line 209
    :cond_14b
    return-void

    .line 192
    :cond_14c
    :goto_14c
    return-void

    .line 173
    :cond_14d
    :goto_14d
    return-void
.end method

.method private requestAddress(Lcom/baidu/mapapi/model/LatLng;II)V
    .registers 6

    .line 234
    iget-boolean v0, p0, Lcom/zcshou/gogogo/MapActivity;->closed:Z

    if-nez v0, :cond_66

    iget v0, p0, Lcom/zcshou/gogogo/MapActivity;->geocodeGeneration:I

    if-eq p2, v0, :cond_9

    goto :goto_66

    .line 235
    :cond_9
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->geocoder:Lcom/baidu/mapapi/search/geocode/GeoCoder;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->geocoder:Lcom/baidu/mapapi/search/geocode/GeoCoder;

    invoke-virtual {v0}, Lcom/baidu/mapapi/search/geocode/GeoCoder;->destroy()V

    .line 236
    :cond_12
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->addressTimeout:Ljava/lang/Runnable;

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/zcshou/gogogo/MapActivity;->addressTimeout:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 237
    :cond_1d
    invoke-static {}, Lcom/baidu/mapapi/search/geocode/GeoCoder;->newInstance()Lcom/baidu/mapapi/search/geocode/GeoCoder;

    move-result-object v0

    iput-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->geocoder:Lcom/baidu/mapapi/search/geocode/GeoCoder;

    .line 238
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->geocoder:Lcom/baidu/mapapi/search/geocode/GeoCoder;

    new-instance v1, Lcom/zcshou/gogogo/MapActivity$4;

    invoke-direct {v1, p0, p2, p3, p1}, Lcom/zcshou/gogogo/MapActivity$4;-><init>(Lcom/zcshou/gogogo/MapActivity;IILcom/baidu/mapapi/model/LatLng;)V

    invoke-virtual {v0, v1}, Lcom/baidu/mapapi/search/geocode/GeoCoder;->setOnGetGeoCodeResultListener(Lcom/baidu/mapapi/search/geocode/OnGetGeoCoderResultListener;)V

    .line 271
    new-instance p3, Lcom/zcshou/gogogo/MapActivity$$ExternalSyntheticLambda4;

    invoke-direct {p3, p0, p2}, Lcom/zcshou/gogogo/MapActivity$$ExternalSyntheticLambda4;-><init>(Lcom/zcshou/gogogo/MapActivity;I)V

    iput-object p3, p0, Lcom/zcshou/gogogo/MapActivity;->addressTimeout:Ljava/lang/Runnable;

    .line 274
    iget-object p2, p0, Lcom/zcshou/gogogo/MapActivity;->handler:Landroid/os/Handler;

    iget-object p3, p0, Lcom/zcshou/gogogo/MapActivity;->addressTimeout:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3a98

    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 275
    iget-object p2, p0, Lcom/zcshou/gogogo/MapActivity;->geocoder:Lcom/baidu/mapapi/search/geocode/GeoCoder;

    new-instance p3, Lcom/baidu/mapapi/search/geocode/ReverseGeoCodeOption;

    invoke-direct {p3}, Lcom/baidu/mapapi/search/geocode/ReverseGeoCodeOption;-><init>()V

    invoke-virtual {p3, p1}, Lcom/baidu/mapapi/search/geocode/ReverseGeoCodeOption;->location(Lcom/baidu/mapapi/model/LatLng;)Lcom/baidu/mapapi/search/geocode/ReverseGeoCodeOption;

    move-result-object p1

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lcom/baidu/mapapi/search/geocode/ReverseGeoCodeOption;->newVersion(I)Lcom/baidu/mapapi/search/geocode/ReverseGeoCodeOption;

    move-result-object p1

    const/16 p3, 0x1f4

    invoke-virtual {p1, p3}, Lcom/baidu/mapapi/search/geocode/ReverseGeoCodeOption;->radius(I)Lcom/baidu/mapapi/search/geocode/ReverseGeoCodeOption;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/baidu/mapapi/search/geocode/GeoCoder;->reverseGeoCode(Lcom/baidu/mapapi/search/geocode/ReverseGeoCodeOption;)Z

    move-result p1

    if-nez p1, :cond_65

    .line 276
    iget-object p1, p0, Lcom/zcshou/gogogo/MapActivity;->handler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/zcshou/gogogo/MapActivity;->addressTimeout:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 277
    const-string p1, "\u5730\u5740\u67e5\u8be2\u672a\u80fd\u542f\u52a8\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    invoke-direct {p0, p1}, Lcom/zcshou/gogogo/MapActivity;->addressFailed(Ljava/lang/String;)V

    .line 279
    :cond_65
    return-void

    .line 234
    :cond_66
    :goto_66
    return-void
.end method

.method private save()V
    .registers 6

    .line 287
    iget-boolean v0, p0, Lcom/zcshou/gogogo/MapActivity;->hasSelection:Z

    if-eqz v0, :cond_7e

    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;

    if-eqz v0, :cond_7e

    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;

    iget-wide v0, v0, Le4/a;->a:D

    iget-object v2, p0, Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;

    iget-wide v2, v2, Le4/a;->b:D

    invoke-static {v0, v1, v2, v3}, Lcom/zcshou/gogogo/MapActivity;->valid(DD)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_7e

    .line 291
    :cond_17
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;

    iget-object v1, p0, Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;

    iget-object v1, v1, Le4/a;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/zcshou/gogogo/MapActivity;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Le4/a;->e:Ljava/lang/String;

    .line 292
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;

    iget-object v1, p0, Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;

    iget-object v1, v1, Le4/a;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/zcshou/gogogo/MapActivity;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Le4/a;->f:Ljava/lang/String;

    .line 293
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;

    iget-object v0, v0, Le4/a;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_69

    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;

    iget-object v0, v0, Le4/a;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_69

    .line 294
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;

    const-string v1, "\u6240\u9009\u5750\u6807\uff08\u5730\u5740\u672a\u83b7\u53d6\uff09"

    iput-object v1, v0, Le4/a;->e:Ljava/lang/String;

    .line 295
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;

    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    iget-object v2, p0, Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;

    iget-wide v2, v2, Le4/a;->a:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-object v3, p0, Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;

    iget-wide v3, v3, Le4/a;->b:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "BD-09LL %.6f, %.6f"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Le4/a;->f:Ljava/lang/String;

    .line 297
    :cond_69
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "virtual_location"

    iget-object v2, p0, Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Lcom/zcshou/gogogo/MapActivity;->setResult(ILandroid/content/Intent;)V

    .line 298
    invoke-virtual {p0}, Lcom/zcshou/gogogo/MapActivity;->finish()V

    .line 299
    return-void

    .line 288
    :cond_7e
    :goto_7e
    const-string v0, "\u8bf7\u5148\u5b9a\u4f4d\u6210\u529f\u6216\u5728\u5730\u56fe\u4e0a\u9009\u62e9\u6709\u6548\u4f4d\u7f6e"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 289
    return-void
.end method

.method private showSelected()V
    .registers 7

    .line 212
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;

    const-string v1, ""

    if-nez v0, :cond_8

    move-object v0, v1

    goto :goto_10

    :cond_8
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;

    iget-object v0, v0, Le4/a;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/zcshou/gogogo/MapActivity;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 213
    :goto_10
    iget-object v2, p0, Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;

    if-nez v2, :cond_16

    move-object v2, v1

    goto :goto_1e

    :cond_16
    iget-object v2, p0, Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;

    iget-object v2, v2, Le4/a;->f:Ljava/lang/String;

    invoke-static {v2}, Lcom/zcshou/gogogo/MapActivity;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 214
    :goto_1e
    iget-object v3, p0, Lcom/zcshou/gogogo/MapActivity;->addressView:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_60

    const-string v2, "\u5730\u5740\u83b7\u53d6\u4e2d\u2026"

    goto :goto_60

    .line 215
    :cond_2f
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_58

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    goto :goto_58

    :cond_45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_58
    :goto_58
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 214
    :cond_60
    :goto_60
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    return-void
.end method

.method private startLocation(Z)V
    .registers 5

    .line 135
    iget-boolean v0, p0, Lcom/zcshou/gogogo/MapActivity;->closed:Z

    if-nez v0, :cond_9a

    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->map:Lcom/baidu/mapapi/map/BaiduMap;

    if-nez v0, :cond_a

    goto/16 :goto_9a

    .line 136
    :cond_a
    invoke-direct {p0}, Lcom/zcshou/gogogo/MapActivity;->permitted()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 137
    iget-boolean v0, p0, Lcom/zcshou/gogogo/MapActivity;->hasSelection:Z

    if-nez v0, :cond_1b

    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->addressView:Landroid/widget/TextView;

    const-string v1, "\u9700\u8981\u5b9a\u4f4d\u6743\u9650\uff0c\u53ef\u6388\u6743\u540e\u5b9a\u4f4d\u6216\u624b\u52a8\u641c\u7d22\u5730\u70b9"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    :cond_1b
    if-eqz p1, :cond_2a

    const-string p1, "android.permission.ACCESS_FINE_LOCATION"

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x1005

    invoke-virtual {p0, p1, v0}, Lcom/zcshou/gogogo/MapActivity;->requestPermissions([Ljava/lang/String;I)V

    .line 141
    :cond_2a
    return-void

    .line 144
    :cond_2b
    :try_start_2b
    iget-object p1, p0, Lcom/zcshou/gogogo/MapActivity;->locationClient:Lcom/baidu/location/LocationClient;

    if-nez p1, :cond_67

    .line 145
    new-instance p1, Lcom/baidu/location/LocationClient;

    invoke-virtual {p0}, Lcom/zcshou/gogogo/MapActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/baidu/location/LocationClient;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/zcshou/gogogo/MapActivity;->locationClient:Lcom/baidu/location/LocationClient;

    .line 146
    iget-object p1, p0, Lcom/zcshou/gogogo/MapActivity;->locationClient:Lcom/baidu/location/LocationClient;

    new-instance v0, Lcom/zcshou/gogogo/MapActivity$3;

    invoke-direct {v0, p0}, Lcom/zcshou/gogogo/MapActivity$3;-><init>(Lcom/zcshou/gogogo/MapActivity;)V

    invoke-virtual {p1, v0}, Lcom/baidu/location/LocationClient;->registerLocationListener(Lcom/baidu/location/BDAbstractLocationListener;)V

    .line 151
    new-instance p1, Lcom/baidu/location/LocationClientOption;

    invoke-direct {p1}, Lcom/baidu/location/LocationClientOption;-><init>()V

    .line 152
    sget-object v0, Lcom/baidu/location/LocationClientOption$LocationMode;->Hight_Accuracy:Lcom/baidu/location/LocationClientOption$LocationMode;

    invoke-virtual {p1, v0}, Lcom/baidu/location/LocationClientOption;->setLocationMode(Lcom/baidu/location/LocationClientOption$LocationMode;)V

    .line 153
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/baidu/location/LocationClientOption;->setOpenGps(Z)V

    .line 154
    const-string v1, "bd09ll"

    invoke-virtual {p1, v1}, Lcom/baidu/location/LocationClientOption;->setCoorType(Ljava/lang/String;)V

    .line 155
    invoke-virtual {p1, v0}, Lcom/baidu/location/LocationClientOption;->setIsNeedAddress(Z)V

    .line 156
    invoke-virtual {p1, v0}, Lcom/baidu/location/LocationClientOption;->setNeedNewVersionRgc(Z)V

    .line 157
    const/16 v0, 0x3e8

    invoke-virtual {p1, v0}, Lcom/baidu/location/LocationClientOption;->setScanSpan(I)V

    .line 158
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->locationClient:Lcom/baidu/location/LocationClient;

    invoke-virtual {v0, p1}, Lcom/baidu/location/LocationClient;->setLocOption(Lcom/baidu/location/LocationClientOption;)V

    .line 160
    :cond_67
    iget-object p1, p0, Lcom/zcshou/gogogo/MapActivity;->locationClient:Lcom/baidu/location/LocationClient;

    invoke-virtual {p1}, Lcom/baidu/location/LocationClient;->start()V

    .line 161
    iget-object p1, p0, Lcom/zcshou/gogogo/MapActivity;->locationClient:Lcom/baidu/location/LocationClient;

    invoke-virtual {p1}, Lcom/baidu/location/LocationClient;->requestLocation()I

    .line 162
    iget-object p1, p0, Lcom/zcshou/gogogo/MapActivity;->locationTimeout:Ljava/lang/Runnable;

    if-eqz p1, :cond_7c

    iget-object p1, p0, Lcom/zcshou/gogogo/MapActivity;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->locationTimeout:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 163
    :cond_7c
    new-instance p1, Lcom/zcshou/gogogo/MapActivity$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lcom/zcshou/gogogo/MapActivity$$ExternalSyntheticLambda5;-><init>(Lcom/zcshou/gogogo/MapActivity;)V

    iput-object p1, p0, Lcom/zcshou/gogogo/MapActivity;->locationTimeout:Ljava/lang/Runnable;

    .line 166
    iget-object p1, p0, Lcom/zcshou/gogogo/MapActivity;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->locationTimeout:Ljava/lang/Runnable;

    const-wide/16 v1, 0x4e20

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_8c} :catch_8d

    .line 169
    goto :goto_99

    .line 167
    :catch_8d
    move-exception p1

    .line 168
    iget-boolean p1, p0, Lcom/zcshou/gogogo/MapActivity;->hasSelection:Z

    if-nez p1, :cond_99

    iget-object p1, p0, Lcom/zcshou/gogogo/MapActivity;->addressView:Landroid/widget/TextView;

    const-string v0, "\u5b9a\u4f4d\u542f\u52a8\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u5b9a\u4f4d\u6743\u9650\u540e\u91cd\u8bd5"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    :cond_99
    :goto_99
    return-void

    .line 135
    :cond_9a
    :goto_9a
    return-void
.end method

.method static text(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 44
    if-eqz p0, :cond_14

    const-string v0, "null"

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_14

    :cond_f
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_16

    :cond_14
    :goto_14
    const-string p0, ""

    :goto_16
    return-object p0
.end method

.method static valid(DD)Z
    .registers 8

    .line 48
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_3e

    .line 49
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {p2, p3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_3e

    .line 50
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x4056800000000000L    # 90.0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_3e

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x4066800000000000L    # 180.0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_3e

    const-wide/16 v0, 0x0

    cmpl-double p0, p0, v0

    if-nez p0, :cond_3c

    cmpl-double p0, p2, v0

    if-eqz p0, :cond_3e

    :cond_3c
    const/4 p0, 0x1

    goto :goto_3f

    :cond_3e
    const/4 p0, 0x0

    .line 48
    :goto_3f
    return p0
.end method


# virtual methods
.method synthetic lambda$onCreate$0$com-zcshou-gogogo-MapActivity(Landroid/view/View;)V
    .registers 2

    .line 85
    invoke-virtual {p0}, Lcom/zcshou/gogogo/MapActivity;->finish()V

    return-void
.end method

.method synthetic lambda$onCreate$1$com-zcshou-gogogo-MapActivity(Landroid/view/View;)V
    .registers 5

    .line 87
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/zcshou/gogogo/SelectaddressActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 88
    const-string v0, "map_fix"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/zcshou/gogogo/MapActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "city"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "search_city"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    const/16 v0, 0x271a

    invoke-virtual {p0, p1, v0}, Lcom/zcshou/gogogo/MapActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 90
    return-void
.end method

.method synthetic lambda$onCreate$2$com-zcshou-gogogo-MapActivity(Landroid/view/View;)V
    .registers 5

    .line 96
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zcshou/gogogo/MapActivity;->recenter:Z

    .line 97
    invoke-direct {p0}, Lcom/zcshou/gogogo/MapActivity;->permitted()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->devicePoint:Lcom/baidu/mapapi/model/LatLng;

    if-eqz v0, :cond_23

    .line 98
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->devicePoint:Lcom/baidu/mapapi/model/LatLng;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/zcshou/gogogo/MapActivity;->choose(Lcom/baidu/mapapi/model/LatLng;Le4/a;)V

    .line 99
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->map:Lcom/baidu/mapapi/map/BaiduMap;

    iget-object v1, p0, Lcom/zcshou/gogogo/MapActivity;->devicePoint:Lcom/baidu/mapapi/model/LatLng;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v1, v2}, Lcom/baidu/mapapi/map/MapStatusUpdateFactory;->newLatLngZoom(Lcom/baidu/mapapi/model/LatLng;F)Lcom/baidu/mapapi/map/MapStatusUpdate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/baidu/mapapi/map/BaiduMap;->animateMapStatus(Lcom/baidu/mapapi/map/MapStatusUpdate;)V

    .line 100
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zcshou/gogogo/MapActivity;->recenter:Z

    .line 102
    :cond_23
    invoke-direct {p0, p1}, Lcom/zcshou/gogogo/MapActivity;->startLocation(Z)V

    .line 103
    return-void
.end method

.method synthetic lambda$onCreate$3$com-zcshou-gogogo-MapActivity(Landroid/view/View;)V
    .registers 2

    .line 104
    invoke-direct {p0}, Lcom/zcshou/gogogo/MapActivity;->save()V

    return-void
.end method

.method synthetic lambda$requestAddress$5$com-zcshou-gogogo-MapActivity(I)V
    .registers 3

    .line 272
    iget-boolean v0, p0, Lcom/zcshou/gogogo/MapActivity;->closed:Z

    if-nez v0, :cond_d

    iget v0, p0, Lcom/zcshou/gogogo/MapActivity;->geocodeGeneration:I

    if-ne p1, v0, :cond_d

    const-string p1, "\u5730\u5740\u67e5\u8be2\u8d85\u65f6\uff0c\u53ef\u68c0\u67e5\u7f51\u7edc\u540e\u91cd\u8bd5"

    invoke-direct {p0, p1}, Lcom/zcshou/gogogo/MapActivity;->addressFailed(Ljava/lang/String;)V

    .line 273
    :cond_d
    return-void
.end method

.method synthetic lambda$startLocation$4$com-zcshou-gogogo-MapActivity()V
    .registers 3

    .line 164
    iget-boolean v0, p0, Lcom/zcshou/gogogo/MapActivity;->closed:Z

    if-nez v0, :cond_13

    iget-boolean v0, p0, Lcom/zcshou/gogogo/MapActivity;->recenter:Z

    if-eqz v0, :cond_13

    iget-boolean v0, p0, Lcom/zcshou/gogogo/MapActivity;->hasSelection:Z

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->addressView:Landroid/widget/TextView;

    const-string v1, "\u5b9a\u4f4d\u8d85\u65f6\uff0c\u8bf7\u68c0\u67e5\u5b9a\u4f4d\u5f00\u5173\u3001\u7cbe\u786e\u5b9a\u4f4d\u6743\u9650\u4e0e\u7f51\u7edc\u540e\u91cd\u8bd5"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    :cond_13
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .registers 3

    .line 349
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 8

    .line 307
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/e;->onActivityResult(IILandroid/content/Intent;)V

    .line 308
    const/16 v0, 0x271a

    if-ne p1, v0, :cond_3e

    const/4 p1, -0x1

    if-ne p2, p1, :cond_3e

    if-nez p3, :cond_d

    goto :goto_3e

    .line 309
    :cond_d
    const-string p1, "virtual_location"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Le4/a;

    .line 310
    if-eqz p1, :cond_3d

    iget-wide p2, p1, Le4/a;->a:D

    iget-wide v0, p1, Le4/a;->b:D

    invoke-static {p2, p3, v0, v1}, Lcom/zcshou/gogogo/MapActivity;->valid(DD)Z

    move-result p2

    if-nez p2, :cond_22

    goto :goto_3d

    .line 311
    :cond_22
    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/zcshou/gogogo/MapActivity;->recenter:Z

    .line 312
    new-instance p2, Lcom/baidu/mapapi/model/LatLng;

    iget-wide v0, p1, Le4/a;->a:D

    iget-wide v2, p1, Le4/a;->b:D

    invoke-direct {p2, v0, v1, v2, v3}, Lcom/baidu/mapapi/model/LatLng;-><init>(DD)V

    .line 313
    invoke-direct {p0, p2, p1}, Lcom/zcshou/gogogo/MapActivity;->choose(Lcom/baidu/mapapi/model/LatLng;Le4/a;)V

    .line 314
    iget-object p1, p0, Lcom/zcshou/gogogo/MapActivity;->map:Lcom/baidu/mapapi/map/BaiduMap;

    const/high16 p3, 0x41900000    # 18.0f

    invoke-static {p2, p3}, Lcom/baidu/mapapi/map/MapStatusUpdateFactory;->newLatLngZoom(Lcom/baidu/mapapi/model/LatLng;F)Lcom/baidu/mapapi/map/MapStatusUpdate;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/baidu/mapapi/map/BaiduMap;->animateMapStatus(Lcom/baidu/mapapi/map/MapStatusUpdate;)V

    .line 315
    return-void

    .line 310
    :cond_3d
    :goto_3d
    return-void

    .line 308
    :cond_3e
    :goto_3e
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 9

    .line 60
    invoke-super {p0, p1}, Landroidx/appcompat/app/e;->onCreate(Landroid/os/Bundle;)V

    .line 61
    const v0, 0x7f0c001e

    invoke-virtual {p0, v0}, Lcom/zcshou/gogogo/MapActivity;->setContentView(I)V

    .line 62
    invoke-static {p0}, Lcom/zcshou/gogogo/ui/UiPresentation;->light(Landroid/app/Activity;)V

    .line 63
    const v0, 0x7f09006a

    invoke-virtual {p0, v0}, Lcom/zcshou/gogogo/MapActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/baidu/mapapi/map/TextureMapView;

    iput-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->mapView:Lcom/baidu/mapapi/map/TextureMapView;

    .line 64
    if-eqz p1, :cond_26

    const-string v0, "mZoomControlEnabled"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->mapView:Lcom/baidu/mapapi/map/TextureMapView;

    invoke-virtual {v0, p0, p1}, Lcom/baidu/mapapi/map/TextureMapView;->onCreate(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 65
    :cond_26
    const v0, 0x7f0901b8

    invoke-virtual {p0, v0}, Lcom/zcshou/gogogo/MapActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->addressView:Landroid/widget/TextView;

    .line 66
    const v0, 0x7f0901b9

    invoke-virtual {p0, v0}, Lcom/zcshou/gogogo/MapActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->coordinatesView:Landroid/widget/TextView;

    .line 67
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->addressView:Landroid/widget/TextView;

    const-string v1, "\u6b63\u5728\u83b7\u53d6\u4f4d\u7f6e\u2026"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->coordinatesView:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->mapView:Lcom/baidu/mapapi/map/TextureMapView;

    invoke-virtual {v0}, Lcom/baidu/mapapi/map/TextureMapView;->getMap()Lcom/baidu/mapapi/map/BaiduMap;

    move-result-object v0

    iput-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->map:Lcom/baidu/mapapi/map/BaiduMap;

    .line 70
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->map:Lcom/baidu/mapapi/map/BaiduMap;

    sget v2, Lcom/baidu/mapapi/map/BaiduMap;->MAP_TYPE_NORMAL:I

    invoke-virtual {v0, v2}, Lcom/baidu/mapapi/map/BaiduMap;->setMapType(I)V

    .line 71
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->map:Lcom/baidu/mapapi/map/BaiduMap;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/baidu/mapapi/map/BaiduMap;->setMyLocationEnabled(Z)V

    .line 72
    const v0, 0x7f0e0001

    invoke-static {v0}, Lcom/baidu/mapapi/map/BitmapDescriptorFactory;->fromResource(I)Lcom/baidu/mapapi/map/BitmapDescriptor;

    move-result-object v0

    iput-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->markerIcon:Lcom/baidu/mapapi/map/BitmapDescriptor;

    .line 73
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->map:Lcom/baidu/mapapi/map/BaiduMap;

    new-instance v3, Lcom/zcshou/gogogo/MapActivity$1;

    invoke-direct {v3, p0}, Lcom/zcshou/gogogo/MapActivity$1;-><init>(Lcom/zcshou/gogogo/MapActivity;)V

    invoke-virtual {v0, v3}, Lcom/baidu/mapapi/map/BaiduMap;->setOnMapStatusChangeListener(Lcom/baidu/mapapi/map/BaiduMap$OnMapStatusChangeListener;)V

    .line 85
    const v0, 0x7f09005f

    invoke-virtual {p0, v0}, Lcom/zcshou/gogogo/MapActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v3, Lcom/zcshou/gogogo/MapActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/zcshou/gogogo/MapActivity$$ExternalSyntheticLambda0;-><init>(Lcom/zcshou/gogogo/MapActivity;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    const v0, 0x7f0901b0

    invoke-virtual {p0, v0}, Lcom/zcshou/gogogo/MapActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v3, Lcom/zcshou/gogogo/MapActivity$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/zcshou/gogogo/MapActivity$$ExternalSyntheticLambda1;-><init>(Lcom/zcshou/gogogo/MapActivity;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    const v0, 0x7f0900b2

    invoke-virtual {p0, v0}, Lcom/zcshou/gogogo/MapActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    instance-of v3, v0, Landroid/widget/ImageView;

    if-eqz v3, :cond_a6

    move-object v3, v0

    check-cast v3, Landroid/widget/ImageView;

    const v4, 0x7f0800d0

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 94
    :cond_a6
    const-string v3, "\u5b9a\u4f4d\u5230\u6211\u7684\u4f4d\u7f6e"

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 95
    new-instance v3, Lcom/zcshou/gogogo/MapActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/zcshou/gogogo/MapActivity$$ExternalSyntheticLambda2;-><init>(Lcom/zcshou/gogogo/MapActivity;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    const v0, 0x7f090200

    invoke-virtual {p0, v0}, Lcom/zcshou/gogogo/MapActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v3, Lcom/zcshou/gogogo/MapActivity$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0}, Lcom/zcshou/gogogo/MapActivity$$ExternalSyntheticLambda3;-><init>(Lcom/zcshou/gogogo/MapActivity;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    new-instance v0, Lcom/zcshou/gogogo/MapActivity$2;

    invoke-direct {v0, p0}, Lcom/zcshou/gogogo/MapActivity$2;-><init>(Lcom/zcshou/gogogo/MapActivity;)V

    iput-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->sdkReceiver:Landroid/content/BroadcastReceiver;

    .line 115
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 116
    sget-object v3, Lcom/baidu/mapapi/SDKInitializer;->SDK_BROADTCAST_ACTION_STRING_PERMISSION_CHECK_ERROR:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 117
    sget-object v3, Lcom/baidu/mapapi/SDKInitializer;->SDK_BROADCAST_ACTION_STRING_NETWORK_ERROR:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 118
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_e5

    iget-object v3, p0, Lcom/zcshou/gogogo/MapActivity;->sdkReceiver:Landroid/content/BroadcastReceiver;

    const/4 v4, 0x4

    invoke-virtual {p0, v3, v0, v4}, Lcom/zcshou/gogogo/MapActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_ea

    .line 119
    :cond_e5
    iget-object v3, p0, Lcom/zcshou/gogogo/MapActivity;->sdkReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v3, v0}, Lcom/zcshou/gogogo/MapActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 120
    :goto_ea
    const-string v0, "sensor"

    invoke-virtual {p0, v0}, Lcom/zcshou/gogogo/MapActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->sensorManager:Landroid/hardware/SensorManager;

    .line 121
    invoke-virtual {p0}, Lcom/zcshou/gogogo/MapActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "virtual_location"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Le4/a;

    .line 122
    if-eqz p1, :cond_111

    const-string v3, "selected_location"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_111

    .line 123
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Le4/a;

    .line 125
    :cond_111
    if-eqz v0, :cond_136

    iget-wide v3, v0, Le4/a;->a:D

    iget-wide v5, v0, Le4/a;->b:D

    invoke-static {v3, v4, v5, v6}, Lcom/zcshou/gogogo/MapActivity;->valid(DD)Z

    move-result p1

    if-eqz p1, :cond_136

    .line 126
    iput-boolean v1, p0, Lcom/zcshou/gogogo/MapActivity;->recenter:Z

    .line 127
    new-instance p1, Lcom/baidu/mapapi/model/LatLng;

    iget-wide v3, v0, Le4/a;->a:D

    iget-wide v5, v0, Le4/a;->b:D

    invoke-direct {p1, v3, v4, v5, v6}, Lcom/baidu/mapapi/model/LatLng;-><init>(DD)V

    .line 128
    invoke-direct {p0, p1, v0}, Lcom/zcshou/gogogo/MapActivity;->choose(Lcom/baidu/mapapi/model/LatLng;Le4/a;)V

    .line 129
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->map:Lcom/baidu/mapapi/map/BaiduMap;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {p1, v1}, Lcom/baidu/mapapi/map/MapStatusUpdateFactory;->newLatLngZoom(Lcom/baidu/mapapi/model/LatLng;F)Lcom/baidu/mapapi/map/MapStatusUpdate;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/baidu/mapapi/map/BaiduMap;->setMapStatus(Lcom/baidu/mapapi/map/MapStatusUpdate;)V

    .line 131
    :cond_136
    invoke-direct {p0, v2}, Lcom/zcshou/gogogo/MapActivity;->startLocation(Z)V

    .line 132
    return-void
.end method

.method protected onDestroy()V
    .registers 3

    .line 339
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zcshou/gogogo/MapActivity;->closed:Z

    iget v1, p0, Lcom/zcshou/gogogo/MapActivity;->geocodeGeneration:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/zcshou/gogogo/MapActivity;->geocodeGeneration:I

    .line 340
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 341
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->locationClient:Lcom/baidu/location/LocationClient;

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->locationClient:Lcom/baidu/location/LocationClient;

    invoke-virtual {v0}, Lcom/baidu/location/LocationClient;->stop()V

    .line 342
    :cond_17
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->geocoder:Lcom/baidu/mapapi/search/geocode/GeoCoder;

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->geocoder:Lcom/baidu/mapapi/search/geocode/GeoCoder;

    invoke-virtual {v0}, Lcom/baidu/mapapi/search/geocode/GeoCoder;->destroy()V

    .line 343
    :cond_20
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->sdkReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_29

    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->sdkReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/zcshou/gogogo/MapActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 344
    :cond_29
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->map:Lcom/baidu/mapapi/map/BaiduMap;

    if-eqz v0, :cond_33

    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->map:Lcom/baidu/mapapi/map/BaiduMap;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/baidu/mapapi/map/BaiduMap;->setMyLocationEnabled(Z)V

    .line 345
    :cond_33
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->mapView:Lcom/baidu/mapapi/map/TextureMapView;

    if-eqz v0, :cond_3c

    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->mapView:Lcom/baidu/mapapi/map/TextureMapView;

    invoke-virtual {v0}, Lcom/baidu/mapapi/map/TextureMapView;->onDestroy()V

    .line 346
    :cond_3c
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->markerIcon:Lcom/baidu/mapapi/map/BitmapDescriptor;

    if-eqz v0, :cond_45

    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->markerIcon:Lcom/baidu/mapapi/map/BitmapDescriptor;

    invoke-virtual {v0}, Lcom/baidu/mapapi/map/BitmapDescriptor;->recycle()V

    .line 347
    :cond_45
    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    .line 348
    return-void
.end method

.method protected onPause()V
    .registers 2

    .line 332
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zcshou/gogogo/MapActivity;->resumed:Z

    .line 333
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->locationClient:Lcom/baidu/location/LocationClient;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->locationClient:Lcom/baidu/location/LocationClient;

    invoke-virtual {v0}, Lcom/baidu/location/LocationClient;->stop()V

    .line 334
    :cond_c
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->sensorManager:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->sensorManager:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 335
    :cond_15
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->mapView:Lcom/baidu/mapapi/map/TextureMapView;

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->mapView:Lcom/baidu/mapapi/map/TextureMapView;

    invoke-virtual {v0}, Lcom/baidu/mapapi/map/TextureMapView;->onPause()V

    .line 336
    :cond_1e
    invoke-super {p0}, Landroidx/appcompat/app/e;->onPause()V

    .line 337
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 4

    .line 302
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/e;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 303
    const/16 p2, 0x1005

    if-ne p1, p2, :cond_b

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/zcshou/gogogo/MapActivity;->startLocation(Z)V

    .line 304
    :cond_b
    return-void
.end method

.method protected onResume()V
    .registers 4

    .line 323
    invoke-super {p0}, Landroidx/appcompat/app/e;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zcshou/gogogo/MapActivity;->resumed:Z

    .line 324
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->mapView:Lcom/baidu/mapapi/map/TextureMapView;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->mapView:Lcom/baidu/mapapi/map/TextureMapView;

    invoke-virtual {v0}, Lcom/baidu/mapapi/map/TextureMapView;->onResume()V

    .line 325
    :cond_f
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->sensorManager:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_22

    .line 326
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->sensorManager:Landroid/hardware/SensorManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    .line 327
    if-eqz v0, :cond_22

    iget-object v1, p0, Lcom/zcshou/gogogo/MapActivity;->sensorManager:Landroid/hardware/SensorManager;

    const/4 v2, 0x2

    invoke-virtual {v1, p0, v0, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 329
    :cond_22
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/zcshou/gogogo/MapActivity;->startLocation(Z)V

    .line 330
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .line 318
    iget-boolean v0, p0, Lcom/zcshou/gogogo/MapActivity;->hasSelection:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;

    if-eqz v0, :cond_f

    const-string v0, "selected_location"

    iget-object v1, p0, Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 319
    :cond_f
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->mapView:Lcom/baidu/mapapi/map/TextureMapView;

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->mapView:Lcom/baidu/mapapi/map/TextureMapView;

    invoke-virtual {v0, p1}, Lcom/baidu/mapapi/map/TextureMapView;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 320
    :cond_18
    invoke-super {p0, p1}, Landroidx/appcompat/app/e;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 321
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .registers 5

    .line 351
    iget-boolean v0, p0, Lcom/zcshou/gogogo/MapActivity;->closed:Z

    if-nez v0, :cond_40

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    array-length v0, v0

    if-eqz v0, :cond_40

    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity;->devicePoint:Lcom/baidu/mapapi/model/LatLng;

    if-nez v0, :cond_e

    goto :goto_40

    .line 352
    :cond_e
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    aget p1, p1, v0

    iput p1, p0, Lcom/zcshou/gogogo/MapActivity;->direction:F

    .line 353
    iget-object p1, p0, Lcom/zcshou/gogogo/MapActivity;->map:Lcom/baidu/mapapi/map/BaiduMap;

    new-instance v0, Lcom/baidu/mapapi/map/MyLocationData$Builder;

    invoke-direct {v0}, Lcom/baidu/mapapi/map/MyLocationData$Builder;-><init>()V

    iget-object v1, p0, Lcom/zcshou/gogogo/MapActivity;->devicePoint:Lcom/baidu/mapapi/model/LatLng;

    iget-wide v1, v1, Lcom/baidu/mapapi/model/LatLng;->latitude:D

    invoke-virtual {v0, v1, v2}, Lcom/baidu/mapapi/map/MyLocationData$Builder;->latitude(D)Lcom/baidu/mapapi/map/MyLocationData$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/zcshou/gogogo/MapActivity;->devicePoint:Lcom/baidu/mapapi/model/LatLng;

    iget-wide v1, v1, Lcom/baidu/mapapi/model/LatLng;->longitude:D

    invoke-virtual {v0, v1, v2}, Lcom/baidu/mapapi/map/MyLocationData$Builder;->longitude(D)Lcom/baidu/mapapi/map/MyLocationData$Builder;

    move-result-object v0

    iget v1, p0, Lcom/zcshou/gogogo/MapActivity;->accuracy:F

    .line 354
    invoke-virtual {v0, v1}, Lcom/baidu/mapapi/map/MyLocationData$Builder;->accuracy(F)Lcom/baidu/mapapi/map/MyLocationData$Builder;

    move-result-object v0

    iget v1, p0, Lcom/zcshou/gogogo/MapActivity;->direction:F

    invoke-virtual {v0, v1}, Lcom/baidu/mapapi/map/MyLocationData$Builder;->direction(F)Lcom/baidu/mapapi/map/MyLocationData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/mapapi/map/MyLocationData$Builder;->build()Lcom/baidu/mapapi/map/MyLocationData;

    move-result-object v0

    .line 353
    invoke-virtual {p1, v0}, Lcom/baidu/mapapi/map/BaiduMap;->setMyLocationData(Lcom/baidu/mapapi/map/MyLocationData;)V

    .line 355
    return-void

    .line 351
    :cond_40
    :goto_40
    return-void
.end method
