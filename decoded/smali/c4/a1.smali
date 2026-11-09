.class public final synthetic Lc4/a1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lc4/y0$c;

.field public final synthetic b:Landroid/app/AlertDialog;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lc4/y0$c;Landroid/app/AlertDialog;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/a1;->a:Lc4/y0$c;

    iput-object p2, p0, Lc4/a1;->b:Landroid/app/AlertDialog;

    iput-object p3, p0, Lc4/a1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lc4/a1;->a:Lc4/y0$c;

    iget-object v1, p0, Lc4/a1;->b:Landroid/app/AlertDialog;

    iget-object v2, p0, Lc4/a1;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lc4/y0$c;->c(Lc4/y0$c;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
