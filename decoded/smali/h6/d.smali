.class public Lh6/d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh6/d$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li6/e;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj6/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lh6/c;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh6/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lh6/d$b;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lh6/d$b;->a(Lh6/d$b;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Lh6/d$b;->b(Lh6/d$b;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, Ld6/h;->m(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lh6/d;->a:Ljava/util/List;

    invoke-static {p1}, Lh6/d$b;->c(Lh6/d$b;)Lh6/c;

    move-result-object v0

    iput-object v0, p0, Lh6/d;->c:Lh6/c;

    invoke-static {p1}, Lh6/d$b;->d(Lh6/d$b;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lh6/d;->d:Ljava/util/List;

    invoke-static {p1}, Lh6/d$b;->e(Lh6/d$b;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lh6/d;->b:Ljava/util/List;

    new-instance v1, Ld6/m;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ld6/m;-><init>(Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lh6/c;->a(Lh6/b;)Lh6/a;

    return-void
.end method

.method synthetic constructor <init>(Lh6/d$b;Lh6/d$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lh6/d;-><init>(Lh6/d$b;)V

    return-void
.end method

.method private a()Ld6/h;
    .locals 4

    new-instance v0, Ld6/h;

    iget-object v1, p0, Lh6/d;->a:Ljava/util/List;

    iget-object v2, p0, Lh6/d;->c:Lh6/c;

    iget-object v3, p0, Lh6/d;->b:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3}, Ld6/h;-><init>(Ljava/util/List;Lh6/c;Ljava/util/List;)V

    return-object v0
.end method

.method private c(Lg6/r;)Lg6/r;
    .locals 2

    iget-object v0, p0, Lh6/d;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh6/e;

    invoke-interface {v1, p1}, Lh6/e;->a(Lg6/r;)Lg6/r;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public b(Ljava/lang/String;)Lg6/r;
    .locals 1

    const-string v0, "input must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-direct {p0}, Lh6/d;->a()Ld6/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld6/h;->v(Ljava/lang/String;)Lg6/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lh6/d;->c(Lg6/r;)Lg6/r;

    move-result-object p1

    return-object p1
.end method
