.class public final Lj5/f1$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lp4/i;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lj5/f1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p0, p1}, Lj5/f1;->w(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: cancel"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lj5/f1;Ljava/lang/Object;Lb5/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lj5/f1;",
            "TR;",
            "Lb5/p<",
            "-TR;-",
            "Ls4/g$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Ls4/g$b$a;->a(Ls4/g$b;Ljava/lang/Object;Lb5/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lj5/f1;Ls4/g$c;)Ls4/g$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ls4/g$b;",
            ">(",
            "Lj5/f1;",
            "Ls4/g$c<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Ls4/g$b$a;->b(Ls4/g$b;Ls4/g$c;)Ls4/g$b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lj5/f1;ZZLb5/l;ILjava/lang/Object;)Lj5/s0;
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lj5/f1;->u(ZZLb5/l;)Lj5/s0;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: invokeOnCompletion"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Lj5/f1;Ls4/g$c;)Ls4/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj5/f1;",
            "Ls4/g$c<",
            "*>;)",
            "Ls4/g;"
        }
    .end annotation

    invoke-static {p0, p1}, Ls4/g$b$a;->c(Ls4/g$b;Ls4/g$c;)Ls4/g;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lj5/f1;Ls4/g;)Ls4/g;
    .locals 0

    invoke-static {p0, p1}, Ls4/g$b$a;->d(Ls4/g$b;Ls4/g;)Ls4/g;

    move-result-object p0

    return-object p0
.end method
