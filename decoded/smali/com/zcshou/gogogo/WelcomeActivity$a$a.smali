.class Lcom/zcshou/gogogo/WelcomeActivity$a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zcshou/gogogo/WelcomeActivity$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lw1/e;

.field final synthetic b:Lw1/e;

.field final synthetic c:Lcom/zcshou/gogogo/WelcomeActivity$a;


# direct methods
.method constructor <init>(Lcom/zcshou/gogogo/WelcomeActivity$a;Lw1/e;Lw1/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zcshou/gogogo/WelcomeActivity$a$a;->c:Lcom/zcshou/gogogo/WelcomeActivity$a;

    iput-object p2, p0, Lcom/zcshou/gogogo/WelcomeActivity$a$a;->a:Lw1/e;

    iput-object p3, p0, Lcom/zcshou/gogogo/WelcomeActivity$a$a;->b:Lw1/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/zcshou/gogogo/WelcomeActivity$a$a;->a:Lw1/e;

    const-string v1, "code"

    invoke-virtual {v0, v1}, Lw1/e;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/zcshou/gogogo/GoApplication;->m()Lcom/zcshou/gogogo/GoApplication;

    move-result-object v0

    iget-object v1, p0, Lcom/zcshou/gogogo/WelcomeActivity$a$a;->b:Lw1/e;

    const-string v2, "token"

    invoke-virtual {v1, v2}, Lw1/e;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zcshou/gogogo/GoApplication;->q(Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/zcshou/gogogo/WelcomeActivity$a$a;->c:Lcom/zcshou/gogogo/WelcomeActivity$a;

    iget-object v1, v1, Lcom/zcshou/gogogo/WelcomeActivity$a;->c:Lcom/zcshou/gogogo/WelcomeActivity;

    const-class v2, Lcom/zcshou/gogogo/HomeActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/zcshou/gogogo/WelcomeActivity$a$a;->c:Lcom/zcshou/gogogo/WelcomeActivity$a;

    iget-object v1, v1, Lcom/zcshou/gogogo/WelcomeActivity$a;->c:Lcom/zcshou/gogogo/WelcomeActivity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/zcshou/gogogo/WelcomeActivity$a$a;->c:Lcom/zcshou/gogogo/WelcomeActivity$a;

    iget-object v0, v0, Lcom/zcshou/gogogo/WelcomeActivity$a;->c:Lcom/zcshou/gogogo/WelcomeActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zcshou/gogogo/GoApplication;->m()Lcom/zcshou/gogogo/GoApplication;

    move-result-object v0

    iget-object v1, p0, Lcom/zcshou/gogogo/WelcomeActivity$a$a;->b:Lw1/e;

    const-string v2, "token"

    invoke-virtual {v1, v2}, Lw1/e;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zcshou/gogogo/GoApplication;->q(Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/zcshou/gogogo/WelcomeActivity$a$a;->c:Lcom/zcshou/gogogo/WelcomeActivity$a;

    iget-object v1, v1, Lcom/zcshou/gogogo/WelcomeActivity$a;->c:Lcom/zcshou/gogogo/WelcomeActivity;

    const-class v2, Lcom/zcshou/gogogo/HomeActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/zcshou/gogogo/WelcomeActivity$a$a;->c:Lcom/zcshou/gogogo/WelcomeActivity$a;

    iget-object v1, v1, Lcom/zcshou/gogogo/WelcomeActivity$a;->c:Lcom/zcshou/gogogo/WelcomeActivity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/zcshou/gogogo/WelcomeActivity$a$a;->c:Lcom/zcshou/gogogo/WelcomeActivity$a;

    iget-object v0, v0, Lcom/zcshou/gogogo/WelcomeActivity$a;->c:Lcom/zcshou/gogogo/WelcomeActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :goto_0
    return-void
.end method
