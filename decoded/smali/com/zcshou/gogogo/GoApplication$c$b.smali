.class Lcom/zcshou/gogogo/GoApplication$c$b;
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
.field final synthetic a:Lcom/zcshou/gogogo/GoApplication$c;


# direct methods
.method constructor <init>(Lcom/zcshou/gogogo/GoApplication$c;)V
    .locals 0

    iput-object p1, p0, Lcom/zcshou/gogogo/GoApplication$c$b;->a:Lcom/zcshou/gogogo/GoApplication$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/zcshou/gogogo/GoApplication$c$b;->a:Lcom/zcshou/gogogo/GoApplication$c;

    iget-object v0, v0, Lcom/zcshou/gogogo/GoApplication$c;->b:Lcom/zcshou/gogogo/GoApplication;

    invoke-virtual {v0}, Lcom/zcshou/gogogo/GoApplication;->l()V

    iget-object v0, p0, Lcom/zcshou/gogogo/GoApplication$c$b;->a:Lcom/zcshou/gogogo/GoApplication$c;

    iget-object v0, v0, Lcom/zcshou/gogogo/GoApplication$c;->b:Lcom/zcshou/gogogo/GoApplication;

    invoke-static {v0}, Lcom/zcshou/gogogo/GoApplication;->e(Lcom/zcshou/gogogo/GoApplication;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/zcshou/gogogo/LoginActivity;->Q(Landroid/app/Activity;)V

    return-void
.end method
