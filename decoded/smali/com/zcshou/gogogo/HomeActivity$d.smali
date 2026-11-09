.class Lcom/zcshou/gogogo/HomeActivity$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object p1, p0, Lcom/zcshou/gogogo/HomeActivity$d;->a:Lcom/zcshou/gogogo/HomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/zcshou/gogogo/HomeActivity$d;->a:Lcom/zcshou/gogogo/HomeActivity;

    invoke-static {p1}, Lcom/zcshou/gogogo/HomeActivity;->U(Lcom/zcshou/gogogo/HomeActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity$d;->a:Lcom/zcshou/gogogo/HomeActivity;

    const-class v1, Lcom/zcshou/gogogo/MapActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity$d;->a:Lcom/zcshou/gogogo/HomeActivity;

    const/16 v1, 0x3e9

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
