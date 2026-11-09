.class public final synthetic Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/Button;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/Button;Landroid/content/Context;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda25;->f$0:Landroid/widget/Button;

    iput-object p2, p0, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda25;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda25;->f$2:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda25;->f$0:Landroid/widget/Button;

    iget-object v1, p0, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda25;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda25;->f$2:Landroid/content/SharedPreferences;

    invoke-static {v0, v1, v2, p1}, Lcom/example/myapplication/MyDialog;->lambda$showActivationDialog$27(Landroid/widget/Button;Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/view/View;)V

    return-void
.end method
