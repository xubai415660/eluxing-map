.class Lcom/zcshou/widgets/SwitchButton$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zcshou/widgets/SwitchButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zcshou/widgets/SwitchButton;


# direct methods
.method constructor <init>(Lcom/zcshou/widgets/SwitchButton;)V
    .locals 0

    iput-object p1, p0, Lcom/zcshou/widgets/SwitchButton$c;->a:Lcom/zcshou/widgets/SwitchButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/zcshou/widgets/SwitchButton$c;->a:Lcom/zcshou/widgets/SwitchButton;

    invoke-static {p1}, Lcom/zcshou/widgets/SwitchButton;->b(Lcom/zcshou/widgets/SwitchButton;)I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    const/4 v2, 0x5

    if-eq p1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/zcshou/widgets/SwitchButton$c;->a:Lcom/zcshou/widgets/SwitchButton;

    invoke-static {p1}, Lcom/zcshou/widgets/SwitchButton;->i(Lcom/zcshou/widgets/SwitchButton;)Z

    move-result v2

    xor-int/2addr v0, v2

    invoke-static {p1, v0}, Lcom/zcshou/widgets/SwitchButton;->n(Lcom/zcshou/widgets/SwitchButton;Z)V

    :cond_1
    iget-object p1, p0, Lcom/zcshou/widgets/SwitchButton$c;->a:Lcom/zcshou/widgets/SwitchButton;

    invoke-static {p1, v1}, Lcom/zcshou/widgets/SwitchButton;->m(Lcom/zcshou/widgets/SwitchButton;I)V

    iget-object p1, p0, Lcom/zcshou/widgets/SwitchButton$c;->a:Lcom/zcshou/widgets/SwitchButton;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    iget-object p1, p0, Lcom/zcshou/widgets/SwitchButton$c;->a:Lcom/zcshou/widgets/SwitchButton;

    invoke-static {p1}, Lcom/zcshou/widgets/SwitchButton;->o(Lcom/zcshou/widgets/SwitchButton;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/zcshou/widgets/SwitchButton$c;->a:Lcom/zcshou/widgets/SwitchButton;

    invoke-static {p1, v1}, Lcom/zcshou/widgets/SwitchButton;->m(Lcom/zcshou/widgets/SwitchButton;I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/zcshou/widgets/SwitchButton$c;->a:Lcom/zcshou/widgets/SwitchButton;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/zcshou/widgets/SwitchButton;->m(Lcom/zcshou/widgets/SwitchButton;I)V

    iget-object p1, p0, Lcom/zcshou/widgets/SwitchButton$c;->a:Lcom/zcshou/widgets/SwitchButton;

    invoke-static {p1}, Lcom/zcshou/widgets/SwitchButton;->l(Lcom/zcshou/widgets/SwitchButton;)Lcom/zcshou/widgets/SwitchButton$e;

    move-result-object p1

    iput v1, p1, Lcom/zcshou/widgets/SwitchButton$e;->c:I

    iget-object p1, p0, Lcom/zcshou/widgets/SwitchButton$c;->a:Lcom/zcshou/widgets/SwitchButton;

    invoke-static {p1}, Lcom/zcshou/widgets/SwitchButton;->l(Lcom/zcshou/widgets/SwitchButton;)Lcom/zcshou/widgets/SwitchButton$e;

    move-result-object p1

    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton$c;->a:Lcom/zcshou/widgets/SwitchButton;

    invoke-static {v0}, Lcom/zcshou/widgets/SwitchButton;->k(Lcom/zcshou/widgets/SwitchButton;)F

    move-result v0

    iput v0, p1, Lcom/zcshou/widgets/SwitchButton$e;->d:F

    :goto_0
    iget-object p1, p0, Lcom/zcshou/widgets/SwitchButton$c;->a:Lcom/zcshou/widgets/SwitchButton;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    :goto_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
