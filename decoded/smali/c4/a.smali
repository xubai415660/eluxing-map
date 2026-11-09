.class public final synthetic Lc4/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zcshou/gogogo/a;


# direct methods
.method public synthetic constructor <init>(Lcom/zcshou/gogogo/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/a;->a:Lcom/zcshou/gogogo/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lc4/a;->a:Lcom/zcshou/gogogo/a;

    invoke-static {v0, p1}, Lcom/zcshou/gogogo/a;->y(Lcom/zcshou/gogogo/a;Landroid/view/View;)V

    return-void
.end method
