.class Lcom/zcshou/gogogo/HomeActivity$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zcshou/gogogo/HomeActivity;->onCreate(Landroid/os/Bundle;)V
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

    iput-object p1, p0, Lcom/zcshou/gogogo/HomeActivity$a;->a:Lcom/zcshou/gogogo/HomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    iget-object p1, p0, Lcom/zcshou/gogogo/HomeActivity$a;->a:Lcom/zcshou/gogogo/HomeActivity;

    check-cast p2, Lcom/zcshou/service/ServiceGo$c;

    invoke-static {p1, p2}, Lcom/zcshou/gogogo/HomeActivity;->T(Lcom/zcshou/gogogo/HomeActivity;Lcom/zcshou/service/ServiceGo$c;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
