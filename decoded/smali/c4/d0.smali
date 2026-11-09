.class public final synthetic Lc4/d0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lc4/y0;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lc4/y0;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/d0;->a:Lc4/y0;

    iput-object p2, p0, Lc4/d0;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lc4/d0;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lc4/d0;->a:Lc4/y0;

    iget-object v1, p0, Lc4/d0;->b:Landroid/widget/TextView;

    iget-object v2, p0, Lc4/d0;->c:Landroid/widget/TextView;

    invoke-static {v0, v1, v2, p1}, Lc4/y0;->c0(Lc4/y0;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method
