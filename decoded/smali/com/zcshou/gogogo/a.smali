.class public Lcom/zcshou/gogogo/a;
.super Lg4/d;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zcshou/gogogo/a$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg4/d;-><init>()V

    return-void
.end method

.method static synthetic A(Lcom/zcshou/gogogo/a;)Lg4/b;
    .locals 0

    iget-object p0, p0, Lg4/d;->w:Lg4/b;

    return-object p0
.end method

.method private synthetic B(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lg4/d;->x:Lg4/a;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lg4/a;->a(Landroidx/fragment/app/d;)V

    :cond_0
    return-void
.end method

.method public static C()Lcom/zcshou/gogogo/a$b;
    .locals 2

    new-instance v0, Lcom/zcshou/gogogo/a$b;

    invoke-direct {v0}, Lcom/zcshou/gogogo/a$b;-><init>()V

    return-object v0
.end method

.method public static D(Lcom/zcshou/gogogo/a$b;)Lcom/zcshou/gogogo/a;
    .locals 0

    new-instance p0, Lcom/zcshou/gogogo/a;

    invoke-direct {p0}, Lcom/zcshou/gogogo/a;-><init>()V

    return-object p0
.end method

.method public static synthetic y(Lcom/zcshou/gogogo/a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zcshou/gogogo/a;->B(Landroid/view/View;)V

    return-void
.end method

.method static synthetic z(Lcom/zcshou/gogogo/a;)Lg4/b;
    .locals 0

    iget-object p0, p0, Lg4/d;->w:Lg4/b;

    return-object p0
.end method


# virtual methods
.method protected x(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0c0034

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f09021b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const p2, 0x7f09021a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const p3, 0x7f090219

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    new-instance v0, Lcom/zcshou/gogogo/a$a;

    invoke-direct {v0, p0}, Lcom/zcshou/gogogo/a$a;-><init>(Lcom/zcshou/gogogo/a;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lc4/a;

    invoke-direct {p2, p0}, Lc4/a;-><init>(Lcom/zcshou/gogogo/a;)V

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method
