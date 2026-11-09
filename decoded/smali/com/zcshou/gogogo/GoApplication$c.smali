.class Lcom/zcshou/gogogo/GoApplication$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zcshou/gogogo/GoApplication;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/zcshou/gogogo/GoApplication;


# direct methods
.method constructor <init>(Lcom/zcshou/gogogo/GoApplication;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zcshou/gogogo/GoApplication$c;->b:Lcom/zcshou/gogogo/GoApplication;

    iput-object p2, p0, Lcom/zcshou/gogogo/GoApplication$c;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "card"

    iget-object v2, p0, Lcom/zcshou/gogogo/GoApplication$c;->b:Lcom/zcshou/gogogo/GoApplication;

    invoke-static {v2}, Lcom/zcshou/gogogo/GoApplication;->c(Lcom/zcshou/gogogo/GoApplication;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mac"

    iget-object v2, p0, Lcom/zcshou/gogogo/GoApplication$c;->b:Lcom/zcshou/gogogo/GoApplication;

    invoke-static {v2}, Lcom/zcshou/gogogo/GoApplication;->b(Lcom/zcshou/gogogo/GoApplication;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x10

    invoke-static {v1}, Lf1/k;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Li2/b;->e(Ljava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, La4/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/api/single/login"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lj1/k;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Li2/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Li2/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lw1/a;->n(Ljava/lang/String;)Lw1/e;

    move-result-object v0

    const-string v1, "code"

    invoke-virtual {v0, v1}, Lw1/e;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/zcshou/gogogo/GoApplication$c;->b:Lcom/zcshou/gogogo/GoApplication;

    invoke-static {v1}, Lcom/zcshou/gogogo/GoApplication;->e(Lcom/zcshou/gogogo/GoApplication;)Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Lcom/zcshou/gogogo/GoApplication$c$a;

    invoke-direct {v2, p0, v0}, Lcom/zcshou/gogogo/GoApplication$c$a;-><init>(Lcom/zcshou/gogogo/GoApplication$c;Lw1/e;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    iget-object v0, p0, Lcom/zcshou/gogogo/GoApplication$c;->b:Lcom/zcshou/gogogo/GoApplication;

    invoke-static {v0}, Lcom/zcshou/gogogo/GoApplication;->e(Lcom/zcshou/gogogo/GoApplication;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/zcshou/gogogo/GoApplication$c$b;

    invoke-direct {v1, p0}, Lcom/zcshou/gogogo/GoApplication$c$b;-><init>(Lcom/zcshou/gogogo/GoApplication$c;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
