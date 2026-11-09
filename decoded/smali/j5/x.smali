.class public final Lj5/x;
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

.method private static final a(Ls4/g;Ls4/g;Z)Ls4/g;
    .locals 3

    invoke-static {p0}, Lj5/x;->c(Ls4/g;)Z

    move-result v0

    invoke-static {p1}, Lj5/x;->c(Ls4/g;)Z

    move-result v1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    invoke-interface {p0, p1}, Ls4/g;->plus(Ls4/g;)Ls4/g;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lc5/p;

    invoke-direct {v0}, Lc5/p;-><init>()V

    iput-object p1, v0, Lc5/p;->a:Ljava/lang/Object;

    sget-object p1, Ls4/h;->a:Ls4/h;

    new-instance v2, Lj5/x$b;

    invoke-direct {v2, v0, p2}, Lj5/x$b;-><init>(Lc5/p;Z)V

    invoke-interface {p0, p1, v2}, Ls4/g;->fold(Ljava/lang/Object;Lb5/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls4/g;

    if-eqz v1, :cond_1

    iget-object p2, v0, Lc5/p;->a:Ljava/lang/Object;

    check-cast p2, Ls4/g;

    sget-object v1, Lj5/x$a;->b:Lj5/x$a;

    invoke-interface {p2, p1, v1}, Ls4/g;->fold(Ljava/lang/Object;Lb5/p;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lc5/p;->a:Ljava/lang/Object;

    :cond_1
    iget-object p1, v0, Lc5/p;->a:Ljava/lang/Object;

    check-cast p1, Ls4/g;

    invoke-interface {p0, p1}, Ls4/g;->plus(Ls4/g;)Ls4/g;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ls4/g;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lj5/i0;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lj5/c0;->b:Lj5/c0$a;

    invoke-interface {p0, v0}, Ls4/g;->get(Ls4/g$c;)Ls4/g$b;

    move-result-object v0

    check-cast v0, Lj5/c0;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    sget-object v1, Lj5/d0;->b:Lj5/d0$a;

    invoke-interface {p0, v1}, Ls4/g;->get(Ls4/g$c;)Ls4/g$b;

    move-result-object p0

    check-cast p0, Lj5/d0;

    const-string v1, "coroutine"

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lj5/d0;->h()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, p0

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x23

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lj5/c0;->h()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Ls4/g;)Z
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lj5/x$c;->b:Lj5/x$c;

    invoke-interface {p0, v0, v1}, Ls4/g;->fold(Ljava/lang/Object;Lb5/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final d(Lj5/e0;Ls4/g;)Ls4/g;
    .locals 2

    invoke-interface {p0}, Lj5/e0;->h()Ls4/g;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lj5/x;->a(Ls4/g;Ls4/g;Z)Ls4/g;

    move-result-object p0

    invoke-static {}, Lj5/i0;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lj5/c0;

    invoke-static {}, Lj5/i0;->b()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lj5/c0;-><init>(J)V

    invoke-interface {p0, p1}, Ls4/g;->plus(Ls4/g;)Ls4/g;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    invoke-static {}, Lj5/r0;->a()Lj5/y;

    move-result-object v0

    if-eq p0, v0, :cond_1

    sget-object v0, Ls4/e;->H:Ls4/e$b;

    invoke-interface {p0, v0}, Ls4/g;->get(Ls4/g$c;)Ls4/g$b;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {}, Lj5/r0;->a()Lj5/y;

    move-result-object p0

    invoke-interface {p1, p0}, Ls4/g;->plus(Ls4/g;)Ls4/g;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public static final e(Lu4/d;)Lj5/x1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu4/d;",
            ")",
            "Lj5/x1<",
            "*>;"
        }
    .end annotation

    :cond_0
    instance-of v0, p0, Lj5/o0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {p0}, Lu4/d;->d()Lu4/d;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    instance-of v0, p0, Lj5/x1;

    if-eqz v0, :cond_0

    check-cast p0, Lj5/x1;

    return-object p0
.end method

.method public static final f(Ls4/d;Ls4/g;Ljava/lang/Object;)Lj5/x1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/d<",
            "*>;",
            "Ls4/g;",
            "Ljava/lang/Object;",
            ")",
            "Lj5/x1<",
            "*>;"
        }
    .end annotation

    instance-of v0, p0, Lu4/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lj5/y1;->a:Lj5/y1;

    invoke-interface {p1, v0}, Ls4/g;->get(Ls4/g$c;)Ls4/g$b;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-object v1

    :cond_2
    check-cast p0, Lu4/d;

    invoke-static {p0}, Lj5/x;->e(Lu4/d;)Lj5/x1;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, p2}, Lj5/x1;->x0(Ls4/g;Ljava/lang/Object;)V

    :goto_1
    return-object p0
.end method
