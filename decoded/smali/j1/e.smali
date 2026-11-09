.class public Lj1/e;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final d:Lm1/c;


# instance fields
.field private a:Ljava/net/URL;

.field private b:Ljava/net/Proxy;

.field private c:Ljava/net/HttpURLConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lm1/d;->e()Lm1/c;

    move-result-object v0

    sput-object v0, Lj1/e;->d:Lm1/c;

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Ljava/net/Proxy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1/e;->a:Ljava/net/URL;

    iput-object p2, p0, Lj1/e;->b:Ljava/net/Proxy;

    invoke-virtual {p0}, Lj1/e;->t()Lj1/e;

    return-void
.end method

.method public static b(Ljava/net/URL;Ljava/net/Proxy;)Lj1/e;
    .locals 1

    new-instance v0, Lj1/e;

    invoke-direct {v0, p0, p1}, Lj1/e;-><init>(Ljava/net/URL;Ljava/net/Proxy;)V

    return-object v0
.end method

.method private u()Ljava/net/URLConnection;
    .locals 2

    iget-object v0, p0, Lj1/e;->b:Ljava/net/Proxy;

    if-nez v0, :cond_0

    iget-object v0, p0, Lj1/e;->a:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lj1/e;->a:Ljava/net/URL;

    invoke-virtual {v1, v0}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private v()Ljava/net/HttpURLConnection;
    .locals 4

    invoke-direct {p0}, Lj1/e;->u()Ljava/net/URLConnection;

    move-result-object v0

    instance-of v1, v0, Ljava/net/HttpURLConnection;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/net/HttpURLConnection;

    return-object v0

    :cond_0
    new-instance v1, Lj1/f;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "\'{}\' is not a http connection, make sure URL is format for http."

    invoke-direct {v1, v0, v2}, Lj1/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1
.end method


# virtual methods
.method public A(Z)Lj1/e;
    .locals 1

    iget-object v0, p0, Lj1/e;->c:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    return-object p0
.end method

