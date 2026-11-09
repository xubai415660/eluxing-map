.class Lcom/baidu/location/c/j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/baidu/location/c/h$b;


# direct methods
.method constructor <init>(Lcom/baidu/location/c/h$b;Z)V
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/c/j;->b:Lcom/baidu/location/c/h$b;

    iput-boolean p2, p0, Lcom/baidu/location/c/j;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/baidu/location/c/j;->b:Lcom/baidu/location/c/h$b;

    iget-object v0, v0, Lcom/baidu/location/c/h$b;->a:Lcom/baidu/location/c/h;

    invoke-static {v0}, Lcom/baidu/location/c/h;->b(Lcom/baidu/location/c/h;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/baidu/location/c/j;->b:Lcom/baidu/location/c/h$b;

    iget-object v0, v0, Lcom/baidu/location/c/h$b;->a:Lcom/baidu/location/c/h;

    iget-boolean v1, p0, Lcom/baidu/location/c/j;->a:Z

    invoke-static {v0, v1}, Lcom/baidu/location/c/h;->a(Lcom/baidu/location/c/h;Z)Z

    :cond_0
    invoke-static {}, Lcom/baidu/location/b/y;->c()Lcom/baidu/location/b/y;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/b/y;->i()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/baidu/location/b/ai;->b()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    invoke-static {}, Lcom/baidu/location/b/ao;->a()Lcom/baidu/location/b/ao;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/b/ao;->c()V

    :cond_1
    return-void
.end method
