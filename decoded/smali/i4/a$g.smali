.class Li4/a$g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh4/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li4/a;->G(Lh4/l$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh4/l$c<",
        "Lg6/w;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Li4/a;


# direct methods
.method constructor <init>(Li4/a;)V
    .locals 0

    iput-object p1, p0, Li4/a$g;->a:Li4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lh4/l;Lg6/r;)V
    .locals 0

    check-cast p2, Lg6/w;

    invoke-virtual {p0, p1, p2}, Li4/a$g;->b(Lh4/l;Lg6/w;)V

    return-void
.end method

.method public b(Lh4/l;Lg6/w;)V
    .locals 3

    invoke-virtual {p2}, Lg6/w;->m()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Lh4/l;->builder()Lh4/t;

    move-result-object v0

    invoke-virtual {v0, p2}, Lh4/t;->d(Ljava/lang/String;)Lh4/t;

    iget-object v0, p0, Li4/a$g;->a:Li4/a;

    invoke-static {v0}, Li4/a;->l(Li4/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lh4/l;->length()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Li4/a$g;->a:Li4/a;

    invoke-static {v1}, Li4/a;->l(Li4/a;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li4/a$p;

    invoke-interface {v2, p1, p2, v0}, Li4/a$p;->a(Lh4/l;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
