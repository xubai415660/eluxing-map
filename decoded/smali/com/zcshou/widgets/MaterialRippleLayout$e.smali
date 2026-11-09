.class Lcom/zcshou/widgets/MaterialRippleLayout$e;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zcshou/widgets/MaterialRippleLayout;->y(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/zcshou/widgets/MaterialRippleLayout;


# direct methods
.method constructor <init>(Lcom/zcshou/widgets/MaterialRippleLayout;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/zcshou/widgets/MaterialRippleLayout$e;->b:Lcom/zcshou/widgets/MaterialRippleLayout;

    iput-object p2, p0, Lcom/zcshou/widgets/MaterialRippleLayout$e;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/zcshou/widgets/MaterialRippleLayout$e;->b:Lcom/zcshou/widgets/MaterialRippleLayout;

    invoke-static {p1}, Lcom/zcshou/widgets/MaterialRippleLayout;->g(Lcom/zcshou/widgets/MaterialRippleLayout;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/zcshou/widgets/MaterialRippleLayout$e;->b:Lcom/zcshou/widgets/MaterialRippleLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/zcshou/widgets/MaterialRippleLayout;->setRadius(F)V

    iget-object p1, p0, Lcom/zcshou/widgets/MaterialRippleLayout$e;->b:Lcom/zcshou/widgets/MaterialRippleLayout;

    invoke-static {p1}, Lcom/zcshou/widgets/MaterialRippleLayout;->c(Lcom/zcshou/widgets/MaterialRippleLayout;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/zcshou/widgets/MaterialRippleLayout;->setRippleAlpha(Ljava/lang/Integer;)V

    :cond_0
    iget-object p1, p0, Lcom/zcshou/widgets/MaterialRippleLayout$e;->a:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/zcshou/widgets/MaterialRippleLayout$e;->b:Lcom/zcshou/widgets/MaterialRippleLayout;

    invoke-static {p1}, Lcom/zcshou/widgets/MaterialRippleLayout;->d(Lcom/zcshou/widgets/MaterialRippleLayout;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/zcshou/widgets/MaterialRippleLayout$e;->a:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    iget-object p1, p0, Lcom/zcshou/widgets/MaterialRippleLayout$e;->b:Lcom/zcshou/widgets/MaterialRippleLayout;

    invoke-static {p1}, Lcom/zcshou/widgets/MaterialRippleLayout;->a(Lcom/zcshou/widgets/MaterialRippleLayout;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    return-void
.end method
