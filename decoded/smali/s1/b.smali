.class public Ls1/b;
.super Lm1/d;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Log4j2"

    invoke-direct {p0, v0}, Lm1/d;-><init>(Ljava/lang/String;)V

    const-class v0, Lorg/apache/logging/log4j/LogManager;

    invoke-virtual {p0, v0}, Lm1/d;->a(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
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

    new-instance v0, Ls1/a;

    invoke-direct {v0, p1}, Ls1/a;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method
