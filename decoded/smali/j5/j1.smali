.class final synthetic Lj5/j1;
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

.method public static final a(Ls4/g;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    sget-object v0, Lj5/f1;->G:Lj5/f1$b;

    invoke-interface {p0, v0}, Ls4/g;->get(Ls4/g$c;)Ls4/g$b;

    move-result-object p0

    check-cast p0, Lj5/f1;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lj5/f1;->w(Ljava/util/concurrent/CancellationException;)V

    :goto_0
    return-void
.end method

.method public static synthetic b(Ls4/g;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lj5/i1;->a(Ls4/g;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
