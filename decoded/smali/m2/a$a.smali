.class public Lm2/a$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Z

.field private e:Ljava/lang/String;

.field private f:I

.field private g:Z

.field private h:Lq2/b;

.field private i:Lt2/b;

.field private j:Ls2/b;

.field private k:Lv2/b;

.field private l:Lu2/b;

.field private m:Lp2/a;

.field private n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lr2/c<",
            "*>;>;"
        }
    .end annotation
.end field

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw2/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, Lm2/a$a;->a:I

    const-string v0, "X-LOG"

    iput-object v0, p0, Lm2/a$a;->b:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lm2/a$a;)I
    .locals 0

    iget p0, p0, Lm2/a$a;->a:I

    return p0
.end method

.method static synthetic b(Lm2/a$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm2/a$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lm2/a$a;)Lv2/b;
    .locals 0

    iget-object p0, p0, Lm2/a$a;->k:Lv2/b;

    return-object p0
.end method

.method static synthetic d(Lm2/a$a;)Lu2/b;
    .locals 0

    iget-object p0, p0, Lm2/a$a;->l:Lu2/b;

    return-object p0
.end method

.method static synthetic e(Lm2/a$a;)Lp2/a;
    .locals 0

    iget-object p0, p0, Lm2/a$a;->m:Lp2/a;

    return-object p0
.end method

.method static synthetic f(Lm2/a$a;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lm2/a$a;->n:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic g(Lm2/a$a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lm2/a$a;->o:Ljava/util/List;

    return-object p0
.end method

.method static synthetic h(Lm2/a$a;)Z
    .locals 0

    iget-boolean p0, p0, Lm2/a$a;->c:Z

    return p0
.end method

.method static synthetic i(Lm2/a$a;)Z
    .locals 0

    iget-boolean p0, p0, Lm2/a$a;->d:Z

    return p0
.end method

.method static synthetic j(Lm2/a$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm2/a$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic k(Lm2/a$a;)I
    .locals 0

    iget p0, p0, Lm2/a$a;->f:I

    return p0
.end method

.method static synthetic l(Lm2/a$a;)Z
    .locals 0

    iget-boolean p0, p0, Lm2/a$a;->g:Z

    return p0
.end method

.method static synthetic m(Lm2/a$a;)Lq2/b;
    .locals 0

    iget-object p0, p0, Lm2/a$a;->h:Lq2/b;

    return-object p0
.end method

.method static synthetic n(Lm2/a$a;)Lt2/b;
    .locals 0

    iget-object p0, p0, Lm2/a$a;->i:Lt2/b;

    return-object p0
.end method

.method static synthetic o(Lm2/a$a;)Ls2/b;
    .locals 0

    iget-object p0, p0, Lm2/a$a;->j:Ls2/b;

    return-object p0
.end method

.method private u()V
    .locals 2

    iget-object v0, p0, Lm2/a$a;->h:Lq2/b;

    if-nez v0, :cond_0

    invoke-static {}, Lx2/a;->h()Lq2/b;

    move-result-object v0

    iput-object v0, p0, Lm2/a$a;->h:Lq2/b;

    :cond_0
    iget-object v0, p0, Lm2/a$a;->i:Lt2/b;

    if-nez v0, :cond_1

    invoke-static {}, Lx2/a;->m()Lt2/b;

    move-result-object v0

    iput-object v0, p0, Lm2/a$a;->i:Lt2/b;

    :cond_1
    iget-object v0, p0, Lm2/a$a;->j:Ls2/b;

    if-nez v0, :cond_2

    invoke-static {}, Lx2/a;->k()Ls2/b;

    move-result-object v0

    iput-object v0, p0, Lm2/a$a;->j:Ls2/b;

    :cond_2
    iget-object v0, p0, Lm2/a$a;->k:Lv2/b;

    if-nez v0, :cond_3

    invoke-static {}, Lx2/a;->j()Lv2/b;

    move-result-object v0

    iput-object v0, p0, Lm2/a$a;->k:Lv2/b;

    :cond_3
    iget-object v0, p0, Lm2/a$a;->l:Lu2/b;

    if-nez v0, :cond_4

    invoke-static {}, Lx2/a;->i()Lu2/b;

    move-result-object v0

    iput-object v0, p0, Lm2/a$a;->l:Lu2/b;

    :cond_4
    iget-object v0, p0, Lm2/a$a;->m:Lp2/a;

    if-nez v0, :cond_5

    invoke-static {}, Lx2/a;->c()Lp2/a;

    move-result-object v0

    iput-object v0, p0, Lm2/a$a;->m:Lp2/a;

    :cond_5
    iget-object v0, p0, Lm2/a$a;->n:Ljava/util/Map;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/HashMap;

    invoke-static {}, Lx2/a;->a()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lm2/a$a;->n:Ljava/util/Map;

    :cond_6
    return-void
.end method


# virtual methods
.method public p()Lm2/a;
    .locals 1

    invoke-direct {p0}, Lm2/a$a;->u()V

    new-instance v0, Lm2/a;

    invoke-direct {v0, p0}, Lm2/a;-><init>(Lm2/a$a;)V

    return-object v0
.end method

.method public q()Lm2/a$a;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm2/a$a;->g:Z

    return-object p0
.end method

.method public r(I)Lm2/a$a;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lm2/a$a;->s(Ljava/lang/String;I)Lm2/a$a;

    return-object p0
.end method

.method public s(Ljava/lang/String;I)Lm2/a$a;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm2/a$a;->d:Z

    iput-object p1, p0, Lm2/a$a;->e:Ljava/lang/String;

    iput p2, p0, Lm2/a$a;->f:I

    return-object p0
.end method

.method public t()Lm2/a$a;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm2/a$a;->c:Z

    return-object p0
.end method

.method public v(I)Lm2/a$a;
    .locals 0

    iput p1, p0, Lm2/a$a;->a:I

    return-object p0
.end method

.method public w(Ljava/lang/String;)Lm2/a$a;
    .locals 0

    iput-object p1, p0, Lm2/a$a;->b:Ljava/lang/String;

    return-object p0
.end method
