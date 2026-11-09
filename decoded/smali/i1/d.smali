.class public Li1/d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Ljavax/crypto/SecretKey;

.field private b:Ljavax/crypto/Cipher;

.field private c:Ljava/security/spec/AlgorithmParameterSpec;

.field private d:Ljava/util/concurrent/locks/Lock;


# direct methods
.method public constructor <init>(Li1/c;[B)V
    .locals 0

    invoke-virtual {p1}, Li1/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Li1/d;-><init>(Ljava/lang/String;[B)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljavax/crypto/SecretKey;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Li1/d;-><init>(Ljava/lang/String;Ljavax/crypto/SecretKey;Ljava/security/spec/AlgorithmParameterSpec;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljavax/crypto/SecretKey;Ljava/security/spec/AlgorithmParameterSpec;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Li1/d;->d:Ljava/util/concurrent/locks/Lock;

    invoke-virtual {p0, p1, p2}, Li1/d;->i(Ljava/lang/String;Ljavax/crypto/SecretKey;)Li1/d;

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3}, Li1/d;->j(Ljava/security/spec/AlgorithmParameterSpec;)Li1/d;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    invoke-static {p1, p2}, Lg1/c;->e(Ljava/lang/String;[B)Ljavax/crypto/SecretKey;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Li1/d;-><init>(Ljava/lang/String;Ljavax/crypto/SecretKey;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)[B
    .locals 0

    invoke-static {p1}, Lg1/g;->b(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Li1/d;->b([B)[B

    move-result-object p1

    return-object p1
.end method

.method public b([B)[B
    .locals 4

    iget-object v0, p0, Li1/d;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Li1/d;->c:Ljava/security/spec/AlgorithmParameterSpec;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Li1/d;->b:Ljavax/crypto/Cipher;

    iget-object v2, p0, Li1/d;->a:Ljavax/crypto/SecretKey;

    invoke-virtual {v0, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Li1/d;->b:Ljavax/crypto/Cipher;

    iget-object v3, p0, Li1/d;->a:Ljavax/crypto/SecretKey;

    invoke-virtual {v2, v1, v3, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    :goto_0
    iget-object v0, p0, Li1/d;->b:Ljavax/crypto/Cipher;

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Li1/d;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    new-instance v0, Lg1/a;

    invoke-direct {v0, p1}, Lg1/a;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v0, p0, Li1/d;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lf1/d;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, v0}, Li1/d;->d(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Li1/d;->a(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1, p2}, Lf1/n;->U([BLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/String;)[B
    .locals 1

    sget-object v0, Lf1/d;->b:Ljava/nio/charset/Charset;

    invoke-static {p1, v0}, Lf1/n;->c(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Li1/d;->f([B)[B

    move-result-object p1

    return-object p1
.end method

.method public f([B)[B
    .locals 4

    iget-object v0, p0, Li1/d;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Li1/d;->c:Ljava/security/spec/AlgorithmParameterSpec;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Li1/d;->b:Ljavax/crypto/Cipher;

    iget-object v2, p0, Li1/d;->a:Ljavax/crypto/SecretKey;

    invoke-virtual {v0, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Li1/d;->b:Ljavax/crypto/Cipher;

    iget-object v3, p0, Li1/d;->a:Ljavax/crypto/SecretKey;

    invoke-virtual {v2, v1, v3, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    :goto_0
    iget-object v0, p0, Li1/d;->b:Ljavax/crypto/Cipher;

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Li1/d;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    new-instance v0, Lg1/a;

    invoke-direct {v0, p1}, Lg1/a;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v0, p0, Li1/d;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public g(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Li1/d;->e(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lq0/a;->b([B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Li1/d;->e(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lf1/g;->e([B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/lang/String;Ljavax/crypto/SecretKey;)Li1/d;
    .locals 2

    iput-object p2, p0, Li1/d;->a:Ljavax/crypto/SecretKey;

    const-string p2, "PBE"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljavax/crypto/spec/PBEParameterSpec;

    const/16 v0, 0x8

    invoke-static {v0}, Lf1/k;->b(I)[B

    move-result-object v0

    const/16 v1, 0x64

    invoke-direct {p2, v0, v1}, Ljavax/crypto/spec/PBEParameterSpec;-><init>([BI)V

    iput-object p2, p0, Li1/d;->c:Ljava/security/spec/AlgorithmParameterSpec;

    :cond_0
    invoke-static {p1}, Lg1/g;->a(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1

    iput-object p1, p0, Li1/d;->b:Ljavax/crypto/Cipher;

    return-object p0
.end method

.method public j(Ljava/security/spec/AlgorithmParameterSpec;)Li1/d;
    .locals 0

    iput-object p1, p0, Li1/d;->c:Ljava/security/spec/AlgorithmParameterSpec;

    return-object p0
.end method
