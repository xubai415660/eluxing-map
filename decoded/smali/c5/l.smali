.class public abstract Lc5/l;
.super Lc5/n;
.source ""

# interfaces
.implements Lg5/f;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lc5/n;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Lg5/f;->l()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected c()Lg5/a;
    .locals 1

    invoke-static {p0}, Lc5/q;->c(Lc5/l;)Lg5/f;

    move-result-object v0

    return-object v0
.end method
