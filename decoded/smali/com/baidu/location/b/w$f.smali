.class Lcom/baidu/location/b/w$f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/b/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lcom/baidu/location/b/w;


# direct methods
.method private constructor <init>(Lcom/baidu/location/b/w;)V
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/b/w$f;->a:Lcom/baidu/location/b/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/baidu/location/b/w;Lcom/baidu/location/b/x;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/baidu/location/b/w$f;-><init>(Lcom/baidu/location/b/w;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/baidu/location/b/w$f;->a:Lcom/baidu/location/b/w;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/baidu/location/b/w;->a(Lcom/baidu/location/b/w;Z)Z

    iget-object v0, p0, Lcom/baidu/location/b/w$f;->a:Lcom/baidu/location/b/w;

    invoke-static {v0}, Lcom/baidu/location/b/w;->b(Lcom/baidu/location/b/w;)Lcom/baidu/location/b/w$a;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
