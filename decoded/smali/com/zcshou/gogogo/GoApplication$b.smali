.class Lcom/zcshou/gogogo/GoApplication$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zcshou/gogogo/GoApplication;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zcshou/gogogo/GoApplication;


# direct methods
.method constructor <init>(Lcom/zcshou/gogogo/GoApplication;)V
    .locals 0

    iput-object p1, p0, Lcom/zcshou/gogogo/GoApplication$b;->a:Lcom/zcshou/gogogo/GoApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/zcshou/gogogo/GoApplication$b;->a:Lcom/zcshou/gogogo/GoApplication;

    invoke-static {v0}, Lcom/zcshou/gogogo/GoApplication;->a(Lcom/zcshou/gogogo/GoApplication;)Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/Stack;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoginActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zcshou/gogogo/GoApplication$b;->a:Lcom/zcshou/gogogo/GoApplication;

    invoke-static {v0}, Lcom/zcshou/gogogo/GoApplication;->a(Lcom/zcshou/gogogo/GoApplication;)Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/Stack;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/zcshou/gogogo/GoApplication$b;->a:Lcom/zcshou/gogogo/GoApplication;

    invoke-static {v0, p1}, Lcom/zcshou/gogogo/GoApplication;->g(Lcom/zcshou/gogogo/GoApplication;Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
