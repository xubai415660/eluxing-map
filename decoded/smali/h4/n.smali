.class Lh4/n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh4/n$a;
    }
.end annotation


# instance fields
.field private final a:Lh4/g;

.field private final b:Lh4/q;

.field private final c:Lh4/t;

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lg6/r;",
            ">;",
            "Lh4/l$c<",
            "+",
            "Lg6/r;",
            ">;>;"
        }
    .end annotation
.end field

.field private final e:Lh4/l$a;


# direct methods
.method constructor <init>(Lh4/g;Lh4/q;Lh4/t;Ljava/util/Map;Lh4/l$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh4/g;",
            "Lh4/q;",
            "Lh4/t;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lg6/r;",
            ">;",
            "Lh4/l$c<",
            "+",
            "Lg6/r;",
            ">;>;",
            "Lh4/l$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4/n;->a:Lh4/g;

    iput-object p2, p0, Lh4/n;->b:Lh4/q;

    iput-object p3, p0, Lh4/n;->c:Lh4/t;

    iput-object p4, p0, Lh4/n;->d:Ljava/util/Map;

    iput-object p5, p0, Lh4/n;->e:Lh4/l$a;

    return-void
.end method

.method private G(Lg6/r;)V
    .locals 2

    iget-object v0, p0, Lh4/n;->d:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh4/l$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lh4/l$c;->a(Lh4/l;Lg6/r;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lh4/n;->s(Lg6/r;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public A(Lg6/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lh4/n;->G(Lg6/r;)V

    return-void
.end method

.method public B(Lg6/r;)V
    .locals 1

    iget-object v0, p0, Lh4/n;->e:Lh4/l$a;

    invoke-interface {v0, p0, p1}, Lh4/l$a;->b(Lh4/l;Lg6/r;)V

    return-void
.end method

.method public C()V
    .locals 2

    iget-object v0, p0, Lh4/n;->c:Lh4/t;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lh4/t;->a(C)Lh4/t;

    return-void
.end method

.method public D(Lg6/r;)Z
    .locals 0

    invoke-virtual {p1}, Lg6/r;->e()Lg6/r;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public E(Lg6/o;)V
    .locals 0

    invoke-direct {p0, p1}, Lh4/n;->G(Lg6/r;)V

    return-void
.end method

.method public F(Ljava/lang/Class;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Lg6/r;",
            ">(",
            "Ljava/lang/Class<",
            "TN;>;I)V"
        }
    .end annotation

    iget-object v0, p0, Lh4/n;->a:Lh4/g;

    invoke-virtual {v0}, Lh4/g;->c()Lh4/j;

    move-result-object v0

    invoke-interface {v0, p1}, Lh4/j;->a(Ljava/lang/Class;)Lh4/s;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lh4/n;->a:Lh4/g;

    iget-object v1, p0, Lh4/n;->b:Lh4/q;

    invoke-interface {p1, v0, v1}, Lh4/s;->a(Lh4/g;Lh4/q;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lh4/n;->j(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public a(Lg6/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lh4/n;->G(Lg6/r;)V

    return-void
.end method

.method public b(Lg6/l;)V
    .locals 0

    invoke-direct {p0, p1}, Lh4/n;->G(Lg6/r;)V

    return-void
.end method

.method public builder()Lh4/t;
    .locals 1

    iget-object v0, p0, Lh4/n;->c:Lh4/t;

    return-object v0
.end method

.method public c(Lg6/v;)V
    .locals 0

    invoke-direct {p0, p1}, Lh4/n;->G(Lg6/r;)V

    return-void
.end method

.method public d(Lg6/x;)V
    .locals 0

    invoke-direct {p0, p1}, Lh4/n;->G(Lg6/r;)V

    return-void
.end method

.method public e(Lg6/k;)V
    .locals 0

    invoke-direct {p0, p1}, Lh4/n;->G(Lg6/r;)V

    return-void
.end method

.method public f(Lg6/q;)V
    .locals 0

    invoke-direct {p0, p1}, Lh4/n;->G(Lg6/r;)V

    return-void
.end method

.method public g(Lg6/s;)V
    .locals 0

    invoke-direct {p0, p1}, Lh4/n;->G(Lg6/r;)V

    return-void
.end method

.method public h(Lg6/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lh4/n;->G(Lg6/r;)V

    return-void
.end method

.method public i(Lg6/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lh4/n;->G(Lg6/r;)V

    return-void
.end method

.method public j(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lh4/n;->c:Lh4/t;

    invoke-virtual {v0}, Lh4/t;->length()I

    move-result v1

    invoke-static {v0, p2, p1, v1}, Lh4/t;->j(Lh4/t;Ljava/lang/Object;II)V

    return-void
.end method

.method public k(Lg6/n;)V
    .locals 0

    invoke-direct {p0, p1}, Lh4/n;->G(Lg6/r;)V

    return-void
.end method

.method public l()V
    .locals 2

    iget-object v0, p0, Lh4/n;->c:Lh4/t;

    invoke-virtual {v0}, Lh4/t;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lh4/n;->c:Lh4/t;

    invoke-virtual {v0}, Lh4/t;->h()C

    move-result v0

    const/16 v1, 0xa

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lh4/n;->c:Lh4/t;

    invoke-virtual {v0, v1}, Lh4/t;->a(C)Lh4/t;

    :cond_0
    return-void
.end method

.method public length()I
    .locals 1

    iget-object v0, p0, Lh4/n;->c:Lh4/t;

    invoke-virtual {v0}, Lh4/t;->length()I

    move-result v0

    return v0
.end method

.method public m(Lg6/r;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Lg6/r;",
            ">(TN;I)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lh4/n;->F(Ljava/lang/Class;I)V

    return-void
.end method

.method public n(Lg6/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lh4/n;->G(Lg6/r;)V

    return-void
.end method

.method public o(Lg6/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lh4/n;->G(Lg6/r;)V

    return-void
.end method

.method public p(Lg6/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lh4/n;->G(Lg6/r;)V

    return-void
.end method

.method public q(Lg6/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lh4/n;->G(Lg6/r;)V

    return-void
.end method

.method public r(Lg6/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lh4/n;->G(Lg6/r;)V

    return-void
.end method

.method public s(Lg6/r;)V
    .locals 1

    invoke-virtual {p1}, Lg6/r;->c()Lg6/r;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lg6/r;->e()Lg6/r;

    move-result-object v0

    invoke-virtual {p1, p0}, Lg6/r;->a(Lg6/y;)V

    move-object p1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public t(Lg6/t;)V
    .locals 0

    invoke-direct {p0, p1}, Lh4/n;->G(Lg6/r;)V

    return-void
.end method

.method public u(Lg6/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lh4/n;->G(Lg6/r;)V

    return-void
.end method

.method public v(Lg6/r;)V
    .locals 1

    iget-object v0, p0, Lh4/n;->e:Lh4/l$a;

    invoke-interface {v0, p0, p1}, Lh4/l$a;->a(Lh4/l;Lg6/r;)V

    return-void
.end method

.method public w(Lg6/w;)V
    .locals 0

    invoke-direct {p0, p1}, Lh4/n;->G(Lg6/r;)V

    return-void
.end method

.method public x(Lg6/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lh4/n;->G(Lg6/r;)V

    return-void
.end method

.method public y()Lh4/q;
    .locals 1

    iget-object v0, p0, Lh4/n;->b:Lh4/q;

    return-object v0
.end method

.method public z()Lh4/g;
    .locals 1

    iget-object v0, p0, Lh4/n;->a:Lh4/g;

    return-object v0
.end method
