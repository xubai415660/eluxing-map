.class Ll0/c$j;
.super Ll0/n;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll0/c;->p(Landroid/view/ViewGroup;Ll0/s;Ll0/s;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Landroid/view/ViewGroup;

.field final synthetic c:Ll0/c;


# direct methods
.method constructor <init>(Ll0/c;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Ll0/c$j;->c:Ll0/c;

    iput-object p2, p0, Ll0/c$j;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ll0/n;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll0/c$j;->a:Z

    return-void
.end method


# virtual methods
.method public a(Ll0/m;)V
    .locals 1

    iget-object p1, p0, Ll0/c$j;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ll0/x;->c(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public b(Ll0/m;)V
    .locals 1

    iget-object p1, p0, Ll0/c$j;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ll0/x;->c(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public d(Ll0/m;)V
    .locals 1

    iget-object p1, p0, Ll0/c$j;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ll0/x;->c(Landroid/view/ViewGroup;Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll0/c$j;->a:Z

    return-void
.end method

.method public e(Ll0/m;)V
    .locals 2

    iget-boolean v0, p0, Ll0/c$j;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ll0/c$j;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll0/x;->c(Landroid/view/ViewGroup;Z)V

    :cond_0
    invoke-virtual {p1, p0}, Ll0/m;->R(Ll0/m$f;)Ll0/m;

    return-void
.end method
