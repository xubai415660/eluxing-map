.class public Lp1/b;
.super Lm1/d;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "JBoss Logging"

    invoke-direct {p0, v0}, Lm1/d;-><init>(Ljava/lang/String;)V

    const-class v0, Lorg/jboss/logging/Logger;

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

    new-instance v0, Lp1/a;

    invoke-direct {v0, p1}, Lp1/a;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method
