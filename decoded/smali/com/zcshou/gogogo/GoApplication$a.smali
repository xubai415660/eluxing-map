.class Lcom/zcshou/gogogo/GoApplication$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zcshou/gogogo/GoApplication;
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

    iput-object p1, p0, Lcom/zcshou/gogogo/GoApplication$a;->a:Lcom/zcshou/gogogo/GoApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/zcshou/gogogo/GoApplication$a;->a:Lcom/zcshou/gogogo/GoApplication;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/zcshou/gogogo/GoApplication;->f(Lcom/zcshou/gogogo/GoApplication;Z)V

    iget-object v0, p0, Lcom/zcshou/gogogo/GoApplication$a;->a:Lcom/zcshou/gogogo/GoApplication;

    invoke-static {v0}, Lcom/zcshou/gogogo/GoApplication;->h(Lcom/zcshou/gogogo/GoApplication;)V

    iget-object v0, p0, Lcom/zcshou/gogogo/GoApplication$a;->a:Lcom/zcshou/gogogo/GoApplication;

    invoke-static {v0}, Lcom/zcshou/gogogo/GoApplication;->d(Lcom/zcshou/gogogo/GoApplication;)Landroid/os/Handler;

    move-result-object v0

    const-wide/32 v1, 0xea60

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
