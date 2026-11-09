.class public Ll1/d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Ljava/lang/String;

.field private b:[Ljavax/net/ssl/KeyManager;

.field private c:[Ljavax/net/ssl/TrustManager;

.field private d:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "TLS"

    iput-object v0, p0, Ll1/d;->a:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljavax/net/ssl/TrustManager;

    new-instance v1, Ll1/c;

    invoke-direct {v1}, Ll1/c;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iput-object v0, p0, Ll1/d;->c:[Ljavax/net/ssl/TrustManager;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Ll1/d;->d:Ljava/security/SecureRandom;

    return-void
.end method

.method public static b()Ll1/d;
    .locals 2

    new-instance v0, Ll1/d;

    invoke-direct {v0}, Ll1/d;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()Ljavax/net/ssl/SSLSocketFactory;
    .locals 4

    iget-object v0, p0, Ll1/d;->a:Ljava/lang/String;

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    iget-object v1, p0, Ll1/d;->b:[Ljavax/net/ssl/KeyManager;

    iget-object v2, p0, Ll1/d;->c:[Ljavax/net/ssl/TrustManager;

    iget-object v3, p0, Ll1/d;->d:Ljava/security/SecureRandom;

    invoke-virtual {v0, v1, v2, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    return-object v0
.end method
