.class Li4/a$k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh4/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li4/a;->q(Lh4/l$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh4/l$c<",
        "Lg6/d;",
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

    check-cast p2, Lg6/d;

    invoke-virtual {p0, p1, p2}, Li4/a$k;->b(Lh4/l;Lg6/d;)V

    return-void
.end method

.method public b(Lh4/l;Lg6/d;)V
    .locals 4

    invoke-interface {p1}, Lh4/l;->length()I

    move-result v0

    invoke-interface {p1}, Lh4/l;->builder()Lh4/t;

    move-result-object v1

    const/16 v2, 0xa0

    invoke-virtual {v1, v2}, Lh4/t;->a(C)Lh4/t;

    move-result-object v1

    invoke-virtual {p2}, Lg6/d;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lh4/t;->d(Ljava/lang/String;)Lh4/t;

    move-result-object v1

    invoke-virtual {v1, v2}, Lh4/t;->a(C)Lh4/t;

    invoke-interface {p1, p2, v0}, Lh4/l;->m(Lg6/r;I)V

    return-void
.end method
