.class Lcom/zcshou/gogogo/HomeActivity$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zcshou/gogogo/HomeActivity;->c0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zcshou/gogogo/HomeActivity;


# direct methods
.method constructor <init>(Lcom/zcshou/gogogo/HomeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/zcshou/gogogo/HomeActivity$c;->a:Lcom/zcshou/gogogo/HomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    iget-object p2, p0, Lcom/zcshou/gogogo/HomeActivity$c;->a:Lcom/zcshou/gogogo/HomeActivity;

    invoke-static {p2}, Lcom/zcshou/gogogo/HomeActivity;->S(Lcom/zcshou/gogogo/HomeActivity;)Lcom/zcshou/widgets/SwitchButton;

    move-result-object p2

    invoke-virtual {p2}, Lcom/zcshou/widgets/SwitchButton;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/zcshou/gogogo/HomeActivity$c;->a:Lcom/zcshou/gogogo/HomeActivity;

    invoke-static {p1}, Lcom/zcshou/gogogo/HomeActivity;->W(Lcom/zcshou/gogogo/HomeActivity;)V

    iget-object p1, p0, Lcom/zcshou/gogogo/HomeActivity$c;->a:Lcom/zcshou/gogogo/HomeActivity;

    invoke-static {p1}, Lcom/zcshou/gogogo/HomeActivity;->S(Lcom/zcshou/gogogo/HomeActivity;)Lcom/zcshou/widgets/SwitchButton;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/zcshou/widgets/SwitchButton;->setChecked(Z)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/zcshou/gogogo/HomeActivity$c;->a:Lcom/zcshou/gogogo/HomeActivity;

    invoke-static {p2, p1}, Lcom/zcshou/gogogo/HomeActivity;->V(Lcom/zcshou/gogogo/HomeActivity;Landroid/view/View;)V

    iget-object p1, p0, Lcom/zcshou/gogogo/HomeActivity$c;->a:Lcom/zcshou/gogogo/HomeActivity;

    invoke-static {p1}, Lcom/zcshou/gogogo/HomeActivity;->S(Lcom/zcshou/gogogo/HomeActivity;)Lcom/zcshou/widgets/SwitchButton;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/zcshou/widgets/SwitchButton;->setChecked(Z)V

    :goto_0
    return v1

    :cond_1
    return v0
.end method
