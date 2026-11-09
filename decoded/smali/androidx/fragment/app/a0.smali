.class Landroidx/fragment/app/a0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/g;
.implements Li0/e;
.implements Landroidx/lifecycle/i0;


# instance fields
.field private final a:Landroidx/fragment/app/Fragment;

.field private final b:Landroidx/lifecycle/h0;

.field private c:Landroidx/lifecycle/o;

.field private d:Li0/d;


# direct methods
.method constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/h0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/a0;->c:Landroidx/lifecycle/o;

    iput-object v0, p0, Landroidx/fragment/app/a0;->d:Li0/d;

    iput-object p1, p0, Landroidx/fragment/app/a0;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Landroidx/fragment/app/a0;->b:Landroidx/lifecycle/h0;

    return-void
.end method


# virtual methods
.method a(Landroidx/lifecycle/h$b;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/a0;->c:Landroidx/lifecycle/o;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/o;->h(Landroidx/lifecycle/h$b;)V

    return-void
.end method

.method c()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/a0;->c:Landroidx/lifecycle/o;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/o;

    invoke-direct {v0, p0}, Landroidx/lifecycle/o;-><init>(Landroidx/lifecycle/n;)V

    iput-object v0, p0, Landroidx/fragment/app/a0;->c:Landroidx/lifecycle/o;

    invoke-static {p0}, Li0/d;->a(Li0/e;)Li0/d;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/a0;->d:Li0/d;

    :cond_0
    return-void
.end method

.method d()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/a0;->c:Landroidx/lifecycle/o;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method e(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/a0;->d:Li0/d;

    invoke-virtual {v0, p1}, Li0/d;->d(Landroid/os/Bundle;)V

    return-void
.end method

.method f(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/a0;->d:Li0/d;

    invoke-virtual {v0, p1}, Li0/d;->e(Landroid/os/Bundle;)V

    return-void
.end method

.method g(Landroidx/lifecycle/h$c;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/a0;->c:Landroidx/lifecycle/o;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/o;->o(Landroidx/lifecycle/h$c;)V

    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/h;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/a0;->c()V

    iget-object v0, p0, Landroidx/fragment/app/a0;->c:Landroidx/lifecycle/o;

    return-object v0
.end method

.method public getSavedStateRegistry()Li0/c;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/a0;->c()V

    iget-object v0, p0, Landroidx/fragment/app/a0;->d:Li0/d;

    invoke-virtual {v0}, Li0/d;->b()Li0/c;

    move-result-object v0

    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/h0;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/a0;->c()V

    iget-object v0, p0, Landroidx/fragment/app/a0;->b:Landroidx/lifecycle/h0;

    return-object v0
.end method
