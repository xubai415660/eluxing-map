.class public Lh4/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh4/l$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lh4/l;Lg6/r;)V
    .locals 0

    invoke-interface {p1, p2}, Lh4/l;->D(Lg6/r;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lh4/l;->l()V

    invoke-interface {p1}, Lh4/l;->C()V

    :cond_0
    return-void
.end method

.method public b(Lh4/l;Lg6/r;)V
    .locals 0

    invoke-interface {p1}, Lh4/l;->l()V

    return-void
.end method
