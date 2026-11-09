.class public final synthetic Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/widget/TextView;

.field public final synthetic f$1:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Landroid/app/Activity;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda1;->f$0:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda1;->f$1:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda1;->f$0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda1;->f$1:Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/zcshou/gogogo/ui/UiPresentation;->lambda$search$6(Landroid/widget/TextView;Landroid/app/Activity;)V

    return-void
.end method
