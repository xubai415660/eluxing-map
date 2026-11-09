.class public Lm2/a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm2/a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Z

.field public final h:Lq2/b;

.field public final i:Lt2/b;

.field public final j:Ls2/b;

.field public final k:Lv2/b;

.field public final l:Lu2/b;

.field public final m:Lp2/a;

.field private final n:Ljava/util/Map;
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

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw2/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lm2/a$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lm2/a$a;->a(Lm2/a$a;)I

    move-result v0

    iput v0, p0, Lm2/a;->a:I

    invoke-static {p1}, Lm2/a$a;->b(Lm2/a$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lm2/a;->b:Ljava/lang/String;

    invoke-static {p1}, Lm2/a$a;->h(Lm2/a$a;)Z

    move-result v0

    iput-boolean v0, p0, Lm2/a;->c:Z

    invoke-static {p1}, Lm2/a$a;->i(Lm2/a$a;)Z

    move-result v0

    iput-boolean v0, p0, Lm2/a;->d:Z

    invoke-static {p1}, Lm2/a$a;->j(Lm2/a$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lm2/a;->e:Ljava/lang/String;

    invoke-static {p1}, Lm2/a$a;->k(Lm2/a$a;)I

    move-result v0

    iput v0, p0, Lm2/a;->f:I

    invoke-static {p1}, Lm2/a$a;->l(Lm2/a$a;)Z

    move-result v0

    iput-boolean v0, p0, Lm2/a;->g:Z

    invoke-static {p1}, Lm2/a$a;->m(Lm2/a$a;)Lq2/b;

    move-result-object v0

    iput-object v0, p0, Lm2/a;->h:Lq2/b;

    invoke-static {p1}, Lm2/a$a;->n(Lm2/a$a;)Lt2/b;

    move-result-object v0

    iput-object v0, p0, Lm2/a;->i:Lt2/b;

    invoke-static {p1}, Lm2/a$a;->o(Lm2/a$a;)Ls2/b;

    move-result-object v0

    iput-object v0, p0, Lm2/a;->j:Ls2/b;

    invoke-static {p1}, Lm2/a$a;->c(Lm2/a$a;)Lv2/b;

    move-result-object v0

    iput-object v0, p0, Lm2/a;->k:Lv2/b;

    invoke-static {p1}, Lm2/a$a;->d(Lm2/a$a;)Lu2/b;

    move-result-object v0

    iput-object v0, p0, Lm2/a;->l:Lu2/b;

    invoke-static {p1}, Lm2/a$a;->e(Lm2/a$a;)Lp2/a;

    move-result-object v0

    iput-object v0, p0, Lm2/a;->m:Lp2/a;

    invoke-static {p1}, Lm2/a$a;->f(Lm2/a$a;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lm2/a;->n:Ljava/util/Map;

    invoke-static {p1}, Lm2/a$a;->g(Lm2/a$a;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lm2/a;->o:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lr2/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lr2/c<",
            "-TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lm2/a;->n:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    :cond_1
    iget-object v0, p0, Lm2/a;->n:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/c;

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    if-nez v0, :cond_2

    if-nez p1, :cond_1

    :cond_2
    return-object v0
.end method
