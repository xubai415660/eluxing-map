.class final Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/l;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Landroidx/lifecycle/h$b;

.field final synthetic b:Lc5/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc5/p<",
            "Lj5/f1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lj5/e0;

.field final synthetic d:Landroidx/lifecycle/h$b;

.field final synthetic e:Lj5/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5/i<",
            "Lp4/r;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Ln5/a;

.field final synthetic g:Lb5/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb5/p<",
            "Lj5/e0;",
            "Ls4/d<",
            "-",
            "Lp4/r;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final g(Landroidx/lifecycle/n;Landroidx/lifecycle/h$b;)V
    .locals 7

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->a:Landroidx/lifecycle/h$b;

    const/4 v0, 0x0

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->b:Lc5/p;

    iget-object v1, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->c:Lj5/e0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1$a;

    iget-object p2, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->f:Ln5/a;

    iget-object v5, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->g:Lb5/p;

    invoke-direct {v4, p2, v5, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1$a;-><init>(Ln5/a;Lb5/p;Ls4/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lj5/e;->b(Lj5/e0;Ls4/g;Lj5/g0;Lb5/p;ILjava/lang/Object;)Lj5/f1;

    move-result-object p2

    iput-object p2, p1, Lc5/p;->a:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->d:Landroidx/lifecycle/h$b;

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->b:Lc5/p;

    iget-object p1, p1, Lc5/p;->a:Ljava/lang/Object;

    check-cast p1, Lj5/f1;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lj5/f1$a;->a(Lj5/f1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->b:Lc5/p;

    iput-object v0, p1, Lc5/p;->a:Ljava/lang/Object;

    :cond_2
    sget-object p1, Landroidx/lifecycle/h$b;->ON_DESTROY:Landroidx/lifecycle/h$b;

    if-ne p2, p1, :cond_3

    iget-object p1, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;->e:Lj5/i;

    sget-object p2, Lp4/l;->a:Lp4/l$a;

    sget-object p2, Lp4/r;->a:Lp4/r;

    invoke-static {p2}, Lp4/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Ls4/d;->f(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
