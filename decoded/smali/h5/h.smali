.class Lh5/h;
.super Lh5/g;
.source ""


# direct methods
.method public static a(Ljava/util/Iterator;)Lh5/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TT;>;)",
            "Lh5/d<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lh5/h$a;

    invoke-direct {v0, p0}, Lh5/h$a;-><init>(Ljava/util/Iterator;)V

    invoke-static {v0}, Lh5/h;->b(Lh5/d;)Lh5/d;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lh5/d;)Lh5/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lh5/d<",
            "+TT;>;)",
            "Lh5/d<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lh5/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lh5/a;

    invoke-direct {v0, p0}, Lh5/a;-><init>(Lh5/d;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
