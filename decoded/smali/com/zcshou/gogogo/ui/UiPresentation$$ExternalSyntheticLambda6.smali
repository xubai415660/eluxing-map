.class public final synthetic Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:[Landroid/app/Application$ActivityLifecycleCallbacks;

.field public final synthetic f$2:Landroid/widget/ListView;

.field public final synthetic f$3:Landroid/widget/AdapterView$OnItemClickListener;

.field public final synthetic f$4:Landroid/widget/FrameLayout;

.field public final synthetic f$5:Landroid/view/View;

.field public final synthetic f$6:Landroid/view/ViewGroup;

.field public final synthetic f$7:I

.field public final synthetic f$8:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;[Landroid/app/Application$ActivityLifecycleCallbacks;Landroid/widget/ListView;Landroid/widget/AdapterView$OnItemClickListener;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/ViewGroup;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 10

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda6;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda6;->f$1:[Landroid/app/Application$ActivityLifecycleCallbacks;

    iput-object p3, p0, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda6;->f$2:Landroid/widget/ListView;

    iput-object p4, p0, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda6;->f$3:Landroid/widget/AdapterView$OnItemClickListener;

    iput-object p5, p0, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda6;->f$4:Landroid/widget/FrameLayout;

    iput-object p6, p0, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda6;->f$5:Landroid/view/View;

    iput-object p7, p0, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda6;->f$6:Landroid/view/ViewGroup;

    iput p8, p0, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda6;->f$7:I

    iput-object p9, p0, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda6;->f$8:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 12

    .line 0
    iget-object v0, p0, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda6;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda6;->f$1:[Landroid/app/Application$ActivityLifecycleCallbacks;

    iget-object v2, p0, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda6;->f$2:Landroid/widget/ListView;

    iget-object v3, p0, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda6;->f$3:Landroid/widget/AdapterView$OnItemClickListener;

    iget-object v4, p0, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda6;->f$4:Landroid/widget/FrameLayout;

    iget-object v5, p0, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda6;->f$5:Landroid/view/View;

    iget-object v6, p0, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda6;->f$6:Landroid/view/ViewGroup;

    iget v7, p0, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda6;->f$7:I

    iget-object v8, p0, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda6;->f$8:Landroid/view/ViewGroup$LayoutParams;

    move-object v9, p1

    invoke-static/range {v0 .. v9}, Lcom/zcshou/gogogo/ui/UiPresentation;->lambda$showHistory$4(Landroid/app/Activity;[Landroid/app/Application$ActivityLifecycleCallbacks;Landroid/widget/ListView;Landroid/widget/AdapterView$OnItemClickListener;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/ViewGroup;ILandroid/view/ViewGroup$LayoutParams;Landroid/content/DialogInterface;)V

    return-void
.end method
