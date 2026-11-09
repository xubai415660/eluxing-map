.class public Lh1/c;
.super Lh1/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh1/a<",
        "Lh1/c;",
        ">;"
    }
.end annotation


# instance fields
.field protected e:Ljavax/crypto/Cipher;

.field protected f:I

.field protected g:I


# direct methods
.method public constructor <init>(Lh1/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Lh1/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lg1/g;->b(Ljava/lang/String;)[B

    move-result-object p2

    invoke-static {p3}, Lg1/g;->b(Ljava/lang/String;)[B

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lh1/c;-><init>(Ljava/lang/String;[B[B)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/security/PrivateKey;Ljava/security/PublicKey;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lh1/a;-><init>(Ljava/lang/String;Ljava/security/PrivateKey;Ljava/security/PublicKey;)V

    const/4 p1, -0x1

    iput p1, p0, Lh1/c;->f:I

    iput p1, p0, Lh1/c;->g:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B[B)V
    .locals 0

    invoke-static {p1, p2}, Lg1/g;->f(Ljava/lang/String;[B)Ljava/security/PrivateKey;

    move-result-object p2

    invoke-static {p1, p3}, Lg1/g;->g(Ljava/lang/String;[B)Ljava/security/PublicKey;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lh1/c;-><init>(Ljava/lang/String;Ljava/security/PrivateKey;Ljava/security/PublicKey;)V

    return-void
.end method

.method private l([BI)[B
    .locals 2

    array-length v0, p1

    if-gt v0, p2, :cond_0

    iget-object p2, p0, Lh1/c;->e:Ljavax/crypto/Cipher;

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1, v0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lh1/c;->m([BI)[B

    move-result-object p1

    return-object p1
.end method

.method private m([BI)[B
    .locals 5

    array-length v0, p1

    new-instance v1, Ly0/a;

    invoke-direct {v1}, Ly0/a;-><init>()V

    const/4 v2, 0x0

    move v3, v0

    :goto_0
    if-lez v3, :cond_0

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, p0, Lh1/c;->e:Ljavax/crypto/Cipher;

    invoke-virtual {v4, p1, v2, v3}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/io/OutputStream;->write([B)V

    add-int/2addr v2, v3

    sub-int v3, v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ly0/a;->a()[B

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/String;Ljava/security/PrivateKey;Ljava/security/PublicKey;)Lh1/d;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lh1/c;->n(Ljava/lang/String;Ljava/security/PrivateKey;Ljava/security/PublicKey;)Lh1/c;

    move-result-object p1

    return-object p1
.end method

.method public e([BLh1/e;)[B
    .locals 3

    invoke-virtual {p0, p2}, Lh1/d;->a(Lh1/e;)Ljava/security/Key;

    move-result-object p2

    iget v0, p0, Lh1/c;->g:I

    if-gez v0, :cond_0

    array-length v0, p1

    :cond_0
    iget-object v1, p0, Lh1/d;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lh1/c;->e:Ljavax/crypto/Cipher;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-direct {p0, p1, v0}, Lh1/c;->l([BI)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lh1/d;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    new-instance p2, Lg1/a;

    invoke-direct {p2, p1}, Lg1/a;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object p2, p0, Lh1/d;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public i([BLh1/e;)[B
    .locals 3

    invoke-virtual {p0, p2}, Lh1/d;->a(Lh1/e;)Ljava/security/Key;

    move-result-object p2

    iget v0, p0, Lh1/c;->f:I

    if-gez v0, :cond_0

    array-length v0, p1

    :cond_0
    iget-object v1, p0, Lh1/d;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lh1/c;->e:Ljavax/crypto/Cipher;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-direct {p0, p1, v0}, Lh1/c;->l([BI)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lh1/d;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    new-instance p2, Lg1/a;

    invoke-direct {p2, p1}, Lg1/a;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object p2, p0, Lh1/d;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public n(Ljava/lang/String;Ljava/security/PrivateKey;Ljava/security/PublicKey;)Lh1/c;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lh1/d;->b(Ljava/lang/String;Ljava/security/PrivateKey;Ljava/security/PublicKey;)Lh1/d;

    invoke-virtual {p0}, Lh1/c;->o()V

    return-object p0
.end method

.method protected o()V
    .locals 1

    iget-object v0, p0, Lh1/d;->a:Ljava/lang/String;

    invoke-static {v0}, Lg1/g;->a(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    iput-object v0, p0, Lh1/c;->e:Ljavax/crypto/Cipher;

    return-void
.end method
