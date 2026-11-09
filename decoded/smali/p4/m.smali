.class public final Lp4/m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1

    const-string v0, "exception"

    invoke-static {p0, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lp4/l$b;

    invoke-direct {v0, p0}, Lp4/l$b;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, Lp4/l$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lp4/l$b;

    iget-object p0, p0, Lp4/l$b;->a:Ljava/lang/Throwable;

    throw p0
.end method