.method public B(Lj1/l;)Lj1/e;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lj1/e;->c:Ljava/net/HttpURLConnection;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/ProtocolException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lj1/e;->c:Ljava/net/HttpURLConnection;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    sget-object v0, Lj1/l;->b:Lj1/l;

    invoke-virtual {v0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lj1/l;->e:Lj1/l;

    invoke-virtual {v0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lj1/l;->i:Lj1/l;

    invoke-virtual {v0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lj1/l;->f:Lj1/l;

    invoke-virtual {v0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lj1/e;->c:Ljava/net/HttpURLConnection;

    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    iget-object p1, p0, Lj1/e;->c:Ljava/net/HttpURLConnection;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    :cond_1
    return-object p0

    :catch_0
    move-exception p1

    new-instance v0, Lj1/f;

    invoke-direct {v0, p1}, Lj1/f;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public C(I)Lj1/e;
    .locals 1

    if-lez p1, :cond_0

    iget-object v0, p0, Lj1/e;->c:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    :cond_0
    return-object p0
.end method

.method public a()Lj1/e;
    .locals 1

    iget-object v0, p0, Lj1/e;->c:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    :cond_0
    return-object p0
.end method

.method public c()Lj1/e;
    .locals 2

    iget-object v0, p0, Lj1/e;->c:Ljava/net/HttpURLConnection;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    return-object p0
.end method

.method public d()Lj1/e;
    .locals 1

    iget-object v0, p0, Lj1/e;->c:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_0
    return-object p0
.end method

.method public e()Lj1/e;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Lj1/e;->d()Lj1/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object p0
.end method

.method public f()Ljava/nio/charset/Charset;
    .locals 2

    invoke-virtual {p0}, Lj1/e;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf1/n;->t(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj1/e;->c:Ljava/net/HttpURLConnection;

    invoke-static {v0}, Lj1/k;->b(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lj1/e;->c:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public i()Ljava/net/HttpURLConnection;
    .locals 1

    iget-object v0, p0, Lj1/e;->c:Ljava/net/HttpURLConnection;

    return-object v0
.end method

.method public j()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lj1/e;->c:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public k()Lj1/l;
    .locals 1

    iget-object v0, p0, Lj1/e;->c:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj1/l;->valueOf(Ljava/lang/String;)Lj1/l;

    move-result-object v0

    return-object v0
.end method

.method public l()Ljava/io/OutputStream;
    .locals 2

    iget-object v0, p0, Lj1/e;->c:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "HttpURLConnection has not been initialized."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public m()Ljava/net/URL;
    .locals 1

    iget-object v0, p0, Lj1/e;->a:Ljava/net/URL;

    return-object v0
.end method

.method public n(Lj1/c;Ljava/lang/String;Z)Lj1/e;
    .locals 0

    invoke-virtual {p1}, Lj1/c;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lj1/e;->o(Ljava/lang/String;Ljava/lang/String;Z)Lj1/e;

    move-result-object p1

    return-object p1
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;Z)Lj1/e;
    .locals 1

    iget-object v0, p0, Lj1/e;->c:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {v0, p1, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public p(Ljava/util/Map;Z)Lj1/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;Z)",
            "Lj1/e;"
        }
    .end annotation

    invoke-static {p1}, Lc1/d;->g(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lf1/n;->A(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2, p2}, Lj1/e;->o(Ljava/lang/String;Ljava/lang/String;Z)Lj1/e;

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public q(Lj1/c;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Lj1/c;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj1/e;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public r(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj1/e;->c:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public s()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lj1/e;->c:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public t()Lj1/e;
    .locals 2

    :try_start_0
    invoke-direct {p0}, Lj1/e;->v()Ljava/net/HttpURLConnection;

    move-result-object v0

    iput-object v0, p0, Lj1/e;->c:Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    new-instance v1, Lj1/f;

    invoke-direct {v1, v0}, Lj1/f;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lf1/n;->a()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Request URL: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj1/e;->a:Ljava/net/URL;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Request Method: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj1/e;->k()Lj1/l;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public w()I
    .locals 1

    iget-object v0, p0, Lj1/e;->c:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public x(I)Lj1/e;
    .locals 1

    if-lez p1, :cond_0

    iget-object v0, p0, Lj1/e;->c:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    :cond_0
    return-object p0
.end method

.method public y(Ljava/lang/String;)Lj1/e;
    .locals 4

    if-eqz p1, :cond_0

    sget-object v0, Lj1/e;->d:Lm1/c;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v3, "With Cookie: {}"

    invoke-interface {v0, v3, v2}, Lv1/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lj1/c;->t:Lj1/c;

    invoke-virtual {p0, v0, p1, v1}, Lj1/e;->n(Lj1/c;Ljava/lang/String;Z)Lj1/e;

    :cond_0
    return-object p0
.end method

.method public z(Ljavax/net/ssl/HostnameVerifier;Ljavax/net/ssl/SSLSocketFactory;)Lj1/e;
    .locals 2

    iget-object v0, p0, Lj1/e;->c:Ljava/net/HttpURLConnection;

    instance-of v1, v0, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v1, :cond_3

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ll1/e;

    invoke-direct {p1}, Ll1/e;-><init>()V

    :goto_0
    invoke-virtual {v0, p1}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    if-nez p2, :cond_2

    :try_start_0
    const-string p1, "dalvik"

    const-string p2, "java.vm.name"

    invoke-static {p2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lf1/n;->j(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ll1/a;

    invoke-direct {p1}, Ll1/a;-><init>()V

    goto :goto_1

    :cond_1
    invoke-static {}, Ll1/d;->b()Ll1/d;

    move-result-object p1

    invoke-virtual {p1}, Ll1/d;->a()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1
    :try_end_0
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    move-object p2, p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    :goto_2
    new-instance p2, Lj1/f;

    invoke-direct {p2, p1}, Lj1/f;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    :goto_3
    invoke-virtual {v0, p2}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    :cond_3
    return-object p0
.end method
