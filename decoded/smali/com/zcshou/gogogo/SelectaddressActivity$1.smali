.class Lcom/zcshou/gogogo/SelectaddressActivity$1;
.super Ljava/lang/Object;
.source "SelectaddressActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zcshou/gogogo/SelectaddressActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zcshou/gogogo/SelectaddressActivity;


# direct methods
.method constructor <init>(Lcom/zcshou/gogogo/SelectaddressActivity;)V
    .registers 2

    .line 59
    iput-object p1, p0, Lcom/zcshou/gogogo/SelectaddressActivity$1;->this$0:Lcom/zcshou/gogogo/SelectaddressActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 2

    .line 62
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .line 60
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .line 61
    iget-object p1, p0, Lcom/zcshou/gogogo/SelectaddressActivity$1;->this$0:Lcom/zcshou/gogogo/SelectaddressActivity;

    # invokes: Lcom/zcshou/gogogo/SelectaddressActivity;->schedule()V
    invoke-static {p1}, Lcom/zcshou/gogogo/SelectaddressActivity;->access$000(Lcom/zcshou/gogogo/SelectaddressActivity;)V

    return-void
.end method
