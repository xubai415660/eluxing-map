.class Lcom/zcshou/gogogo/SelectaddressActivity$2;
.super Ljava/lang/Object;
.source "SelectaddressActivity.java"

# interfaces
.implements Lcom/baidu/mapapi/search/poi/OnGetPoiSearchResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zcshou/gogogo/SelectaddressActivity;->execute(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zcshou/gogogo/SelectaddressActivity;

.field final synthetic val$request:I


# direct methods
.method constructor <init>(Lcom/zcshou/gogogo/SelectaddressActivity;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 116
    iput-object p1, p0, Lcom/zcshou/gogogo/SelectaddressActivity$2;->this$0:Lcom/zcshou/gogogo/SelectaddressActivity;

    iput p2, p0, Lcom/zcshou/gogogo/SelectaddressActivity$2;->val$request:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetPoiDetailResult(Lcom/baidu/mapapi/search/poi/PoiDetailResult;)V
    .registers 2

    .line 127
    return-void
.end method

.method public onGetPoiDetailResult(Lcom/baidu/mapapi/search/poi/PoiDetailSearchResult;)V
    .registers 2

    .line 128
    return-void
.end method

.method public onGetPoiIndoorResult(Lcom/baidu/mapapi/search/poi/PoiIndoorResult;)V
    .registers 2

    .line 129
    return-void
.end method

.method public onGetPoiResult(Lcom/baidu/mapapi/search/poi/PoiResult;)V
    .registers 6

    .line 118
    iget-object v0, p0, Lcom/zcshou/gogogo/SelectaddressActivity$2;->this$0:Lcom/zcshou/gogogo/SelectaddressActivity;

    iget v1, p0, Lcom/zcshou/gogogo/SelectaddressActivity$2;->val$request:I

    # invokes: Lcom/zcshou/gogogo/SelectaddressActivity;->current(I)Z
    invoke-static {v0, v1}, Lcom/zcshou/gogogo/SelectaddressActivity;->access$100(Lcom/zcshou/gogogo/SelectaddressActivity;I)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    .line 119
    :cond_b
    if-eqz p1, :cond_3c

    iget-object v0, p1, Lcom/baidu/mapapi/search/poi/PoiResult;->error:Lcom/baidu/mapapi/search/core/SearchResult$ERRORNO;

    sget-object v1, Lcom/baidu/mapapi/search/core/SearchResult$ERRORNO;->NO_ERROR:Lcom/baidu/mapapi/search/core/SearchResult$ERRORNO;

    if-ne v0, v1, :cond_3c

    invoke-virtual {p1}, Lcom/baidu/mapapi/search/poi/PoiResult;->getAllPoi()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3c

    .line 120
    invoke-virtual {p1}, Lcom/baidu/mapapi/search/poi/PoiResult;->getAllPoi()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_21
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 121
    check-cast v0, Lcom/baidu/mapapi/search/core/PoiInfo;

    .line 122
    if-eqz v0, :cond_3a

    iget-object v1, p0, Lcom/zcshou/gogogo/SelectaddressActivity$2;->this$0:Lcom/zcshou/gogogo/SelectaddressActivity;

    iget-object v2, v0, Lcom/baidu/mapapi/search/core/PoiInfo;->name:Ljava/lang/String;

    iget-object v3, v0, Lcom/baidu/mapapi/search/core/PoiInfo;->address:Ljava/lang/String;

    iget-object v0, v0, Lcom/baidu/mapapi/search/core/PoiInfo;->location:Lcom/baidu/mapapi/model/LatLng;

    # invokes: Lcom/zcshou/gogogo/SelectaddressActivity;->add(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/mapapi/model/LatLng;)V
    invoke-static {v1, v2, v3, v0}, Lcom/zcshou/gogogo/SelectaddressActivity;->access$200(Lcom/zcshou/gogogo/SelectaddressActivity;Ljava/lang/String;Ljava/lang/String;Lcom/baidu/mapapi/model/LatLng;)V

    .line 123
    :cond_3a
    goto :goto_21

    :cond_3b
    goto :goto_47

    .line 124
    :cond_3c
    iget-object v0, p0, Lcom/zcshou/gogogo/SelectaddressActivity$2;->this$0:Lcom/zcshou/gogogo/SelectaddressActivity;

    if-nez p1, :cond_42

    const/4 p1, 0x0

    goto :goto_44

    :cond_42
    iget-object p1, p1, Lcom/baidu/mapapi/search/poi/PoiResult;->error:Lcom/baidu/mapapi/search/core/SearchResult$ERRORNO;

    :goto_44
    # invokes: Lcom/zcshou/gogogo/SelectaddressActivity;->noteError(Lcom/baidu/mapapi/search/core/SearchResult$ERRORNO;)V
    invoke-static {v0, p1}, Lcom/zcshou/gogogo/SelectaddressActivity;->access$300(Lcom/zcshou/gogogo/SelectaddressActivity;Lcom/baidu/mapapi/search/core/SearchResult$ERRORNO;)V

    .line 125
    :goto_47
    iget-object p1, p0, Lcom/zcshou/gogogo/SelectaddressActivity$2;->this$0:Lcom/zcshou/gogogo/SelectaddressActivity;

    iget v0, p0, Lcom/zcshou/gogogo/SelectaddressActivity$2;->val$request:I

    # invokes: Lcom/zcshou/gogogo/SelectaddressActivity;->done(I)V
    invoke-static {p1, v0}, Lcom/zcshou/gogogo/SelectaddressActivity;->access$400(Lcom/zcshou/gogogo/SelectaddressActivity;I)V

    .line 126
    return-void
.end method
