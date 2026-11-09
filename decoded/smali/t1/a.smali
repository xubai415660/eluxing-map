.class public Lt1/a;
.super Lm1/a;
.source ""


# instance fields
.field private final transient b:Lorg/slf4j/Logger;

.field private final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-static {p1}, Lt1/a;->f(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object p1

    invoke-direct {p0, p1}, Lt1/a;-><init>(Lorg/slf4j/Logger;)V

    return-void
.end method

.method public constructor <init>(Lorg/slf4j/Logger;)V
    .locals 0

    invoke-direct {p0}, Lm1/a;-><init>()V

    iput-object p1, p0, Lt1/a;->b:Lorg/slf4j/Logger;

    instance-of p1, p1, Lorg/slf4j/spi/LocationAwareLogger;

    iput-boolean p1, p0, Lt1/a;->c:Z

    return-void
.end method

.method private static f(Ljava/lang/Class;)Lorg/slf4j/Logger;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lorg/slf4j/Logger;"
        }
    .end annotation

    if-nez p0, :cond_0

    const-string p0, ""

    invoke-static {p0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/String;)Lorg/slf4j/Logger;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private h(Lorg/slf4j/spi/LocationAwareLogger;Ljava/lang/String;ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    invoke-static {p5, p6}, Lf1/n;->l(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    move-object v2, p2

    move v3, p3

    move-object v6, p4

    invoke-interface/range {v0 .. v6}, Lorg/slf4j/spi/LocationAwareLogger;->log(Lorg/slf4j/Marker;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    iget-object v0, p0, Lt1/a;->b:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    return v0
.end method

.method public varargs c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 8

    invoke-virtual {p0}, Lt1/a;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lt1/a;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt1/a;->b:Lorg/slf4j/Logger;

    move-object v2, v0

    check-cast v2, Lorg/slf4j/spi/LocationAwareLogger;

    const/16 v4, 0x1e

    move-object v1, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lt1/a;->h(Lorg/slf4j/spi/LocationAwareLogger;Ljava/lang/String;ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lt1/a;->b:Lorg/slf4j/Logger;

    invoke-static {p3, p4}, Lf1/n;->l(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public varargs d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 8

    invoke-virtual {p0}, Lt1/a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lt1/a;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt1/a;->b:Lorg/slf4j/Logger;

    move-object v2, v0

    check-cast v2, Lorg/slf4j/spi/LocationAwareLogger;

    const/16 v4, 0xa

    move-object v1, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lt1/a;->h(Lorg/slf4j/spi/LocationAwareLogger;Ljava/lang/String;ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lt1/a;->b:Lorg/slf4j/Logger;

    invoke-static {p3, p4}, Lf1/n;->l(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3, p2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public g()Z
    .locals 1

    iget-object v0, p0, Lt1/a;->b:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isWarnEnabled()Z

    move-result v0

    return v0
.end method
