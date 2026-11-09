.class Lcom/zcshou/widgets/MaterialRippleLayout$c;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zcshou/widgets/MaterialRippleLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zcshou/widgets/MaterialRippleLayout;


# direct methods
.method constructor <init>(Lcom/zcshou/widgets/MaterialRippleLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/zcshou/widgets/MaterialRippleLayout$c;->a:Lcom/zcshou/widgets/MaterialRippleLayout;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/zcshou/widgets/MaterialRippleLayout$c;->a:Lcom/zcshou/widgets/MaterialRippleLayout;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/zcshou/widgets/MaterialRippleLayout;->h(Lcom/zcshou/widgets/MaterialRippleLayout;Z)V

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object p1, p0, Lcom/zcshou/widgets/MaterialRippleLayout$c;->a:Lcom/zcshou/widgets/MaterialRippleLayout;

    invoke-static {p1}, Lcom/zcshou/widgets/MaterialRippleLayout;->a(Lcom/zcshou/widgets/MaterialRippleLayout;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performLongClick()Z

    move-result v0

    invoke-static {p1, v0}, Lcom/zcshou/widgets/MaterialRippleLayout;->h(Lcom/zcshou/widgets/MaterialRippleLayout;Z)V

    iget-object p1, p0, Lcom/zcshou/widgets/MaterialRippleLayout$c;->a:Lcom/zcshou/widgets/MaterialRippleLayout;

    invoke-static {p1}, Lcom/zcshou/widgets/MaterialRippleLayout;->b(Lcom/zcshou/widgets/MaterialRippleLayout;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/zcshou/widgets/MaterialRippleLayout$c;->a:Lcom/zcshou/widgets/MaterialRippleLayout;

    invoke-static {p1}, Lcom/zcshou/widgets/MaterialRippleLayout;->e(Lcom/zcshou/widgets/MaterialRippleLayout;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zcshou/widgets/MaterialRippleLayout$c;->a:Lcom/zcshou/widgets/MaterialRippleLayout;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/zcshou/widgets/MaterialRippleLayout;->n(Lcom/zcshou/widgets/MaterialRippleLayout;Ljava/lang/Runnable;)V

    :cond_0
    iget-object p1, p0, Lcom/zcshou/widgets/MaterialRippleLayout$c;->a:Lcom/zcshou/widgets/MaterialRippleLayout;

    invoke-static {p1}, Lcom/zcshou/widgets/MaterialRippleLayout;->j(Lcom/zcshou/widgets/MaterialRippleLayout;)V

    :cond_1
    return-void
.end method
