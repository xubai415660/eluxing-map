.class public Lz0/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lz0/f;
.implements Ljava/lang/Iterable;
.implements Ljava/util/Iterator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz0/f;",
        "Ljava/lang/Iterable<",
        "Lz0/f;",
        ">;",
        "Ljava/util/Iterator<",
        "Lz0/f;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz0/f;",
            ">;"
        }
    .end annotation
.end field

.field private b:I


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lz0/f;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lr0/b;->m(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lz0/d;->a:Ljava/util/List;

    return-void
.end method

.method public varargs constructor <init>([Lz0/f;)V
    .locals 0

    invoke-static {p1}, Lr0/b;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, p1}, Lz0/d;-><init>(Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lz0/d;->a:Ljava/util/List;

    iget v1, p0, Lz0/d;->b:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/f;

    invoke-interface {v0}, Lz0/f;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/io/InputStream;
    .locals 2

    iget-object v0, p0, Lz0/d;->a:Ljava/util/List;

    iget v1, p0, Lz0/d;->b:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/f;

    invoke-interface {v0}, Lz0/f;->b()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public c(Lz0/f;)Lz0/d;
    .locals 1

    iget-object v0, p0, Lz0/d;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public d()Lz0/f;
    .locals 2

    iget v0, p0, Lz0/d;->b:I

    iget-object v1, p0, Lz0/d;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget v0, p0, Lz0/d;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lz0/d;->b:I

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public hasNext()Z
    .locals 2

    iget v0, p0, Lz0/d;->b:I

    iget-object v1, p0, Lz0/d;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lz0/f;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lz0/d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lz0/d;->d()Lz0/f;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    iget-object v0, p0, Lz0/d;->a:Ljava/util/List;

    iget v1, p0, Lz0/d;->b:I

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method
