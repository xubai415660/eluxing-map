.class public abstract Lg6/a;
.super Lg6/r;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg6/r;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f()Lg6/r;
    .locals 1

    invoke-virtual {p0}, Lg6/a;->m()Lg6/a;

    move-result-object v0

    return-object v0
.end method

.method protected j(Lg6/r;)V
    .locals 1

    instance-of v0, p1, Lg6/a;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lg6/r;->j(Lg6/r;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Parent of block must also be block (can not be inline)"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public m()Lg6/a;
    .locals 1

    invoke-super {p0}, Lg6/r;->f()Lg6/r;

    move-result-object v0

    check-cast v0, Lg6/a;

    return-object v0
.end method
