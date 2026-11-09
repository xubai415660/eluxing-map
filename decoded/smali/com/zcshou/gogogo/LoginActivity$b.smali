.class Lcom/zcshou/gogogo/LoginActivity$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zcshou/gogogo/LoginActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/EditText;

.field final synthetic b:Lcom/zcshou/gogogo/LoginActivity;


# direct methods
.method constructor <init>(Lcom/zcshou/gogogo/LoginActivity;Landroid/widget/EditText;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zcshou/gogogo/LoginActivity$b;->b:Lcom/zcshou/gogogo/LoginActivity;

    iput-object p2, p0, Lcom/zcshou/gogogo/LoginActivity$b;->a:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/zcshou/gogogo/LoginActivity$b;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/zcshou/gogogo/LoginActivity$b;->b:Lcom/zcshou/gogogo/LoginActivity;

    const/4 v0, 0x0

    const-string v1, "\u8bf7\u8f93\u5165\u6fc0\u6d3b\u7801\u5154\u5154\u5154\u5154"

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zcshou/gogogo/LoginActivity$b;->b:Lcom/zcshou/gogogo/LoginActivity;

    invoke-static {v0, p1}, Lcom/zcshou/gogogo/LoginActivity;->O(Lcom/zcshou/gogogo/LoginActivity;Ljava/lang/String;)V

    return-void
.end method
