.class Lcom/baidu/location/b/z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/baidu/location/b/y;


# direct methods
.method constructor <init>(Lcom/baidu/location/b/y;)V
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/b/z;->a:Lcom/baidu/location/b/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/baidu/location/b/z;->a:Lcom/baidu/location/b/y;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/baidu/location/b/y;->a(Lcom/baidu/location/b/y;Landroid/os/Message;)V

    return-void
.end method
