.class public final synthetic Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/SimpleAdapter$ViewBinder;


# instance fields
.field public final synthetic f$0:Landroid/widget/EditText;

.field public final synthetic f$1:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Landroid/app/Activity;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda0;->f$0:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final setViewValue(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;)Z
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda0;->f$0:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/zcshou/gogogo/ui/UiPresentation;->lambda$search$5(Landroid/widget/EditText;Landroid/app/Activity;Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
