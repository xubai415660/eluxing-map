.class Lcom/baidu/location/b/w$d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/b/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/baidu/location/b/w;


# direct methods
.method private constructor <init>(Lcom/baidu/location/b/w;)V
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/b/w$d;->a:Lcom/baidu/location/b/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/baidu/location/b/w;Lcom/baidu/location/b/x;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/baidu/location/b/w$d;-><init>(Lcom/baidu/location/b/w;)V

    return-void
.end method


# virtual methods
.method public sendMessage(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/baidu/location/b/w$d;->a:Lcom/baidu/location/b/w;

    invoke-static {v0}, Lcom/baidu/location/b/w;->a(Lcom/baidu/location/b/w;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/baidu/location/b/w$b;

    iget-object v1, p0, Lcom/baidu/location/b/w$d;->a:Lcom/baidu/location/b/w;

    invoke-direct {v0, v1, p1}, Lcom/baidu/location/b/w$b;-><init>(Lcom/baidu/location/b/w;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/baidu/location/b/w$b;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/baidu/location/b/w$b;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "requestLoc"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/baidu/location/b/w$d;->a:Lcom/baidu/location/b/w;

    invoke-static {p1}, Lcom/baidu/location/b/w;->b(Lcom/baidu/location/b/w;)Lcom/baidu/location/b/w$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/baidu/location/b/w$d;->a:Lcom/baidu/location/b/w;

    invoke-static {p1}, Lcom/baidu/location/b/w;->b(Lcom/baidu/location/b/w;)Lcom/baidu/location/b/w$a;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public showLog(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    return-void
.end method
