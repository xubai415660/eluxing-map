.class public abstract Lu4/c;
.super Lu4/a;
.source ""


# instance fields
.field private final b:Ls4/g;

.field private transient c:Ls4/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls4/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/d<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ls4/d;->c()Ls4/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lu4/c;-><init>(Ls4/d;Ls4/g;)V

    return-void
.end method

.method public constructor <init>(Ls4/d;Ls4/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/d<",
            "Ljava/lang/Object;",
            ">;",
            "Ls4/g;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lu4/a;-><init>(Ls4/d;)V

    iput-object p2, p0, Lu4/c;->b:Ls4/g;

    return-void
.end method


# virtual methods
.method public c()Ls4/g;
    .locals 1

    iget-object v0, p0, Lu4/c;->b:Ls4/g;

    invoke-static {v0}, Lc5/i;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method protected k()V
    .locals 3

    iget-object v0, p0, Lu4/c;->c:Ls4/d;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-virtual {p0}, Lu4/c;->c()Ls4/g;

    move-result-object v1

    sget-object v2, Ls4/e;->H:Ls4/e$b;

    invoke-interface {v1, v2}, Ls4/g;->get(Ls4/g$c;)Ls4/g$b;

    move-result-object v1

    invoke-static {v1}, Lc5/i;->b(Ljava/lang/Object;)V

    check-cast v1, Ls4/e;

    invoke-interface {v1, v0}, Ls4/e;->s(Ls4/d;)V

    :cond_0
    sget-object v0, Lu4/b;->a:Lu4/b;

    iput-object v0, p0, Lu4/c;->c:Ls4/d;

    return-void
.end method

.method public final m()Ls4/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls4/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lu4/c;->c:Ls4/d;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lu4/c;->c()Ls4/g;

    move-result-object v0

    sget-object v1, Ls4/e;->H:Ls4/e$b;

    invoke-interface {v0, v1}, Ls4/g;->get(Ls4/g$c;)Ls4/g$b;

    move-result-object v0

    check-cast v0, Ls4/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ls4/e;->q(Ls4/d;)Ls4/d;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p0

    :cond_1
    iput-object v0, p0, Lu4/c;->c:Ls4/d;

    :cond_2
    return-object v0
.end method
