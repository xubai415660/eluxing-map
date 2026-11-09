.class public Lu1/a;
.super Lm1/a;
.source ""


# instance fields
.field private b:I

.field private c:Ljava/lang/String;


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
    invoke-direct {p0, p1}, Lu1/a;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lm1/a;-><init>()V

    iput-object p1, p0, Lu1/a;->c:Ljava/lang/String;

    invoke-static {p1}, Lorg/pmw/tinylog/Logger;->getLevel(Ljava/lang/String;)Lorg/pmw/tinylog/Level;

    move-result-object p1

    invoke-virtual {p1}, Lorg/pmw/tinylog/Level;->ordinal()I

    move-result p1

    iput p1, p0, Lu1/a;->b:I

    return-void
.end method

.method private static varargs f([Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 1

    invoke-static {p0}, Lf1/a;->r([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget-object v0, p0, v0

    instance-of v0, v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget-object p0, p0, v0

    check-cast p0, Ljava/lang/Throwable;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private varargs g(Ljava/lang/String;Lorg/pmw/tinylog/Level;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_0

    invoke-static {p5}, Lu1/a;->f([Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    :cond_0
    const/4 p1, 0x4

    invoke-static {p1, p2, p3, p4, p5}, Lorg/pmw/tinylog/LogEntryForwarder;->forward(ILorg/pmw/tinylog/Level;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b()Z
    .locals 2

    iget v0, p0, Lu1/a;->b:I

    sget-object v1, Lorg/pmw/tinylog/Level;->DEBUG:Lorg/pmw/tinylog/Level;

    invoke-virtual {v1}, Lorg/pmw/tinylog/Level;->ordinal()I

    move-result v1

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public varargs c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    sget-object v2, Lorg/pmw/tinylog/Level;->WARNING:Lorg/pmw/tinylog/Level;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lu1/a;->g(Ljava/lang/String;Lorg/pmw/tinylog/Level;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    sget-object v2, Lorg/pmw/tinylog/Level;->DEBUG:Lorg/pmw/tinylog/Level;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lu1/a;->g(Ljava/lang/String;Lorg/pmw/tinylog/Level;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
