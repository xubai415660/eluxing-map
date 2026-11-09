.class public final synthetic Lcom/zcshou/gogogo/MapActivity$4$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/zcshou/gogogo/MapActivity$4;

.field public final synthetic f$1:Lcom/baidu/mapapi/model/LatLng;

.field public final synthetic f$2:I

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lcom/zcshou/gogogo/MapActivity$4;Lcom/baidu/mapapi/model/LatLng;II)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zcshou/gogogo/MapActivity$4$$ExternalSyntheticLambda0;->f$0:Lcom/zcshou/gogogo/MapActivity$4;

    iput-object p2, p0, Lcom/zcshou/gogogo/MapActivity$4$$ExternalSyntheticLambda0;->f$1:Lcom/baidu/mapapi/model/LatLng;

    iput p3, p0, Lcom/zcshou/gogogo/MapActivity$4$$ExternalSyntheticLambda0;->f$2:I

    iput p4, p0, Lcom/zcshou/gogogo/MapActivity$4$$ExternalSyntheticLambda0;->f$3:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity$4$$ExternalSyntheticLambda0;->f$0:Lcom/zcshou/gogogo/MapActivity$4;

    iget-object v1, p0, Lcom/zcshou/gogogo/MapActivity$4$$ExternalSyntheticLambda0;->f$1:Lcom/baidu/mapapi/model/LatLng;

    iget v2, p0, Lcom/zcshou/gogogo/MapActivity$4$$ExternalSyntheticLambda0;->f$2:I

    iget v3, p0, Lcom/zcshou/gogogo/MapActivity$4$$ExternalSyntheticLambda0;->f$3:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/zcshou/gogogo/MapActivity$4;->lambda$onGetReverseGeoCodeResult$0$com-zcshou-gogogo-MapActivity$4(Lcom/baidu/mapapi/model/LatLng;II)V

    return-void
.end method
