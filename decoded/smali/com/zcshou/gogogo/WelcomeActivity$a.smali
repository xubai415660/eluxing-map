.class Lcom/zcshou/gogogo/WelcomeActivity$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zcshou/gogogo/WelcomeActivity;->T(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/zcshou/gogogo/WelcomeActivity;


# direct methods
.method constructor <init>(Lcom/zcshou/gogogo/WelcomeActivity;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zcshou/gogogo/WelcomeActivity$a;->c:Lcom/zcshou/gogogo/WelcomeActivity;

    iput-object p2, p0, Lcom/zcshou/gogogo/WelcomeActivity$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/zcshou/gogogo/WelcomeActivity$a;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/zcshou/gogogo/WelcomeActivity$a;->c:Lcom/zcshou/gogogo/WelcomeActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "android_id"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/zcshou/gogogo/GoApplication;->m()Lcom/zcshou/gogogo/GoApplication;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/zcshou/gogogo/GoApplication;->p(Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "card"

    iget-object v3, p0, Lcom/zcshou/gogogo/WelcomeActivity$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "mac"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-static {v0}, Lf1/k;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Li2/b;->e(Ljava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, La4/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/api/single/login"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lj1/k;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Li2/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Li2/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lw1/a;->n(Ljava/lang/String;)Lw1/e;

    move-result-object v0

    const-string v1, "data"

    invoke-virtual {v0, v1}, Lw1/e;->A(Ljava/lang/String;)Lw1/e;

    move-result-object v1

    iget-object v2, p0, Lcom/zcshou/gogogo/WelcomeActivity$a;->c:Lcom/zcshou/gogogo/WelcomeActivity;

    new-instance v3, Lcom/zcshou/gogogo/WelcomeActivity$a$a;

    invoke-direct {v3, p0, v0, v1}, Lcom/zcshou/gogogo/WelcomeActivity$a$a;-><init>(Lcom/zcshou/gogogo/WelcomeActivity$a;Lw1/e;Lw1/e;)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    iget-object v0, p0, Lcom/zcshou/gogogo/WelcomeActivity$a;->c:Lcom/zcshou/gogogo/WelcomeActivity;

    invoke-static {v0}, Lcom/zcshou/gogogo/WelcomeActivity;->Q(Lcom/zcshou/gogogo/WelcomeActivity;)V

    :goto_0
    return-void
.end method
