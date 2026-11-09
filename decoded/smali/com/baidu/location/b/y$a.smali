.class Lcom/baidu/location/b/y$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/b/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/baidu/location/b/y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/baidu/location/b/y$a;->a:Lcom/baidu/location/b/y;

    invoke-static {v0}, Lcom/baidu/location/b/y;->c(Lcom/baidu/location/b/y;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/baidu/location/b/y$a;->a:Lcom/baidu/location/b/y;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/baidu/location/b/y;->c(Lcom/baidu/location/b/y;Z)Z

    iget-object v0, p0, Lcom/baidu/location/b/y$a;->a:Lcom/baidu/location/b/y;

    invoke-static {v0}, Lcom/baidu/location/b/y;->d(Lcom/baidu/location/b/y;)Z

    :cond_0
    return-void
.end method
