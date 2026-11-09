.class public final synthetic Lcom/zcshou/gogogo/SelectaddressActivity$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/baidu/mapapi/search/sug/OnGetSuggestionResultListener;


# instance fields
.field public final synthetic f$0:Lcom/zcshou/gogogo/SelectaddressActivity;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/zcshou/gogogo/SelectaddressActivity;I)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zcshou/gogogo/SelectaddressActivity$$ExternalSyntheticLambda6;->f$0:Lcom/zcshou/gogogo/SelectaddressActivity;

    iput p2, p0, Lcom/zcshou/gogogo/SelectaddressActivity$$ExternalSyntheticLambda6;->f$1:I

    return-void
.end method


# virtual methods
.method public final onGetSuggestionResult(Lcom/baidu/mapapi/search/sug/SuggestionResult;)V
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/zcshou/gogogo/SelectaddressActivity$$ExternalSyntheticLambda6;->f$0:Lcom/zcshou/gogogo/SelectaddressActivity;

    iget v1, p0, Lcom/zcshou/gogogo/SelectaddressActivity$$ExternalSyntheticLambda6;->f$1:I

    invoke-virtual {v0, v1, p1}, Lcom/zcshou/gogogo/SelectaddressActivity;->lambda$execute$6$com-zcshou-gogogo-SelectaddressActivity(ILcom/baidu/mapapi/search/sug/SuggestionResult;)V

    return-void
.end method
