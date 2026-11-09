.class final Lj5/x$b;
.super Lc5/j;
.source ""

# interfaces
.implements Lb5/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj5/x;->a(Ls4/g;Ls4/g;Z)Ls4/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc5/j;",
        "Lb5/p<",
        "Ls4/g;",
        "Ls4/g$b;",
        "Ls4/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic b:Lc5/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc5/p<",
            "Ls4/g;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Z


# direct methods
.method constructor <init>(Lc5/p;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc5/p<",
            "Ls4/g;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lj5/x$b;->b:Lc5/p;

    iput-boolean p2, p0, Lj5/x$b;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lc5/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ls4/g;Ls4/g$b;)Ls4/g;
    .locals 4

    instance-of v0, p2, Lj5/v;

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Ls4/g;->plus(Ls4/g;)Ls4/g;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lj5/x$b;->b:Lc5/p;

    iget-object v0, v0, Lc5/p;->a:Ljava/lang/Object;

    check-cast v0, Ls4/g;

    invoke-interface {p2}, Ls4/g$b;->getKey()Ls4/g$c;

    move-result-object v1

    invoke-interface {v0, v1}, Ls4/g;->get(Ls4/g$c;)Ls4/g$b;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lj5/x$b;->c:Z

    check-cast p2, Lj5/v;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Lj5/v;->j()Lj5/v;

    move-result-object p2

    :cond_1
    invoke-interface {p1, p2}, Ls4/g;->plus(Ls4/g;)Ls4/g;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v1, p0, Lj5/x$b;->b:Lc5/p;

    iget-object v2, v1, Lc5/p;->a:Ljava/lang/Object;

    check-cast v2, Ls4/g;

    invoke-interface {p2}, Ls4/g$b;->getKey()Ls4/g$c;

    move-result-object v3

    invoke-interface {v2, v3}, Ls4/g;->minusKey(Ls4/g$c;)Ls4/g;

    move-result-object v2

    iput-object v2, v1, Lc5/p;->a:Ljava/lang/Object;

    check-cast p2, Lj5/v;

    invoke-interface {p2, v0}, Lj5/v;->x(Ls4/g$b;)Ls4/g;

    move-result-object p2

    invoke-interface {p1, p2}, Ls4/g;->plus(Ls4/g;)Ls4/g;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls4/g;

    check-cast p2, Ls4/g$b;

    invoke-virtual {p0, p1, p2}, Lj5/x$b;->a(Ls4/g;Ls4/g$b;)Ls4/g;

    move-result-object p1

    return-object p1
.end method
