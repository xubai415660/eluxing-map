.class Lcom/zcshou/gogogo/WelcomeActivity$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lg4/a;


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

    iput-object p1, p0, Lcom/zcshou/gogogo/WelcomeActivity$b;->a:Lcom/zcshou/gogogo/WelcomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/d;)V
    .locals 0

    iget-object p1, p0, Lcom/zcshou/gogogo/WelcomeActivity$b;->a:Lcom/zcshou/gogogo/WelcomeActivity;

    invoke-static {p1}, Lcom/zcshou/gogogo/WelcomeActivity;->O(Lcom/zcshou/gogogo/WelcomeActivity;)Lcom/zcshou/gogogo/a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/d;->j()V

    iget-object p1, p0, Lcom/zcshou/gogogo/WelcomeActivity$b;->a:Lcom/zcshou/gogogo/WelcomeActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
