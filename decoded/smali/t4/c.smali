.class Lt4/c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lb5/p;Ljava/lang/Object;Ls4/d;)Ls4/d;
    .locals 2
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
            "-TT;>;)",
            "Ls4/d<",
            "Lp4/r;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lu4/g;->a(Ls4/d;)Ls4/d;

    move-result-object p2

    instance-of v0, p0, Lu4/a;

    if-eqz v0, :cond_0

    check-cast p0, Lu4/a;

    invoke-virtual {p0, p1, p2}, Lu4/a;->a(Ljava/lang/Object;Ls4/d;)Ls4/d;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ls4/d;->c()Ls4/g;

    move-result-object v0

    sget-object v1, Ls4/h;->a:Ls4/h;

    if-ne v0, v1, :cond_1

    new-instance v0, Lt4/c$a;

    invoke-direct {v0, p2, p0, p1}, Lt4/c$a;-><init>(Ls4/d;Lb5/p;Ljava/lang/Object;)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    new-instance v1, Lt4/c$b;

    invoke-direct {v1, p2, v0, p0, p1}, Lt4/c$b;-><init>(Ls4/d;Ls4/g;Lb5/p;Ljava/lang/Object;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public static b(Ls4/d;)Ls4/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ls4/d<",
            "-TT;>;)",
            "Ls4/d<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lu4/c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lu4/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lu4/c;->m()Ls4/d;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :cond_2
    :goto_1
    return-object p0
.end method
