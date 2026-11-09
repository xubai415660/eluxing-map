.class Li4/a$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh4/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li4/a;->v(Lh4/l$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh4/l$c<",
        "Lg6/i;",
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

    check-cast p2, Lg6/i;

    invoke-virtual {p0, p1, p2}, Li4/a$b;->b(Lh4/l;Lg6/i;)V

    return-void
.end method

.method public b(Lh4/l;Lg6/i;)V
    .locals 4

    invoke-interface {p1, p2}, Lh4/l;->B(Lg6/r;)V

    invoke-interface {p1}, Lh4/l;->length()I

    move-result v0

    invoke-interface {p1, p2}, Lh4/l;->s(Lg6/r;)V

    sget-object v1, Li4/b;->d:Lh4/o;

    invoke-interface {p1}, Lh4/l;->y()Lh4/q;

    move-result-object v2

    invoke-virtual {p2}, Lg6/i;->n()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lh4/o;->d(Lh4/q;Ljava/lang/Object;)V

    invoke-interface {p1, p2, v0}, Lh4/l;->m(Lg6/r;I)V

    invoke-interface {p1, p2}, Lh4/l;->v(Lg6/r;)V

    return-void
.end method
