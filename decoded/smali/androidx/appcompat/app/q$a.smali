.class Landroidx/appcompat/app/q$a;
.super Landroidx/core/view/g0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/appcompat/app/q;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/q;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/q$a;->a:Landroidx/appcompat/app/q;

    invoke-direct {p0}, Landroidx/core/view/g0;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/app/q$a;->a:Landroidx/appcompat/app/q;

    iget-boolean v0, p1, Landroidx/appcompat/app/q;->t:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/appcompat/app/q;->h:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Landroidx/appcompat/app/q$a;->a:Landroidx/appcompat/app/q;

    iget-object p1, p1, Landroidx/appcompat/app/q;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/q$a;->a:Landroidx/appcompat/app/q;

    iget-object p1, p1, Landroidx/appcompat/app/q;->e:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget-object p1, p0, Landroidx/appcompat/app/q$a;->a:Landroidx/appcompat/app/q;

    iget-object p1, p1, Landroidx/appcompat/app/q;->e:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    iget-object p1, p0, Landroidx/appcompat/app/q$a;->a:Landroidx/appcompat/app/q;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/appcompat/app/q;->y:Landroidx/appcompat/view/h;

    invoke-virtual {p1}, Landroidx/appcompat/app/q;->A()V

    iget-object p1, p0, Landroidx/appcompat/app/q$a;->a:Landroidx/appcompat/app/q;

    iget-object p1, p1, Landroidx/appcompat/app/q;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroidx/core/view/y;->l0(Landroid/view/View;)V

    :cond_1
    return-void
.end method
