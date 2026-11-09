.class public final Ls4/f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lb5/p;Ljava/lang/Object;Ls4/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lb5/p<",
            "-TR;-",
            "Ls4/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "Ls4/d<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lt4/b;->a(Lb5/p;Ljava/lang/Object;Ls4/d;)Ls4/d;

    move-result-object p0

    invoke-static {p0}, Lt4/b;->b(Ls4/d;)Ls4/d;

    move-result-object p0

    sget-object p1, Lp4/l;->a:Lp4/l$a;

    sget-object p1, Lp4/r;->a:Lp4/r;

    invoke-static {p1}, Lp4/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ls4/d;->f(Ljava/lang/Object;)V

    return-void
.end method
