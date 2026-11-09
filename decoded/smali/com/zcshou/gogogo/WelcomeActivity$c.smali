.class Lcom/zcshou/gogogo/WelcomeActivity$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lg4/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zcshou/gogogo/WelcomeActivity;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zcshou/gogogo/WelcomeActivity;


# direct methods
.method constructor <init>(Lcom/zcshou/gogogo/WelcomeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/zcshou/gogogo/WelcomeActivity$c;->a:Lcom/zcshou/gogogo/WelcomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lcom/zcshou/gogogo/WelcomeActivity$c;->a:Lcom/zcshou/gogogo/WelcomeActivity;

    const-string v0, "AgreementsDialog"

    const-string v1, "11111"

    invoke-static {p1, v0, v1}, Lf4/m;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zcshou/gogogo/WelcomeActivity$c;->a:Lcom/zcshou/gogogo/WelcomeActivity;

    invoke-static {p1}, Lcom/zcshou/gogogo/WelcomeActivity;->O(Lcom/zcshou/gogogo/WelcomeActivity;)Lcom/zcshou/gogogo/a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/d;->j()V

    iget-object p1, p0, Lcom/zcshou/gogogo/WelcomeActivity$c;->a:Lcom/zcshou/gogogo/WelcomeActivity;

    invoke-static {p1}, Lcom/zcshou/gogogo/WelcomeActivity;->P(Lcom/zcshou/gogogo/WelcomeActivity;)V

    return-void
.end method
