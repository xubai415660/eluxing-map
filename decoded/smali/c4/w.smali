.class public final synthetic Lc4/w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lc4/y0;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lc4/y0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/w;->a:Lc4/y0;

    iput-object p2, p0, Lc4/w;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lc4/w;->a:Lc4/y0;

    iget-object v1, p0, Lc4/w;->b:Landroid/view/View;

    invoke-static {v0, v1, p1, p2}, Lc4/y0;->b0(Lc4/y0;Landroid/view/View;Landroid/content/DialogInterface;I)V

    return-void
.end method
