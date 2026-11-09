.class public final synthetic Lc4/e0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lc4/y0;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lc4/y0;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/e0;->a:Lc4/y0;

    iput-object p2, p0, Lc4/e0;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lc4/e0;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lc4/e0;->d:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lc4/e0;->a:Lc4/y0;

    iget-object v1, p0, Lc4/e0;->b:Landroid/widget/TextView;

    iget-object v2, p0, Lc4/e0;->c:Landroid/widget/TextView;

    iget-object v3, p0, Lc4/e0;->d:Landroid/app/AlertDialog;

    invoke-static {v0, v1, v2, v3, p1}, Lc4/y0;->f0(Lc4/y0;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method
