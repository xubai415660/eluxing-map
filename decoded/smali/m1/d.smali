.class public abstract Lm1/d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field protected a:Ljava/lang/String;

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lm1/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1/d;->a:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lm1/d;->b:Ljava/util/Map;

    return-void
.end method

.method public static b()Lm1/d;
    .locals 7

    invoke-static {}, Lm1/d;->d()Lm1/d;

    move-result-object v0

    const-class v1, Lm1/d;

    invoke-virtual {v0, v1}, Lm1/d;->h(Ljava/lang/Class;)Lm1/c;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, v0, Lm1/d;->a:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "Use [{}] Logger As Default."

    invoke-interface {v1, v3, v2}, Lv1/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method private static d()Lm1/d;
    .locals 3

    :try_start_0
    new-instance v0, Lt1/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lt1/b;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :try_start_1
    new-instance v0, Ls1/b;

    invoke-direct {v0}, Ls1/b;-><init>()V
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    :try_start_2
    new-instance v0, Lr1/b;

    invoke-direct {v0}, Lr1/b;-><init>()V
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_2

    return-object v0

    :catch_2
    :try_start_3
    new-instance v0, Ln1/c;

    invoke-direct {v0}, Ln1/c;-><init>()V
    :try_end_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_3

    return-object v0

    :catch_3
    :try_start_4
    new-instance v0, Lu1/b;

    invoke-direct {v0}, Lu1/b;-><init>()V
    :try_end_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_4

    return-object v0

    :catch_4
    :try_start_5
    new-instance v0, Lp1/b;

    invoke-direct {v0}, Lp1/b;-><init>()V
    :try_end_5
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_5

    return-object v0

    :catch_5
    const-string v0, "logging.properties"

    invoke-static {v0}, Lz0/g;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lq1/b;

    invoke-direct {v0}, Lq1/b;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lo1/b;

    invoke-direct {v0}, Lo1/b;-><init>()V

    :goto_0
    return-object v0
.end method

.method public static e()Lm1/c;
    .locals 1

    invoke-static {}, Lb1/b;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lm1/d;->f(Ljava/lang/Class;)Lm1/c;

    move-result-object v0

    return-object v0
.end method

.method public static f(Ljava/lang/Class;)Lm1/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lm1/c;"
        }
    .end annotation

    invoke-static {}, Lm1/d;->g()Lm1/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lm1/d;->h(Ljava/lang/Class;)Lm1/c;

    move-result-object p0

    return-object p0
.end method

.method public static g()Lm1/d;
    .locals 3

    invoke-static {}, Lm1/b;->a()Lm1/d;

    move-result-object v0

    return-object v0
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

    return-void
.end method

.method public abstract c(Ljava/lang/Class;)Lm1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lm1/c;"
        }
    .end annotation
.end method

.method public h(Ljava/lang/Class;)Lm1/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lm1/c;"
        }
    .end annotation

    iget-object v0, p0, Lm1/d;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm1/c;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lm1/d;->c(Ljava/lang/Class;)Lm1/c;

    move-result-object v0

    iget-object v1, p0, Lm1/d;->b:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
