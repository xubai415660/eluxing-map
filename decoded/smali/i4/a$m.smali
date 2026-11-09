.class Li4/a$m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh4/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li4/a;->x(Lh4/l$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh4/l$c<",
        "Lg6/m;",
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

    check-cast p2, Lg6/m;

    invoke-virtual {p0, p1, p2}, Li4/a$m;->b(Lh4/l;Lg6/m;)V

    return-void
.end method

.method public b(Lh4/l;Lg6/m;)V
    .locals 2

    invoke-virtual {p2}, Lg6/m;->n()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, p2}, Li4/a;->I(Lh4/l;Ljava/lang/String;Ljava/lang/String;Lg6/r;)V

    return-void
.end method
