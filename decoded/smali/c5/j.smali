.class public abstract Lc5/j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc5/h;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lc5/h<",
        "TR;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc5/j;->a:I

    return-void
.end method


# virtual methods
.method public e()I
    .locals 1

    iget v0, p0, Lc5/j;->a:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lc5/q;->e(Lc5/j;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "renderLambdaToString(this)"

    invoke-static {v0, v1}, Lc5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
