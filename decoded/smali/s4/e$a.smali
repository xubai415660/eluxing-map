.class public final Ls4/e$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ls4/e;Ls4/g$c;)Ls4/g$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ls4/g$b;",
            ">(",
            "Ls4/e;",
            "Ls4/g$c<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ls4/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ls4/b;

    invoke-interface {p0}, Ls4/g$b;->getKey()Ls4/g$c;

    move-result-object v0

    invoke-virtual {p1, v0}, Ls4/b;->a(Ls4/g$c;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ls4/b;->b(Ls4/g$b;)Ls4/g$b;

    move-result-object p0

    instance-of p1, p0, Ls4/g$b;

    if-eqz p1, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, Ls4/e;->H:Ls4/e$b;

    if-ne v0, p1, :cond_2

    const-string p1, "null cannot be cast to non-null type E of kotlin.coroutines.ContinuationInterceptor.get"

    invoke-static {p0, p1}, Lc5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public static b(Ls4/e;Ls4/g$c;)Ls4/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/e;",
            "Ls4/g$c<",
            "*>;)",
            "Ls4/g;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ls4/b;

    if-eqz v0, :cond_1

    check-cast p1, Ls4/b;

    invoke-interface {p0}, Ls4/g$b;->getKey()Ls4/g$c;

    move-result-object v0

    invoke-virtual {p1, v0}, Ls4/b;->a(Ls4/g$c;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ls4/b;->b(Ls4/g$b;)Ls4/g$b;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p0, Ls4/h;->a:Ls4/h;

    :cond_0
    return-object p0

    :cond_1
    sget-object v0, Ls4/e;->H:Ls4/e$b;

    if-ne v0, p1, :cond_2

    sget-object p0, Ls4/h;->a:Ls4/h;

    :cond_2
    return-object p0
.end method
