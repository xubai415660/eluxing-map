.class public final Lcom/baidu/lbsapi/auth/ProjectSigningIdentity;
.super Ljava/lang/Object;
.source "ProjectSigningIdentity.java"


# static fields
.field private static volatile cached:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static securityCode(Landroid/content/Context;)Ljava/lang/String;
    .registers 10

    .line 17
    sget-object v0, Lcom/baidu/lbsapi/auth/ProjectSigningIdentity;->cached:Ljava/lang/String;

    if-eqz v0, :cond_7

    sget-object p0, Lcom/baidu/lbsapi/auth/ProjectSigningIdentity;->cached:Ljava/lang/String;

    return-object p0

    .line 18
    :cond_7
    const-class v0, Lcom/baidu/lbsapi/auth/ProjectSigningIdentity;

    monitor-enter v0

    .line 19
    :try_start_a
    sget-object v1, Lcom/baidu/lbsapi/auth/ProjectSigningIdentity;->cached:Ljava/lang/String;

    if-eqz v1, :cond_12

    sget-object p0, Lcom/baidu/lbsapi/auth/ProjectSigningIdentity;->cached:Ljava/lang/String;

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_a .. :try_end_11} :catchall_cb

    return-object p0

    .line 22
    :cond_12
    :try_start_12
    new-instance v1, Ljava/util/jar/JarFile;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/util/jar/JarFile;-><init>(Ljava/lang/String;Z)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_1e} :catch_c2
    .catchall {:try_start_12 .. :try_end_1e} :catchall_cb

    .line 23
    :try_start_1e
    const-string v2, "AndroidManifest.xml"

    invoke-virtual {v1, v2}, Ljava/util/jar/JarFile;->getJarEntry(Ljava/lang/String;)Ljava/util/jar/JarEntry;

    move-result-object v2

    .line 24
    if-eqz v2, :cond_b0

    .line 25
    invoke-virtual {v1, v2}, Ljava/util/jar/JarFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_2a
    .catchall {:try_start_1e .. :try_end_2a} :catchall_b8

    .line 26
    const/16 v4, 0x2000

    :try_start_2c
    new-array v4, v4, [B

    .line 27
    :goto_2e
    invoke-virtual {v3, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5
    :try_end_32
    .catchall {:try_start_2c .. :try_end_32} :catchall_a4

    const/4 v6, -0x1

    if-eq v5, v6, :cond_36

    goto :goto_2e

    .line 28
    :cond_36
    if-eqz v3, :cond_3b

    :try_start_38
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 29
    :cond_3b
    invoke-virtual {v2}, Ljava/util/jar/JarEntry;->getCertificates()[Ljava/security/cert/Certificate;

    move-result-object v2

    .line 30
    if-eqz v2, :cond_9c

    array-length v3, v2

    if-eqz v3, :cond_9c

    .line 33
    const-string v3, "SHA-1"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    const/4 v4, 0x0

    aget-object v2, v2, v4

    invoke-virtual {v2}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    array-length v5, v2

    :goto_5b
    if-ge v4, v5, :cond_82

    aget-byte v6, v2, v4

    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-eqz v7, :cond_6a

    const/16 v7, 0x3a

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    :cond_6a
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v8, "%02X"

    and-int/lit16 v6, v6, 0xff

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    add-int/lit8 v4, v4, 0x1

    goto :goto_5b

    .line 39
    :cond_82
    const/16 v2, 0x3b

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/baidu/lbsapi/auth/ProjectSigningIdentity;->cached:Ljava/lang/String;

    .line 41
    sget-object p0, Lcom/baidu/lbsapi/auth/ProjectSigningIdentity;->cached:Ljava/lang/String;
    :try_end_97
    .catchall {:try_start_38 .. :try_end_97} :catchall_b8

    .line 42
    :try_start_97
    invoke-virtual {v1}, Ljava/util/jar/JarFile;->close()V
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_9a} :catch_c2
    .catchall {:try_start_97 .. :try_end_9a} :catchall_cb

    :try_start_9a
    monitor-exit v0
    :try_end_9b
    .catchall {:try_start_9a .. :try_end_9b} :catchall_cb

    .line 41
    return-object p0

    .line 31
    :cond_9c
    :try_start_9c
    new-instance p0, Ljava/lang/SecurityException;

    const-string v2, "APK \u7f3a\u5c11\u53ef\u9a8c\u8bc1\u7684 v1 \u7b7e\u540d\uff0c\u8bf7\u4f7f\u7528\u9879\u76ee\u6784\u5efa\u811a\u672c\u7b7e\u540d"

    invoke-direct {p0, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_a4
    .catchall {:try_start_9c .. :try_end_a4} :catchall_b8

    .line 25
    :catchall_a4
    move-exception p0

    if-eqz v3, :cond_af

    :try_start_a7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_aa
    .catchall {:try_start_a7 .. :try_end_aa} :catchall_ab

    goto :goto_af

    :catchall_ab
    move-exception v2

    :try_start_ac
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_af
    :goto_af
    throw p0

    .line 24
    :cond_b0
    new-instance p0, Ljava/lang/SecurityException;

    const-string v2, "APK \u7f3a\u5c11 Manifest"

    invoke-direct {p0, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_b8
    .catchall {:try_start_ac .. :try_end_b8} :catchall_b8

    .line 22
    :catchall_b8
    move-exception p0

    :try_start_b9
    invoke-virtual {v1}, Ljava/util/jar/JarFile;->close()V
    :try_end_bc
    .catchall {:try_start_b9 .. :try_end_bc} :catchall_bd

    goto :goto_c1

    :catchall_bd
    move-exception v1

    :try_start_be
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c1
    throw p0
    :try_end_c2
    .catch Ljava/lang/Exception; {:try_start_be .. :try_end_c2} :catch_c2
    .catchall {:try_start_be .. :try_end_c2} :catchall_cb

    .line 42
    :catch_c2
    move-exception p0

    .line 44
    :try_start_c3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "\u65e0\u6cd5\u9a8c\u8bc1\u5b9e\u9645 APK \u7b7e\u540d\u8bc1\u4e66"

    invoke-direct {v1, v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 46
    :catchall_cb
    move-exception p0

    monitor-exit v0
    :try_end_cd
    .catchall {:try_start_c3 .. :try_end_cd} :catchall_cb

    throw p0
.end method
