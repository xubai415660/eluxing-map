.class public Lz0/a;
.super Lz0/h;
.source ""


# instance fields
.field private c:Ljava/lang/String;

.field private d:Ljava/lang/ClassLoader;

.field private e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lz0/a;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lz0/h;-><init>(Ljava/net/URL;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Path must not be null"

    invoke-static {p1, v2, v1}, La1/a;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lz0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lz0/a;->c:Ljava/lang/String;

    invoke-static {p1}, Lf1/n;->r(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ly0/c;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lz0/h;->b:Ljava/lang/String;

    invoke-static {}, Lf1/f;->a()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-static {p2, p1}, Lf1/j;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ClassLoader;

    iput-object p1, p0, Lz0/a;->d:Ljava/lang/ClassLoader;

    iput-object p3, p0, Lz0/a;->e:Ljava/lang/Class;

    invoke-direct {p0}, Lz0/a;->c()V

    return-void
.end method

.method private c()V
    .locals 4

    iget-object v0, p0, Lz0/a;->e:Ljava/lang/Class;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lz0/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lz0/h;->a:Ljava/net/URL;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lz0/a;->d:Ljava/lang/ClassLoader;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lz0/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lz0/a;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/ClassLoader;->getSystemResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lz0/h;->a:Ljava/net/URL;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lz0/e;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lz0/a;->c:Ljava/lang/String;

    aput-object v3, v1, v2

    const-string v2, "Resource of path [{}] not exist!"

    invoke-direct {v0, v2, v1}, Lz0/e;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method

.method private d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Ly0/c;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "/"

    invoke-static {p1, v0}, Lf1/n;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ly0/c;->f(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "Path [{}] must be a relative path !"

    invoke-static {v0, v2, v1}, La1/a;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lz0/a;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-super {p0}, Lz0/h;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "classpath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz0/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
