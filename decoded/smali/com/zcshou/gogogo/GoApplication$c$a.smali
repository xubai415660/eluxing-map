.class Lcom/zcshou/gogogo/GoApplication$c$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zcshou/gogogo/GoApplication$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lw1/e;

.field final synthetic b:Lcom/zcshou/gogogo/GoApplication$c;


# direct methods
.method constructor <init>(Lcom/zcshou/gogogo/GoApplication$c;Lw1/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zcshou/gogogo/GoApplication$c$a;->b:Lcom/zcshou/gogogo/GoApplication$c;

    iput-object p2, p0, Lcom/zcshou/gogogo/GoApplication$c$a;->a:Lw1/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/zcshou/gogogo/GoApplication$c$a;->b:Lcom/zcshou/gogogo/GoApplication$c;

    iget-object v0, v0, Lcom/zcshou/gogogo/GoApplication$c;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/zcshou/gogogo/GoApplication$c$a;->a:Lw1/e;

    const-string v2, "msg"

    invoke-virtual {v1, v2}, Lw1/e;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, Lcom/zcshou/gogogo/GoApplication$c$a;->b:Lcom/zcshou/gogogo/GoApplication$c;

    iget-object v0, v0, Lcom/zcshou/gogogo/GoApplication$c;->b:Lcom/zcshou/gogogo/GoApplication;

    invoke-virtual {v0}, Lcom/zcshou/gogogo/GoApplication;->l()V

    iget-object v0, p0, Lcom/zcshou/gogogo/GoApplication$c$a;->b:Lcom/zcshou/gogogo/GoApplication$c;

    iget-object v0, v0, Lcom/zcshou/gogogo/GoApplication$c;->b:Lcom/zcshou/gogogo/GoApplication;

    invoke-static {v0}, Lcom/zcshou/gogogo/GoApplication;->e(Lcom/zcshou/gogogo/GoApplication;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/zcshou/gogogo/LoginActivity;->Q(Landroid/app/Activity;)V

    return-void
.end method
