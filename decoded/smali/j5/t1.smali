.class Lj5/t1;
.super Lj5/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj5/a<",
        "Lp4/r;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>(Ls4/g;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lj5/a;-><init>(Ls4/g;ZZ)V

    return-void
.end method


# virtual methods
.method protected P(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, Lj5/a;->c()Ls4/g;

    move-result-object v0

    invoke-static {v0, p1}, Lj5/b0;->a(Ls4/g;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    return p1
.end method
