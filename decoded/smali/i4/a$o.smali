.class Li4/a$o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh4/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li4/a;->A(Lh4/l$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh4/l$c<",
        "Lg6/q;",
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

    check-cast p2, Lg6/q;

    invoke-virtual {p0, p1, p2}, Li4/a$o;->b(Lh4/l;Lg6/q;)V

    return-void
.end method

.method public b(Lh4/l;Lg6/q;)V
    .locals 6

    invoke-interface {p1}, Lh4/l;->length()I

    move-result v0

    invoke-interface {p1, p2}, Lh4/l;->s(Lg6/r;)V

    invoke-virtual {p2}, Lg6/a;->m()Lg6/a;

    move-result-object v1

    instance-of v2, v1, Lg6/s;

    if-eqz v2, :cond_0

    check-cast v1, Lg6/s;

    invoke-virtual {v1}, Lg6/s;->q()I

    move-result v2

    sget-object v3, Li4/b;->a:Lh4/o;

    invoke-interface {p1}, Lh4/l;->y()Lh4/q;

    move-result-object v4

    sget-object v5, Li4/b$a;->b:Li4/b$a;

    invoke-virtual {v3, v4, v5}, Lh4/o;->d(Lh4/q;Ljava/lang/Object;)V

    sget-object v3, Li4/b;->c:Lh4/o;

    invoke-interface {p1}, Lh4/l;->y()Lh4/q;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lh4/o;->d(Lh4/q;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lg6/s;->q()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lg6/s;->s(I)V

    goto :goto_0

    :cond_0
    sget-object v1, Li4/b;->a:Lh4/o;

    invoke-interface {p1}, Lh4/l;->y()Lh4/q;

    move-result-object v2

    sget-object v3, Li4/b$a;->a:Li4/b$a;

    invoke-virtual {v1, v2, v3}, Lh4/o;->d(Lh4/q;Ljava/lang/Object;)V

    sget-object v1, Li4/b;->b:Lh4/o;

    invoke-interface {p1}, Lh4/l;->y()Lh4/q;

    move-result-object v2

    invoke-static {p2}, Li4/a;->m(Lg6/r;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lh4/o;->d(Lh4/q;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p1, p2, v0}, Lh4/l;->m(Lg6/r;I)V

    invoke-interface {p1, p2}, Lh4/l;->D(Lg6/r;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Lh4/l;->l()V

    :cond_1
    return-void
.end method
