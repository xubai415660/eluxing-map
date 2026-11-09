.class public Lh1/f;
.super Lh1/c;
.source ""


# static fields
.field private static final h:Lh1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lh1/b;->c:Lh1/b;

    sput-object v0, Lh1/f;->h:Lh1/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lh1/f;->h:Lh1/b;

    invoke-direct {p0, v0, p1, p2}, Lh1/c;-><init>(Lh1/b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public e([BLh1/e;)[B
    .locals 1

    iget v0, p0, Lh1/c;->g:I

    if-gez v0, :cond_0

    invoke-virtual {p0, p2}, Lh1/d;->a(Lh1/e;)Ljava/security/Key;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/RSAKey;

    invoke-interface {v0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    div-int/lit8 v0, v0, 0x8

    iput v0, p0, Lh1/c;->g:I

    :cond_0
    invoke-super {p0, p1, p2}, Lh1/c;->e([BLh1/e;)[B

    move-result-object p1

    return-object p1
.end method

.method public i([BLh1/e;)[B
    .locals 1

    iget v0, p0, Lh1/c;->f:I

    if-gez v0, :cond_0

    invoke-virtual {p0, p2}, Lh1/d;->a(Lh1/e;)Ljava/security/Key;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/RSAKey;

    invoke-interface {v0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    div-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, -0xb

    iput v0, p0, Lh1/c;->f:I

    :cond_0
    invoke-super {p0, p1, p2}, Lh1/c;->i([BLh1/e;)[B

    move-result-object p1

    return-object p1
.end method

.method protected o()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Lh1/c;->o()V
    :try_end_0
    .catch Lg1/a; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/security/NoSuchAlgorithmException;

    if-eqz v1, :cond_0

    sget-object v1, Lh1/b;->b:Lh1/b;

    invoke-virtual {v1}, Lh1/b;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lh1/d;->a:Ljava/lang/String;

    invoke-super {p0}, Lh1/c;->o()V

    :cond_0
    throw v0
.end method
