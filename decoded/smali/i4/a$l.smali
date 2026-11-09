.class Li4/a$l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh4/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li4/a;->t(Lh4/l$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh4/l$c<",
        "Lg6/g;",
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

    check-cast p2, Lg6/g;

    invoke-virtual {p0, p1, p2}, Li4/a$l;->b(Lh4/l;Lg6/g;)V

    return-void
.end method

.method public b(Lh4/l;Lg6/g;)V
    .locals 2

    invoke-virtual {p2}, Lg6/g;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lg6/g;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1, p2}, Li4/a;->I(Lh4/l;Ljava/lang/String;Ljava/lang/String;Lg6/r;)V

    return-void
.end method
