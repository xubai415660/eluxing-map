.class Li4/a$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh4/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li4/a;->E(Lh4/l$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh4/l$c<",
        "Lg6/u;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lh4/l;Lg6/r;)V
    .locals 0

    check-cast p2, Lg6/u;

    invoke-virtual {p0, p1, p2}, Li4/a$c;->b(Lh4/l;Lg6/u;)V

    return-void
.end method

.method public b(Lh4/l;Lg6/u;)V
    .locals 0

    invoke-interface {p1}, Lh4/l;->builder()Lh4/t;

    move-result-object p1

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Lh4/t;->a(C)Lh4/t;

    return-void
.end method
