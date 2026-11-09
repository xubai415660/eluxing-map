.class Lh4/f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh4/e$a;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh4/i;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/widget/TextView$BufferType;

.field private d:Lh4/e$b;

.field private e:Z


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lh4/f;->b:Ljava/util/List;

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    iput-object v0, p0, Lh4/f;->c:Landroid/widget/TextView$BufferType;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh4/f;->e:Z

    iput-object p1, p0, Lh4/f;->a:Landroid/content/Context;

    return-void
.end method

.method private static c(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh4/i;",
            ">;)",
            "Ljava/util/List<",
            "Lh4/i;",
            ">;"
        }
    .end annotation

    new-instance v0, Lh4/p;

    invoke-direct {v0, p0}, Lh4/p;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Lh4/p;->b()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Lh4/e;
    .locals 14

    iget-object v0, p0, Lh4/f;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lh4/f;->b:Ljava/util/List;

    invoke-static {v0}, Lh4/f;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lh6/d$b;

    invoke-direct {v1}, Lh6/d$b;-><init>()V

    iget-object v2, p0, Lh4/f;->a:Landroid/content/Context;

    invoke-static {v2}, Li4/c;->i(Landroid/content/Context;)Li4/c$a;

    move-result-object v2

    new-instance v3, Lh4/g$b;

    invoke-direct {v3}, Lh4/g$b;-><init>()V

    new-instance v4, Lh4/n$a;

    invoke-direct {v4}, Lh4/n$a;-><init>()V

    new-instance v5, Lh4/k$a;

    invoke-direct {v5}, Lh4/k$a;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh4/i;

    invoke-interface {v7, v1}, Lh4/i;->f(Lh6/d$b;)V

    invoke-interface {v7, v2}, Lh4/i;->c(Li4/c$a;)V

    invoke-interface {v7, v3}, Lh4/i;->a(Lh4/g$b;)V

    invoke-interface {v7, v4}, Lh4/i;->j(Lh4/l$b;)V

    invoke-interface {v7, v5}, Lh4/i;->k(Lh4/j$a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Li4/c$a;->z()Li4/c;

    move-result-object v2

    invoke-interface {v5}, Lh4/j$a;->a()Lh4/j;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Lh4/g$b;->h(Li4/c;Lh4/j;)Lh4/g;

    move-result-object v11

    invoke-static {v4, v11}, Lh4/m;->b(Lh4/l$b;Lh4/g;)Lh4/m;

    move-result-object v10

    new-instance v2, Lh4/h;

    iget-object v7, p0, Lh4/f;->c:Landroid/widget/TextView$BufferType;

    iget-object v8, p0, Lh4/f;->d:Lh4/e$b;

    invoke-virtual {v1}, Lh6/d$b;->f()Lh6/d;

    move-result-object v9

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    iget-boolean v13, p0, Lh4/f;->e:Z

    move-object v6, v2

    invoke-direct/range {v6 .. v13}, Lh4/h;-><init>(Landroid/widget/TextView$BufferType;Lh4/e$b;Lh6/d;Lh4/m;Lh4/g;Ljava/util/List;Z)V

    return-object v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No plugins were added to this builder. Use #usePlugin method to add them"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Lh4/i;)Lh4/e$a;
    .locals 1

    iget-object v0, p0, Lh4/f;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
