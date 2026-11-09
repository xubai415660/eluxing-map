.class public final synthetic Lc4/b0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lc4/y0;

.field public final synthetic b:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lc4/y0;Landroid/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/b0;->a:Lc4/y0;

    iput-object p2, p0, Lc4/b0;->b:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lc4/b0;->a:Lc4/y0;

    iget-object v1, p0, Lc4/b0;->b:Landroid/app/AlertDialog;

    invoke-static {v0, v1, p1}, Lc4/y0;->n0(Lc4/y0;Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method
