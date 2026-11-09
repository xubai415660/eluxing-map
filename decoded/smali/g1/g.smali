.class public final Lg1/g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljavax/crypto/Cipher;
    .locals 1

    sget-object v0, Lg1/b;->b:Lg1/b;

    invoke-virtual {v0}, Lg1/b;->a()Ljava/security/Provider;

    move-result-object v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lg1/a;

    invoke-direct {v0, p0}, Lg1/a;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static b(Ljava/lang/String;)[B
    .locals 1

    invoke-static {p0}, La1/j;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lf1/g;->b(Ljava/lang/String;)[B

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lq0/a;->a(Ljava/lang/CharSequence;)[B

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static c([B)Li1/b;
    .locals 1

    new-instance v0, Li1/b;

    invoke-direct {v0, p0}, Li1/b;-><init>([B)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;[B)Ljavax/crypto/SecretKey;
    .locals 0

    invoke-static {p0, p1}, Lg1/c;->e(Ljava/lang/String;[B)Ljavax/crypto/SecretKey;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/security/KeyPair;
    .locals 0

    invoke-static {p0}, Lg1/c;->f(Ljava/lang/String;)Ljava/security/KeyPair;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/String;[B)Ljava/security/PrivateKey;
    .locals 0

    invoke-static {p0, p1}, Lg1/c;->l(Ljava/lang/String;[B)Ljava/security/PrivateKey;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/String;[B)Ljava/security/PublicKey;
    .locals 0

    invoke-static {p0, p1}, Lg1/c;->n(Ljava/lang/String;[B)Ljava/security/PublicKey;

    move-result-object p0

    return-object p0
.end method
