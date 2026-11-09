.class Lcom/zcshou/gogogo/MapActivity$2;
.super Landroid/content/BroadcastReceiver;
.source "MapActivity.java"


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

    .line 105
    iput-object p1, p0, Lcom/zcshou/gogogo/MapActivity$2;->this$0:Lcom/zcshou/gogogo/MapActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    .line 107
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 108
    sget-object p2, Lcom/baidu/mapapi/SDKInitializer;->SDK_BROADTCAST_ACTION_STRING_PERMISSION_CHECK_ERROR:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_18

    .line 109
    iget-object p1, p0, Lcom/zcshou/gogogo/MapActivity$2;->this$0:Lcom/zcshou/gogogo/MapActivity;

    # getter for: Lcom/zcshou/gogogo/MapActivity;->addressView:Landroid/widget/TextView;
    invoke-static {p1}, Lcom/zcshou/gogogo/MapActivity;->access$400(Lcom/zcshou/gogogo/MapActivity;)Landroid/widget/TextView;

    move-result-object p1

    const-string p2, "\u767e\u5ea6\u5730\u56fe\u9274\u6743\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5 Android AK\u3001\u5305\u540d\u3001\u7b7e\u540d\u53ca\u670d\u52a1\u6743\u9650"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_33

    .line 110
    :cond_18
    sget-object p2, Lcom/baidu/mapapi/SDKInitializer;->SDK_BROADCAST_ACTION_STRING_NETWORK_ERROR:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_33

    .line 111
    iget-object p1, p0, Lcom/zcshou/gogogo/MapActivity$2;->this$0:Lcom/zcshou/gogogo/MapActivity;

    # getter for: Lcom/zcshou/gogogo/MapActivity;->hasSelection:Z
    invoke-static {p1}, Lcom/zcshou/gogogo/MapActivity;->access$500(Lcom/zcshou/gogogo/MapActivity;)Z

    move-result p1

    if-nez p1, :cond_33

    iget-object p1, p0, Lcom/zcshou/gogogo/MapActivity$2;->this$0:Lcom/zcshou/gogogo/MapActivity;

    # getter for: Lcom/zcshou/gogogo/MapActivity;->addressView:Landroid/widget/TextView;
    invoke-static {p1}, Lcom/zcshou/gogogo/MapActivity;->access$400(Lcom/zcshou/gogogo/MapActivity;)Landroid/widget/TextView;

    move-result-object p1

    const-string p2, "\u5730\u56fe\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u540e\u91cd\u8bd5"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    :cond_33
    :goto_33
    return-void
.end method
