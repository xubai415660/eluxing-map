.class public Lx2/a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lr2/c<",
            "*>;>;"
        }
    .end annotation

    invoke-static {}, Lx2/b;->d()Lx2/b;

    move-result-object v0

    invoke-virtual {v0}, Lx2/b;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static b()Lc3/a;
    .locals 7

    new-instance v0, Ly2/a;

    new-instance v1, Lc3/c;

    const-wide/32 v2, 0x100000

    invoke-direct {v1, v2, v3}, Lc3/c;-><init>(J)V

    invoke-direct {v0, v1}, Ly2/a;-><init>(Lc3/b;)V

    return-object v0
.end method

.method public static c()Lp2/a;
    .locals 1

    new-instance v0, Lp2/b;

    invoke-direct {v0}, Lp2/b;-><init>()V

    return-object v0
.end method

.method public static d()Ld3/a;
    .locals 3

    new-instance v0, Ld3/c;

    invoke-direct {v0}, Ld3/c;-><init>()V

    return-object v0
.end method

.method public static e()Le3/b;
    .locals 4

    new-instance v0, Le3/a;

    const-string v1, "log"

    invoke-direct {v0, v1}, Le3/a;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static f()Ln2/c;
    .locals 4

    new-instance v0, Ln2/a;

    invoke-direct {v0}, Ln2/a;-><init>()V

    return-object v0
.end method

.method public static g()Ln2/b;
    .locals 4

    new-instance v0, Ln2/a;

    invoke-direct {v0}, Ln2/a;-><init>()V

    return-object v0
.end method

.method public static h()Lq2/b;
    .locals 4

    new-instance v0, Lq2/a;

    invoke-direct {v0}, Lq2/a;-><init>()V

    return-object v0
.end method

.method public static i()Lu2/b;
    .locals 3

    new-instance v0, Lu2/a;

    invoke-direct {v0}, Lu2/a;-><init>()V

    return-object v0
.end method

.method public static j()Lv2/b;
    .locals 3

    new-instance v0, Lv2/a;

    invoke-direct {v0}, Lv2/a;-><init>()V

    return-object v0
.end method

.method public static k()Ls2/b;
    .locals 1

    new-instance v0, Ls2/a;

    invoke-direct {v0}, Ls2/a;-><init>()V

    return-object v0
.end method

.method public static l()Lf3/b;
    .locals 3

    new-instance v0, Lf3/a;

    invoke-direct {v0}, Lf3/a;-><init>()V

    return-object v0
.end method

.method public static m()Lt2/b;
    .locals 4

    new-instance v0, Lt2/a;

    invoke-direct {v0}, Lt2/a;-><init>()V

    return-object v0
.end method
