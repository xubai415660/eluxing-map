.class public Lh6/d$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh6/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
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

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh6/e;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Lg6/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private e:Lh6/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh6/d$b;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh6/d$b;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh6/d$b;->c:Ljava/util/List;

    invoke-static {}, Ld6/h;->t()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lh6/d$b;->d:Ljava/util/Set;

    return-void
.end method

.method static synthetic a(Lh6/d$b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lh6/d$b;->a:Ljava/util/List;

    return-object p0
.end method

.method static synthetic b(Lh6/d$b;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lh6/d$b;->d:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic c(Lh6/d$b;)Lh6/c;
    .locals 0

    invoke-direct {p0}, Lh6/d$b;->g()Lh6/c;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lh6/d$b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lh6/d$b;->c:Ljava/util/List;

    return-object p0
.end method

.method static synthetic e(Lh6/d$b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lh6/d$b;->b:Ljava/util/List;

    return-object p0
.end method

.method private g()Lh6/c;
    .locals 1

    iget-object v0, p0, Lh6/d$b;->e:Lh6/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lh6/d$b$a;

    invoke-direct {v0, p0}, Lh6/d$b$a;-><init>(Lh6/d$b;)V

    return-object v0
.end method


# virtual methods
.method public f()Lh6/d;
    .locals 2

    new-instance v0, Lh6/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh6/d;-><init>(Lh6/d$b;Lh6/d$a;)V

    return-object v0
.end method
