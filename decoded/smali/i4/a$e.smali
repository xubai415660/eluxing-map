.class Li4/a$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh4/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li4/a;->D(Lh4/l$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh4/l$c<",
        "Lg6/t;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lh4/l;Lg6/r;)V
    .locals 0

    check-cast p2, Lg6/t;

    invoke-virtual {p0, p1, p2}, Li4/a$e;->b(Lh4/l;Lg6/t;)V

    return-void
.end method

.method public b(Lh4/l;Lg6/t;)V
    .locals 5

    invoke-static {p2}, Li4/a;->n(Lg6/t;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lh4/l;->B(Lg6/r;)V

    :cond_0
    invoke-interface {p1}, Lh4/l;->length()I

    move-result v1

    invoke-interface {p1, p2}, Lh4/l;->s(Lg6/r;)V

    sget-object v2, Li4/b;->f:Lh4/o;

    invoke-interface {p1}, Lh4/l;->y()Lh4/q;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lh4/o;->d(Lh4/q;Ljava/lang/Object;)V

    invoke-interface {p1, p2, v1}, Lh4/l;->m(Lg6/r;I)V

    if-nez v0, :cond_1

    invoke-interface {p1, p2}, Lh4/l;->v(Lg6/r;)V

    :cond_1
    return-void
.end method
