.class public Lp1/a;
.super Lm1/a;
.source ""


# instance fields
.field private final transient b:Lorg/jboss/logging/Logger;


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

    if-nez p1, :cond_0

    const-string p1, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lp1/a;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lorg/jboss/logging/Logger;->getLogger(Ljava/lang/String;)Lorg/jboss/logging/Logger;

    move-result-object p1

    invoke-direct {p0, p1}, Lp1/a;-><init>(Lorg/jboss/logging/Logger;)V

    return-void
.end method

.method public constructor <init>(Lorg/jboss/logging/Logger;)V
    .locals 0

    invoke-direct {p0}, Lm1/a;-><init>()V

    iput-object p1, p0, Lp1/a;->b:Lorg/jboss/logging/Logger;

    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    iget-object v0, p0, Lp1/a;->b:Lorg/jboss/logging/Logger;

    invoke-virtual {v0}, Lorg/jboss/logging/Logger;->isDebugEnabled()Z

    move-result v0

    return v0
.end method

.method public varargs c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lp1/a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp1/a;->b:Lorg/jboss/logging/Logger;

    invoke-static {p3, p4}, Lf1/n;->l(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p1, p3, p2}, Lorg/jboss/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public varargs d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lp1/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp1/a;->b:Lorg/jboss/logging/Logger;

    invoke-static {p3, p4}, Lf1/n;->l(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p1, p3, p2}, Lorg/jboss/logging/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public f()Z
    .locals 2

    iget-object v0, p0, Lp1/a;->b:Lorg/jboss/logging/Logger;

    sget-object v1, Lorg/jboss/logging/Logger$Level;->WARN:Lorg/jboss/logging/Logger$Level;

    invoke-virtual {v0, v1}, Lorg/jboss/logging/Logger;->isEnabled(Lorg/jboss/logging/Logger$Level;)Z

    move-result v0

    return v0
.end method
