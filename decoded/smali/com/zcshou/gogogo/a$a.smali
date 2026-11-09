.class Lcom/zcshou/gogogo/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zcshou/gogogo/a;->x(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zcshou/gogogo/a;


# direct methods
.method constructor <init>(Lcom/zcshou/gogogo/a;)V
    .locals 0

    iput-object p1, p0, Lcom/zcshou/gogogo/a$a;->a:Lcom/zcshou/gogogo/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/zcshou/gogogo/a$a;->a:Lcom/zcshou/gogogo/a;

    invoke-static {p1}, Lcom/zcshou/gogogo/a;->z(Lcom/zcshou/gogogo/a;)Lg4/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zcshou/gogogo/a$a;->a:Lcom/zcshou/gogogo/a;

    invoke-static {p1}, Lcom/zcshou/gogogo/a;->A(Lcom/zcshou/gogogo/a;)Lg4/b;

    move-result-object p1

    const-string v0, ""

    invoke-interface {p1, v0}, Lg4/b;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
