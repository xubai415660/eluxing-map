.class public abstract Lu4/j;
.super Lu4/c;
.source ""

# interfaces
.implements Lc5/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu4/c;",
        "Lc5/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private final d:I


# direct methods
.method public constructor <init>(ILs4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ls4/d<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, Lu4/c;-><init>(Ls4/d;)V

    iput p1, p0, Lu4/j;->d:I

    return-void
.end method


# virtual methods
.method public e()I
    .locals 1

    iget v0, p0, Lu4/j;->d:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lu4/a;->h()Ls4/d;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lc5/q;->d(Lc5/h;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "renderLambdaToString(this)"

    invoke-static {v0, v1}, Lc5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lu4/a;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
