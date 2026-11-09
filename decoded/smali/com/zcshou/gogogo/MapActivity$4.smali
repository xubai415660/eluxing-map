.class Lcom/zcshou/gogogo/MapActivity$4;
.super Ljava/lang/Object;
.source "MapActivity.java"

# interfaces
.implements Lcom/baidu/mapapi/search/geocode/OnGetGeoCoderResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zcshou/gogogo/MapActivity;->requestAddress(Lcom/baidu/mapapi/model/LatLng;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zcshou/gogogo/MapActivity;

.field final synthetic val$attempt:I

.field final synthetic val$generation:I

.field final synthetic val$point:Lcom/baidu/mapapi/model/LatLng;


# direct methods
.method constructor <init>(Lcom/zcshou/gogogo/MapActivity;IILcom/baidu/mapapi/model/LatLng;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 238
    iput-object p1, p0, Lcom/zcshou/gogogo/MapActivity$4;->this$0:Lcom/zcshou/gogogo/MapActivity;

    iput p2, p0, Lcom/zcshou/gogogo/MapActivity$4;->val$generation:I

    iput p3, p0, Lcom/zcshou/gogogo/MapActivity$4;->val$attempt:I

    iput-object p4, p0, Lcom/zcshou/gogogo/MapActivity$4;->val$point:Lcom/baidu/mapapi/model/LatLng;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onGetReverseGeoCodeResult$0$com-zcshou-gogogo-MapActivity$4(Lcom/baidu/mapapi/model/LatLng;II)V
    .registers 5

    .line 250
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity$4;->this$0:Lcom/zcshou/gogogo/MapActivity;

    add-int/lit8 p3, p3, 0x1

    # invokes: Lcom/zcshou/gogogo/MapActivity;->requestAddress(Lcom/baidu/mapapi/model/LatLng;II)V
    invoke-static {v0, p1, p2, p3}, Lcom/zcshou/gogogo/MapActivity;->access$1300(Lcom/zcshou/gogogo/MapActivity;Lcom/baidu/mapapi/model/LatLng;II)V

    return-void
.end method

.method public onGetGeoCodeResult(Lcom/baidu/mapapi/search/geocode/GeoCodeResult;)V
    .registers 2

    .line 239
    return-void
.end method

.method public onGetReverseGeoCodeResult(Lcom/baidu/mapapi/search/geocode/ReverseGeoCodeResult;)V
    .registers 8

    .line 242
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity$4;->this$0:Lcom/zcshou/gogogo/MapActivity;

    # getter for: Lcom/zcshou/gogogo/MapActivity;->closed:Z
    invoke-static {v0}, Lcom/zcshou/gogogo/MapActivity;->access$200(Lcom/zcshou/gogogo/MapActivity;)Z

    move-result v0

    if-nez v0, :cond_14b

    iget v0, p0, Lcom/zcshou/gogogo/MapActivity$4;->val$generation:I

    iget-object v1, p0, Lcom/zcshou/gogogo/MapActivity$4;->this$0:Lcom/zcshou/gogogo/MapActivity;

    # getter for: Lcom/zcshou/gogogo/MapActivity;->geocodeGeneration:I
    invoke-static {v1}, Lcom/zcshou/gogogo/MapActivity;->access$800(Lcom/zcshou/gogogo/MapActivity;)I

    move-result v1

    if-eq v0, v1, :cond_14

    goto/16 :goto_14b

    .line 243
    :cond_14
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity$4;->this$0:Lcom/zcshou/gogogo/MapActivity;

    # getter for: Lcom/zcshou/gogogo/MapActivity;->addressTimeout:Ljava/lang/Runnable;
    invoke-static {v0}, Lcom/zcshou/gogogo/MapActivity;->access$900(Lcom/zcshou/gogogo/MapActivity;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity$4;->this$0:Lcom/zcshou/gogogo/MapActivity;

    # getter for: Lcom/zcshou/gogogo/MapActivity;->handler:Landroid/os/Handler;
    invoke-static {v0}, Lcom/zcshou/gogogo/MapActivity;->access$600(Lcom/zcshou/gogogo/MapActivity;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/zcshou/gogogo/MapActivity$4;->this$0:Lcom/zcshou/gogogo/MapActivity;

    # getter for: Lcom/zcshou/gogogo/MapActivity;->addressTimeout:Ljava/lang/Runnable;
    invoke-static {v1}, Lcom/zcshou/gogogo/MapActivity;->access$900(Lcom/zcshou/gogogo/MapActivity;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 244
    :cond_2b
    if-eqz p1, :cond_eb

    iget-object v0, p1, Lcom/baidu/mapapi/search/geocode/ReverseGeoCodeResult;->error:Lcom/baidu/mapapi/search/core/SearchResult$ERRORNO;

    sget-object v1, Lcom/baidu/mapapi/search/core/SearchResult$ERRORNO;->NO_ERROR:Lcom/baidu/mapapi/search/core/SearchResult$ERRORNO;

    if-eq v0, v1, :cond_35

    goto/16 :goto_eb

    .line 257
    :cond_35
    invoke-virtual {p1}, Lcom/baidu/mapapi/search/geocode/ReverseGeoCodeResult;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zcshou/gogogo/MapActivity;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 258
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_59

    iget-object v1, p0, Lcom/zcshou/gogogo/MapActivity$4;->this$0:Lcom/zcshou/gogogo/MapActivity;

    # getter for: Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;
    invoke-static {v1}, Lcom/zcshou/gogogo/MapActivity;->access$1100(Lcom/zcshou/gogogo/MapActivity;)Le4/a;

    move-result-object v1

    iget-object v1, v1, Le4/a;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_59

    iget-object v1, p0, Lcom/zcshou/gogogo/MapActivity$4;->this$0:Lcom/zcshou/gogogo/MapActivity;

    # getter for: Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;
    invoke-static {v1}, Lcom/zcshou/gogogo/MapActivity;->access$1100(Lcom/zcshou/gogogo/MapActivity;)Le4/a;

    move-result-object v1

    iput-object v0, v1, Le4/a;->f:Ljava/lang/String;

    .line 259
    :cond_59
    invoke-virtual {p1}, Lcom/baidu/mapapi/search/geocode/ReverseGeoCodeResult;->getPoiList()Ljava/util/List;

    move-result-object v0

    .line 260
    iget-object v1, p0, Lcom/zcshou/gogogo/MapActivity$4;->this$0:Lcom/zcshou/gogogo/MapActivity;

    # getter for: Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;
    invoke-static {v1}, Lcom/zcshou/gogogo/MapActivity;->access$1100(Lcom/zcshou/gogogo/MapActivity;)Le4/a;

    move-result-object v1

    iget-object v1, v1, Le4/a;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_90

    if-eqz v0, :cond_90

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_90

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_90

    .line 261
    iget-object v1, p0, Lcom/zcshou/gogogo/MapActivity$4;->this$0:Lcom/zcshou/gogogo/MapActivity;

    # getter for: Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;
    invoke-static {v1}, Lcom/zcshou/gogogo/MapActivity;->access$1100(Lcom/zcshou/gogogo/MapActivity;)Le4/a;

    move-result-object v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/baidu/mapapi/search/core/PoiInfo;

    invoke-virtual {v0}, Lcom/baidu/mapapi/search/core/PoiInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zcshou/gogogo/MapActivity;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Le4/a;->e:Ljava/lang/String;

    .line 263
    :cond_90
    invoke-virtual {p1}, Lcom/baidu/mapapi/search/geocode/ReverseGeoCodeResult;->getAddressDetail()Lcom/baidu/mapapi/search/geocode/ReverseGeoCodeResult$AddressComponent;

    move-result-object p1

    .line 264
    if-eqz p1, :cond_b9

    iget-object v0, p1, Lcom/baidu/mapapi/search/geocode/ReverseGeoCodeResult$AddressComponent;->city:Ljava/lang/String;

    invoke-static {v0}, Lcom/zcshou/gogogo/MapActivity;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b9

    .line 265
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity$4;->this$0:Lcom/zcshou/gogogo/MapActivity;

    const-string v1, "map_fix"

    invoke-virtual {v0, v1, v2}, Lcom/zcshou/gogogo/MapActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "city"

    iget-object p1, p1, Lcom/baidu/mapapi/search/geocode/ReverseGeoCodeResult$AddressComponent;->city:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 267
    :cond_b9
    iget-object p1, p0, Lcom/zcshou/gogogo/MapActivity$4;->this$0:Lcom/zcshou/gogogo/MapActivity;

    # getter for: Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;
    invoke-static {p1}, Lcom/zcshou/gogogo/MapActivity;->access$1100(Lcom/zcshou/gogogo/MapActivity;)Le4/a;

    move-result-object p1

    iget-object p1, p1, Le4/a;->e:Ljava/lang/String;

    invoke-static {p1}, Lcom/zcshou/gogogo/MapActivity;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e5

    iget-object p1, p0, Lcom/zcshou/gogogo/MapActivity$4;->this$0:Lcom/zcshou/gogogo/MapActivity;

    # getter for: Lcom/zcshou/gogogo/MapActivity;->selected:Le4/a;
    invoke-static {p1}, Lcom/zcshou/gogogo/MapActivity;->access$1100(Lcom/zcshou/gogogo/MapActivity;)Le4/a;

    move-result-object p1

    iget-object p1, p1, Le4/a;->f:Ljava/lang/String;

    invoke-static {p1}, Lcom/zcshou/gogogo/MapActivity;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e5

    iget-object p1, p0, Lcom/zcshou/gogogo/MapActivity$4;->this$0:Lcom/zcshou/gogogo/MapActivity;

    const-string v0, "\u6b64\u5750\u6807\u6682\u65e0\u5730\u5740\u4fe1\u606f\uff0c\u53ef\u4fdd\u5b58\u5b9e\u9645\u7ecf\u7eac\u5ea6"

    # invokes: Lcom/zcshou/gogogo/MapActivity;->addressFailed(Ljava/lang/String;)V
    invoke-static {p1, v0}, Lcom/zcshou/gogogo/MapActivity;->access$1000(Lcom/zcshou/gogogo/MapActivity;Ljava/lang/String;)V

    goto :goto_ea

    .line 268
    :cond_e5
    iget-object p1, p0, Lcom/zcshou/gogogo/MapActivity$4;->this$0:Lcom/zcshou/gogogo/MapActivity;

    # invokes: Lcom/zcshou/gogogo/MapActivity;->showSelected()V
    invoke-static {p1}, Lcom/zcshou/gogogo/MapActivity;->access$1200(Lcom/zcshou/gogogo/MapActivity;)V

    .line 269
    :goto_ea
    return-void

    .line 247
    :cond_eb
    :goto_eb
    iget v0, p0, Lcom/zcshou/gogogo/MapActivity$4;->val$attempt:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_121

    if-eqz p1, :cond_121

    iget-object v0, p1, Lcom/baidu/mapapi/search/geocode/ReverseGeoCodeResult;->error:Lcom/baidu/mapapi/search/core/SearchResult$ERRORNO;

    sget-object v1, Lcom/baidu/mapapi/search/core/SearchResult$ERRORNO;->PERMISSION_UNFINISHED:Lcom/baidu/mapapi/search/core/SearchResult$ERRORNO;

    if-eq v0, v1, :cond_104

    iget-object v0, p1, Lcom/baidu/mapapi/search/geocode/ReverseGeoCodeResult;->error:Lcom/baidu/mapapi/search/core/SearchResult$ERRORNO;

    sget-object v1, Lcom/baidu/mapapi/search/core/SearchResult$ERRORNO;->NETWORK_ERROR:Lcom/baidu/mapapi/search/core/SearchResult$ERRORNO;

    if-eq v0, v1, :cond_104

    iget-object v0, p1, Lcom/baidu/mapapi/search/geocode/ReverseGeoCodeResult;->error:Lcom/baidu/mapapi/search/core/SearchResult$ERRORNO;

    sget-object v1, Lcom/baidu/mapapi/search/core/SearchResult$ERRORNO;->REQUEST_ERROR:Lcom/baidu/mapapi/search/core/SearchResult$ERRORNO;

    if-ne v0, v1, :cond_121

    .line 250
    :cond_104
    iget-object p1, p0, Lcom/zcshou/gogogo/MapActivity$4;->this$0:Lcom/zcshou/gogogo/MapActivity;

    # getter for: Lcom/zcshou/gogogo/MapActivity;->handler:Landroid/os/Handler;
    invoke-static {p1}, Lcom/zcshou/gogogo/MapActivity;->access$600(Lcom/zcshou/gogogo/MapActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity$4;->val$point:Lcom/baidu/mapapi/model/LatLng;

    iget v1, p0, Lcom/zcshou/gogogo/MapActivity$4;->val$generation:I

    iget v2, p0, Lcom/zcshou/gogogo/MapActivity$4;->val$attempt:I

    new-instance v3, Lcom/zcshou/gogogo/MapActivity$4$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v0, v1, v2}, Lcom/zcshou/gogogo/MapActivity$4$$ExternalSyntheticLambda0;-><init>(Lcom/zcshou/gogogo/MapActivity$4;Lcom/baidu/mapapi/model/LatLng;II)V

    iget v0, p0, Lcom/zcshou/gogogo/MapActivity$4;->val$attempt:I

    add-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 251
    return-void

    .line 253
    :cond_121
    iget-object v0, p0, Lcom/zcshou/gogogo/MapActivity$4;->this$0:Lcom/zcshou/gogogo/MapActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5730\u5740\u67e5\u8be2\u5931\u8d25\uff08"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez p1, :cond_133

    const-string p1, "\u672a\u8fd4\u56de\u7ed3\u679c"

    goto :goto_139

    :cond_133
    iget-object p1, p1, Lcom/baidu/mapapi/search/geocode/ReverseGeoCodeResult;->error:Lcom/baidu/mapapi/search/core/SearchResult$ERRORNO;

    invoke-virtual {p1}, Lcom/baidu/mapapi/search/core/SearchResult$ERRORNO;->name()Ljava/lang/String;

    move-result-object p1

    :goto_139
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\uff09\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u6216\u5730\u56fe\u670d\u52a1\u6743\u9650\uff0c\u53ef\u62d6\u52a8\u5730\u56fe\u91cd\u8bd5"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    # invokes: Lcom/zcshou/gogogo/MapActivity;->addressFailed(Ljava/lang/String;)V
    invoke-static {v0, p1}, Lcom/zcshou/gogogo/MapActivity;->access$1000(Lcom/zcshou/gogogo/MapActivity;Ljava/lang/String;)V

    .line 255
    return-void

    .line 242
    :cond_14b
    :goto_14b
    return-void
.end method
