.class public Ln1/c;
.super Lm1/d;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Apache Common Logging"

    invoke-direct {p0, v0}, Lm1/d;-><init>(Ljava/lang/String;)V

    const-class v0, Lorg/apache/commons/logging/LogFactory;

    invoke-virtual {p0, v0}, Ln1/c;->a(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lm1/d;->a(Ljava/lang/Class;)V

    const-class p1, Ln1/c;

    invoke-virtual {p0, p1}, Lm1/d;->h(Ljava/lang/Class;)Lm1/c;

    return-void
.end method

.method public c(Ljava/lang/Class;)Lm1/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lm1/c;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ln1/a;

    invoke-direct {v0, p1}, Ln1/a;-><init>(Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-instance v0, Ln1/b;

    invoke-direct {v0, p1}, Ln1/b;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method
