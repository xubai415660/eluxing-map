.class public Lcom/baidu/location/b/ac;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baidu/location/b/ac$a;,
        Lcom/baidu/location/b/ac$b;
    }
.end annotation


# static fields
.field private static final c:Ljava/util/concurrent/locks/Lock;


# instance fields
.field private a:Lo5/x;

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/baidu/location/b/ac;->c:Ljava/util/concurrent/locks/Lock;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/baidu/location/b/ac;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/baidu/location/b/ac;->b()V

    return-void
.end method

.method public static a()Lcom/baidu/location/b/ac;
    .locals 2

    invoke-static {}, Lcom/baidu/location/b/ac$b;->a()Lcom/baidu/location/b/ac;

    move-result-object v0

    return-object v0
.end method

.method private a(Ljava/util/Map;)Lo5/a0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lo5/a0;"
        }
    .end annotation

    sget-object v0, Lcom/baidu/location/b/ac;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_1
    const-string p1, "application/json;charset=UTF-8"

    invoke-static {p1}, Lo5/w;->f(Ljava/lang/String;)Lo5/w;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/baidu/location/b/ac;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-static {p1, v0}, Lo5/a0;->c(Lo5/w;Ljava/lang/String;)Lo5/a0;

    move-result-object p1

    return-object p1
.end method

.method private declared-synchronized b()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/baidu/location/b/ac;->a:Lo5/x;

    if-nez v0, :cond_1

    new-instance v0, Lo5/x$a;

    invoke-direct {v0}, Lo5/x$a;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, Lcom/baidu/location/e/p;->aZ:Ljava/lang/String;

    sget v2, Lcom/baidu/location/e/p;->ba:I

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    new-instance v3, Ljava/net/Proxy;

    sget-object v4, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    new-instance v5, Ljava/net/InetSocketAddress;

    invoke-direct {v5, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-direct {v3, v4, v5}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    invoke-virtual {v0, v3}, Lo5/x$a;->H(Ljava/net/Proxy;)Lo5/x$a;

    sget-object v1, Lcom/baidu/location/e/p;->bb:Ljava/lang/String;

    sget-object v2, Lcom/baidu/location/e/p;->bc:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lcom/baidu/location/b/ad;

    invoke-direct {v3, p0, v1, v2}, Lcom/baidu/location/b/ad;-><init>(Lcom/baidu/location/b/ac;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lo5/x$a;->a(Lo5/b;)Lo5/x$a;

    :cond_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2ee0

    invoke-virtual {v0, v2, v3, v1}, Lo5/x$a;->c(JLjava/util/concurrent/TimeUnit;)Lo5/x$a;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lo5/x$a;->I(JLjava/util/concurrent/TimeUnit;)Lo5/x$a;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lo5/x$a;->J(JLjava/util/concurrent/TimeUnit;)Lo5/x$a;

    move-result-object v0

    invoke-virtual {v0}, Lo5/x$a;->b()Lo5/x;

    move-result-object v0

    iput-object v0, p0, Lcom/baidu/location/b/ac;->a:Lo5/x;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private c()Lo5/z$a;
    .locals 3

    new-instance v0, Lo5/z$a;

    invoke-direct {v0}, Lo5/z$a;-><init>()V

    const-string v1, "Content-Type"

    const-string v2, "application/x-www-form-urlencoded; charset=utf-8"

    invoke-virtual {v0, v1, v2}, Lo5/z$a;->a(Ljava/lang/String;Ljava/lang/String;)Lo5/z$a;

    sget-object v1, Lcom/baidu/location/e/p;->aw:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "bd-loc-android"

    invoke-virtual {v0, v2, v1}, Lo5/z$a;->a(Ljava/lang/String;Ljava/lang/String;)Lo5/z$a;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/b/ac;->b:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/Map;Ljava/lang/String;Lcom/baidu/location/b/ac$a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/baidu/location/b/ac$a;",
            ")V"
        }
    .end annotation

    const-string v0, "e="

    const/16 v1, -0x64

    :try_start_0
    invoke-direct {p0, p1}, Lcom/baidu/location/b/ac;->a(Ljava/util/Map;)Lo5/a0;

    move-result-object p1

    invoke-direct {p0}, Lcom/baidu/location/b/ac;->c()Lo5/z$a;

    move-result-object v2

    iget-object v3, p0, Lcom/baidu/location/b/ac;->b:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v4, "alwd"

    invoke-virtual {v2, v4, v3}, Lo5/z$a;->a(Ljava/lang/String;Ljava/lang/String;)Lo5/z$a;

    :cond_0
    invoke-virtual {v2, p2}, Lo5/z$a;->i(Ljava/lang/String;)Lo5/z$a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lo5/z$a;->g(Lo5/a0;)Lo5/z$a;

    move-result-object p1

    invoke-virtual {p1}, Lo5/z$a;->b()Lo5/z;

    move-result-object p1

    iget-object p2, p0, Lcom/baidu/location/b/ac;->a:Lo5/x;

    invoke-virtual {p2, p1}, Lo5/x;->v(Lo5/z;)Lo5/e;

    move-result-object p1

    invoke-interface {p1}, Lo5/e;->h()Lo5/b0;

    move-result-object p1

    invoke-virtual {p1}, Lo5/b0;->s()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lo5/b0;->a()Lo5/c0;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lo5/b0;->a()Lo5/c0;

    move-result-object p1

    invoke-virtual {p1}, Lo5/c0;->k()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [B

    const/16 v2, 0xc8

    invoke-interface {p3, v2, p1, p2}, Lcom/baidu/location/b/ac$a;->a(ILjava/lang/String;[B)V

    goto :goto_2

    :cond_1
    const/16 p2, 0x190

    invoke-virtual {p1}, Lo5/b0;->u()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-interface {p3, p2, p1}, Lcom/baidu/location/b/ac$a;->a(ILjava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lo5/b0;->k()I

    move-result p2

    invoke-virtual {p1}, Lo5/b0;->u()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    if-eqz p3, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, v1, p1}, Lcom/baidu/location/b/ac$a;->a(ILjava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    if-eqz p3, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method
