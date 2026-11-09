.class public abstract Lh1/a;
.super Lh1/d;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lh1/a<",
        "TT;>;>",
        "Lh1/d<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/security/PrivateKey;Ljava/security/PublicKey;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lh1/d;-><init>(Ljava/lang/String;Ljava/security/PrivateKey;Ljava/security/PublicKey;)V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Lh1/e;)[B
    .locals 0

    invoke-static {p1}, Lg1/g;->b(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lh1/a;->e([BLh1/e;)[B

    move-result-object p1

    return-object p1
.end method

.method public abstract e([BLh1/e;)[B
.end method

.method public f(Ljava/lang/String;Lh1/e;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lf1/d;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, p2, v0}, Lh1/a;->g(Ljava/lang/String;Lh1/e;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public g(Ljava/lang/String;Lh1/e;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lh1/a;->d(Ljava/lang/String;Lh1/e;)[B

    move-result-object p1

    invoke-static {p1, p3}, Lf1/n;->U([BLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/lang/String;Lh1/e;)[B
    .locals 1

    sget-object v0, Lf1/d;->b:Ljava/nio/charset/Charset;

    invoke-static {p1, v0}, Lf1/n;->c(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lh1/a;->i([BLh1/e;)[B

    move-result-object p1

    return-object p1
.end method

.method public abstract i([BLh1/e;)[B
.end method

.method public j(Ljava/lang/String;Lh1/e;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lh1/a;->h(Ljava/lang/String;Lh1/e;)[B

    move-result-object p1

    invoke-static {p1}, Lq0/a;->b([B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public k(Ljava/lang/String;Lh1/e;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lh1/a;->h(Ljava/lang/String;Lh1/e;)[B

    move-result-object p1

    invoke-static {p1}, Lf1/g;->e([B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
