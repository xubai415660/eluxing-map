.class public Lt0/d;
.super Ls0/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ls0/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/reflect/Type;

.field private b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field private c:Lo0/b;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 2

    invoke-static {}, Lo0/b;->a()Lo0/b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lo0/b;->c(Z)Lo0/b;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lt0/d;-><init>(Ljava/lang/reflect/Type;Lo0/b;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Type;Lo0/b;)V
    .locals 0

    invoke-direct {p0}, Ls0/a;-><init>()V

    iput-object p1, p0, Lt0/d;->a:Ljava/lang/reflect/Type;

    invoke-static {p1}, Lf1/o;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lt0/d;->b:Ljava/lang/Class;

    iput-object p2, p0, Lt0/d;->c:Lo0/b;

    return-void
.end method


# virtual methods
.method protected b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_1

    instance-of v1, p1, Lo0/c;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Ln0/c;->g(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lt0/d;->b:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Lc1/c;->a(Ljava/util/Map;)Lc1/c;

    move-result-object p1

    iget-object v0, p0, Lt0/d;->b:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lc1/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v0, p0, Lt0/d;->b:Ljava/lang/Class;

    invoke-static {v0}, Lf1/m;->o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lt0/d;->a:Ljava/lang/reflect/Type;

    iget-object v2, p0, Lt0/d;->c:Lo0/b;

    invoke-static {p1, v0, v1, v2}, Lo0/a;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;Lo0/b;)Lo0/a;

    move-result-object p1

    invoke-virtual {p1}, Lo0/a;->c()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public d()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lt0/d;->b:Ljava/lang/Class;

    return-object v0
.end method
