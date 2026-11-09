.class public Li4/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh4/l$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh4/l$c<",
        "Lg6/r;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lh4/l;Lg6/r;)V
    .locals 1

    invoke-interface {p1, p2}, Lh4/l;->B(Lg6/r;)V

    invoke-interface {p1}, Lh4/l;->length()I

    move-result v0

    invoke-interface {p1, p2}, Lh4/l;->s(Lg6/r;)V

    invoke-interface {p1, p2, v0}, Lh4/l;->m(Lg6/r;I)V

    invoke-interface {p1, p2}, Lh4/l;->v(Lg6/r;)V

    return-void
.end method
