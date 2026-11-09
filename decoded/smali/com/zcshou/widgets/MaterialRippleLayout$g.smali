.class final Lcom/zcshou/widgets/MaterialRippleLayout$g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zcshou/widgets/MaterialRippleLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "g"
.end annotation


# instance fields
.field private final a:Landroid/view/MotionEvent;

.field final synthetic b:Lcom/zcshou/widgets/MaterialRippleLayout;


# direct methods
.method public constructor <init>(Lcom/zcshou/widgets/MaterialRippleLayout;Landroid/view/MotionEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/zcshou/widgets/MaterialRippleLayout$g;->b:Lcom/zcshou/widgets/MaterialRippleLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/zcshou/widgets/MaterialRippleLayout$g;->a:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/zcshou/widgets/MaterialRippleLayout$g;->b:Lcom/zcshou/widgets/MaterialRippleLayout;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/zcshou/widgets/MaterialRippleLayout;->i(Lcom/zcshou/widgets/MaterialRippleLayout;Z)V

    iget-object v0, p0, Lcom/zcshou/widgets/MaterialRippleLayout$g;->b:Lcom/zcshou/widgets/MaterialRippleLayout;

    invoke-static {v0}, Lcom/zcshou/widgets/MaterialRippleLayout;->a(Lcom/zcshou/widgets/MaterialRippleLayout;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    iget-object v0, p0, Lcom/zcshou/widgets/MaterialRippleLayout$g;->b:Lcom/zcshou/widgets/MaterialRippleLayout;

    invoke-static {v0}, Lcom/zcshou/widgets/MaterialRippleLayout;->a(Lcom/zcshou/widgets/MaterialRippleLayout;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/zcshou/widgets/MaterialRippleLayout$g;->a:Landroid/view/MotionEvent;

    invoke-virtual {v0, v1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Lcom/zcshou/widgets/MaterialRippleLayout$g;->b:Lcom/zcshou/widgets/MaterialRippleLayout;

    invoke-static {v0}, Lcom/zcshou/widgets/MaterialRippleLayout;->a(Lcom/zcshou/widgets/MaterialRippleLayout;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    iget-object v0, p0, Lcom/zcshou/widgets/MaterialRippleLayout$g;->b:Lcom/zcshou/widgets/MaterialRippleLayout;

    invoke-static {v0}, Lcom/zcshou/widgets/MaterialRippleLayout;->e(Lcom/zcshou/widgets/MaterialRippleLayout;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zcshou/widgets/MaterialRippleLayout$g;->b:Lcom/zcshou/widgets/MaterialRippleLayout;

    invoke-static {v0}, Lcom/zcshou/widgets/MaterialRippleLayout;->m(Lcom/zcshou/widgets/MaterialRippleLayout;)V

    :cond_0
    return-void
.end method
