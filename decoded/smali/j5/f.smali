.class final synthetic Lj5/f;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lj5/e0;Ls4/g;Lj5/g0;Lb5/p;)Lj5/f1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj5/e0;",
            "Ls4/g;",
            "Lj5/g0;",
            "Lb5/p<",
            "-",
            "Lj5/e0;",
            "-",
            "Ls4/d<",
            "-",
            "Lp4/r;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lj5/f1;"
        }
    .end annotation

    invoke-static {p0, p1}, Lj5/x;->d(Lj5/e0;Ls4/g;)Ls4/g;

    move-result-object p0

    invoke-virtual {p2}, Lj5/g0;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lj5/n1;

    invoke-direct {p1, p0, p3}, Lj5/n1;-><init>(Ls4/g;Lb5/p;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lj5/t1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lj5/t1;-><init>(Ls4/g;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lj5/a;->v0(Lj5/g0;Ljava/lang/Object;Lb5/p;)V

    return-object p1
.end method

.method public static synthetic b(Lj5/e0;Ls4/g;Lj5/g0;Lb5/p;ILjava/lang/Object;)Lj5/f1;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, Ls4/h;->a:Ls4/h;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lj5/g0;->a:Lj5/g0;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lj5/e;->a(Lj5/e0;Ls4/g;Lj5/g0;Lb5/p;)Lj5/f1;

    move-result-object p0

    return-object p0
.end method
