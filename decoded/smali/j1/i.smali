.class public Lj1/i;
.super Lj1/d;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj1/d<",
        "Lj1/i;",
        ">;"
    }
.end annotation


# static fields
.field private static final v:Ljava/lang/String;

.field private static final w:[B


# instance fields
.field private e:Ljava/lang/String;

.field private f:Ljava/net/URLStreamHandler;

.field private g:Lj1/l;

.field private h:I

.field private i:I

.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lz0/f;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/lang/String;

.field private m:Lj1/e;

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:I

.field private r:I

.field private s:Ljava/net/Proxy;

.field private t:Ljavax/net/ssl/HostnameVerifier;

.field private u:Ljavax/net/ssl/SSLSocketFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "--------------------Hutool_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x10

    invoke-static {v1}, Lf1/k;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lj1/i;->v:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "--{}--\r\n"

    invoke-static {v0, v1}, Lf1/n;->l(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    sput-object v0, Lj1/i;->w:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lj1/d;-><init>()V

    sget-object v0, Lj1/l;->a:Lj1/l;

    iput-object v0, p0, Lj1/i;->g:Lj1/l;

    sget v0, Lj1/g;->a:I

    iput v0, p0, Lj1/i;->h:I

    iput v0, p0, Lj1/i;->i:I

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Param [url] can not be blank !"

    invoke-static {p1, v1, v0}, La1/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lf1/p;->i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj1/i;->e:Ljava/lang/String;

    sget-object p1, Lj1/b;->b:Lj1/b;

    iget-object p1, p1, Lj1/b;->a:Ljava/util/Map;

    invoke-virtual {p0, p1}, Lj1/d;->j(Ljava/util/Map;)Ljava/lang/Object;

    return-void
.end method

.method private C(Ljava/io/OutputStream;)V
    .locals 1

    sget-object v0, Lj1/i;->w:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method private F()V
    .locals 3

    iget-object v0, p0, Lj1/i;->m:Lj1/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lj1/e;->e()Lj1/e;

    :cond_0
    iget-object v0, p0, Lj1/i;->e:Ljava/lang/String;

    iget-object v1, p0, Lj1/i;->f:Ljava/net/URLStreamHandler;

    invoke-static {v0, v1}, Lf1/p;->k(Ljava/lang/String;Ljava/net/URLStreamHandler;)Ljava/net/URL;

    move-result-object v0

    iget-object v1, p0, Lj1/i;->s:Ljava/net/Proxy;

    invoke-static {v0, v1}, Lj1/e;->b(Ljava/net/URL;Ljava/net/Proxy;)Lj1/e;

    move-result-object v0

    iget-object v1, p0, Lj1/i;->g:Lj1/l;

    invoke-virtual {v0, v1}, Lj1/e;->B(Lj1/l;)Lj1/e;

    move-result-object v0

    iget-object v1, p0, Lj1/i;->t:Ljavax/net/ssl/HostnameVerifier;

    iget-object v2, p0, Lj1/i;->u:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, v1, v2}, Lj1/e;->z(Ljavax/net/ssl/HostnameVerifier;Ljavax/net/ssl/SSLSocketFactory;)Lj1/e;

    move-result-object v0

    iget v1, p0, Lj1/i;->h:I

    invoke-virtual {v0, v1}, Lj1/e;->x(I)Lj1/e;

    move-result-object v0

    iget v1, p0, Lj1/i;->i:I

    invoke-virtual {v0, v1}, Lj1/e;->C(I)Lj1/e;

    move-result-object v0

    iget-object v1, p0, Lj1/i;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lj1/e;->y(Ljava/lang/String;)Lj1/e;

    move-result-object v0

    iget v1, p0, Lj1/i;->r:I

    const/4 v2, 0x1

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lj1/e;->A(Z)Lj1/e;

    move-result-object v0

    iget-object v1, p0, Lj1/d;->a:Ljava/util/Map;

    invoke-virtual {v0, v1, v2}, Lj1/e;->p(Ljava/util/Map;Z)Lj1/e;

    move-result-object v0

    iput-object v0, p0, Lj1/i;->m:Lj1/e;

    invoke-static {v0}, Lk1/a;->a(Lj1/e;)V

    iget-boolean v0, p0, Lj1/i;->n:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lj1/i;->m:Lj1/e;

    invoke-virtual {v0}, Lj1/e;->c()Lj1/e;

    :cond_2
    return-void
.end method

.method private H()Z
    .locals 2

    sget-object v0, Lj1/l;->c:Lj1/l;

    iget-object v1, p0, Lj1/i;->g:Lj1/l;

    if-eq v0, v1, :cond_1

    sget-object v0, Lj1/l;->h:Lj1/l;

    if-eq v0, v1, :cond_1

    sget-object v0, Lj1/l;->d:Lj1/l;

    if-eq v0, v1, :cond_1

    sget-object v0, Lj1/l;->g:Lj1/l;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static N(Ljava/lang/String;)Lj1/i;
    .locals 1

    new-instance v0, Lj1/i;

    invoke-direct {v0, p0}, Lj1/i;-><init>(Ljava/lang/String;)V

    sget-object p0, Lj1/l;->b:Lj1/l;

    invoke-virtual {v0, p0}, Lj1/i;->M(Lj1/l;)Lj1/i;

    move-result-object p0

    return-object p0
.end method

.method private P()V
    .locals 2

    :try_start_0
    sget-object v0, Lj1/l;->b:Lj1/l;

    iget-object v1, p0, Lj1/i;->g:Lj1/l;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lj1/l;->e:Lj1/l;

    iget-object v1, p0, Lj1/i;->g:Lj1/l;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lj1/l;->f:Lj1/l;

    iget-object v1, p0, Lj1/i;->g:Lj1/l;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lj1/i;->p:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lj1/i;->m:Lj1/e;

    invoke-virtual {v0}, Lj1/e;->a()Lj1/e;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lj1/i;->k:Ljava/util/Map;

    invoke-static {v0}, Lr0/b;->e(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lj1/i;->R()V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lj1/i;->T()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lj1/i;->m:Lj1/e;

    invoke-virtual {v1}, Lj1/e;->e()Lj1/e;

    new-instance v1, Lj1/f;

    invoke-direct {v1, v0}, Lj1/f;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method private R()V
    .locals 6

    sget-object v0, Lj1/c;->k:Lj1/c;

    invoke-virtual {p0, v0}, Lj1/d;->m(Lj1/c;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf1/n;->r(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lj1/i;->m:Lj1/e;

    sget-object v3, Lj1/a;->b:Lj1/a;

    iget-object v4, p0, Lj1/d;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Lj1/a;->b(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3, v2}, Lj1/e;->n(Lj1/c;Ljava/lang/String;Z)Lj1/e;

    :cond_0
    iget-object v0, p0, Lj1/d;->d:[B

    invoke-static {v0}, Lf1/a;->q([B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lj1/i;->m:Lj1/e;

    invoke-virtual {v0}, Lj1/e;->l()Ljava/io/OutputStream;

    move-result-object v0

    iget-object v1, p0, Lj1/d;->d:[B

    invoke-static {v0, v2, v1}, Ly0/e;->g(Ljava/io/OutputStream;Z[B)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lj1/i;->j:Ljava/util/Map;

    iget-object v1, p0, Lj1/d;->b:Ljava/nio/charset/Charset;

    invoke-static {v0, v1}, Lj1/k;->h(Ljava/util/Map;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj1/i;->m:Lj1/e;

    invoke-virtual {v1}, Lj1/e;->l()Ljava/io/OutputStream;

    move-result-object v1

    iget-object v3, p0, Lj1/d;->b:Ljava/nio/charset/Charset;

    new-array v4, v2, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    invoke-static {v1, v3, v2, v4}, Ly0/e;->f(Ljava/io/OutputStream;Ljava/nio/charset/Charset;Z[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private T()V
    .locals 3

    invoke-direct {p0}, Lj1/i;->W()V

    :try_start_0
    iget-object v0, p0, Lj1/i;->m:Lj1/e;

    invoke-virtual {v0}, Lj1/e;->l()Ljava/io/OutputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-direct {p0, v0}, Lj1/i;->a0(Ljava/io/OutputStream;)V

    invoke-direct {p0, v0}, Lj1/i;->b0(Ljava/io/OutputStream;)V

    invoke-direct {p0, v0}, Lj1/i;->C(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    if-eqz v0, :cond_1

    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    throw v0
.end method

.method private U()Lj1/j;
    .locals 6

    iget v0, p0, Lj1/i;->r:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lj1/i;->m:Lj1/e;

    invoke-virtual {v0}, Lj1/e;->i()Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInstanceFollowRedirects()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, Lj1/i;->m:Lj1/e;

    invoke-virtual {v0}, Lj1/e;->w()I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0xc8

    if-eq v0, v3, :cond_3

    const/16 v3, 0x12e

    if-eq v0, v3, :cond_1

    const/16 v3, 0x12d

    if-eq v0, v3, :cond_1

    const/16 v3, 0x12f

    if-ne v0, v3, :cond_3

    :cond_1
    iget-object v0, p0, Lj1/i;->m:Lj1/e;

    sget-object v3, Lj1/c;->z:Lj1/c;

    invoke-virtual {v0, v3}, Lj1/e;->q(Lj1/c;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lj1/i;->e:Ljava/lang/String;

    iget v3, p0, Lj1/i;->q:I

    iget v4, p0, Lj1/i;->r:I

    if-ge v3, v4, :cond_2

    add-int/2addr v3, v2

    iput v3, p0, Lj1/i;->q:I

    invoke-virtual {p0}, Lj1/i;->r()Lj1/j;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v3, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const-string v0, "URL [{}] redirect count more than {} !"

    invoke-static {v0, v3}, Lm1/e;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lj1/i;->m:Lj1/e;

    invoke-virtual {v1}, Lj1/e;->e()Lj1/e;

    new-instance v1, Lj1/f;

    invoke-direct {v1, v0}, Lj1/f;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    :goto_0
    return-object v1
.end method

.method private W()V
    .locals 4

    iget-object v0, p0, Lj1/i;->m:Lj1/e;

    sget-object v1, Lj1/c;->k:Lj1/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "multipart/form-data; boundary="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lj1/i;->v:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lj1/e;->n(Lj1/c;Ljava/lang/String;Z)Lj1/e;

    return-void
.end method

.method private Z()V
    .locals 4

    sget-object v0, Lj1/l;->a:Lj1/l;

    iget-object v1, p0, Lj1/i;->g:Lj1/l;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lj1/i;->p:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lj1/d;->d:[B

    invoke-static {v0}, Lf1/a;->q([B)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj1/i;->e:Ljava/lang/String;

    iget-object v2, p0, Lj1/d;->d:[B

    iget-object v3, p0, Lj1/d;->b:Ljava/nio/charset/Charset;

    invoke-static {v2, v3}, Lf1/n;->U([BLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lj1/d;->b:Ljava/nio/charset/Charset;

    invoke-static {v0, v2, v3, v1}, Lj1/k;->i(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lj1/i;->e:Ljava/lang/String;

    iget-object v2, p0, Lj1/i;->j:Ljava/util/Map;

    iget-object v3, p0, Lj1/d;->b:Ljava/nio/charset/Charset;

    invoke-static {v0, v2, v3, v1}, Lj1/k;->j(Ljava/lang/String;Ljava/util/Map;Ljava/nio/charset/Charset;Z)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lj1/i;->e:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method private a0(Ljava/io/OutputStream;)V
    .locals 3

    iget-object v0, p0, Lj1/i;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/f;

    invoke-direct {p0, v2, v1, p1}, Lj1/i;->q(Ljava/lang/String;Lz0/f;Ljava/io/OutputStream;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private b0(Ljava/io/OutputStream;)V
    .locals 7

    iget-object v0, p0, Lj1/i;->j:Ljava/util/Map;

    invoke-static {v0}, Lr0/b;->g(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lf1/n;->a()Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lj1/i;->j:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    const-string v5, "--"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lj1/i;->v:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\r\n"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v3, v4

    const-string v4, "Content-Disposition: form-data; name=\"{}\"\r\n\r\n"

    invoke-static {v4, v3}, Lf1/n;->l(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lj1/d;->b:Ljava/nio/charset/Charset;

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v0, v2, v4

    invoke-static {p1, v1, v4, v2}, Ly0/e;->f(Ljava/io/OutputStream;Ljava/nio/charset/Charset;Z[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private q(Ljava/lang/String;Lz0/f;Ljava/io/OutputStream;)V
    .locals 6

    instance-of v0, p2, Lz0/d;

    if-eqz v0, :cond_0

    check-cast p2, Lz0/d;

    invoke-virtual {p2}, Lz0/d;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/f;

    invoke-direct {p0, p1, v0, p3}, Lj1/i;->q(Ljava/lang/String;Lz0/f;Ljava/io/OutputStream;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lf1/n;->a()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "--"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lj1/i;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lz0/f;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-static {v2, p1}, Lf1/j;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x1

    aput-object p1, v3, v5

    const-string p1, "Content-Disposition: form-data; name=\"{}\"; filename=\"{}\"\r\n"

    invoke-static {p1, v3}, Lf1/n;->l(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p1, v5, [Ljava/lang/Object;

    invoke-static {v2}, Lj1/k;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v4

    const-string v2, "Content-Type: {}\r\n\r\n"

    invoke-static {v2, p1}, Lf1/n;->l(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lj1/d;->b:Ljava/nio/charset/Charset;

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v0, v2, v4

    invoke-static {p3, p1, v4, v2}, Ly0/e;->f(Ljava/io/OutputStream;Ljava/nio/charset/Charset;Z[Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    invoke-interface {p2}, Lz0/f;->b()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1, p3}, Ly0/e;->b(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Ly0/e;->a(Ljava/io/Closeable;)V

    iget-object p1, p0, Lj1/d;->b:Ljava/nio/charset/Charset;

    new-array p2, v5, [Ljava/lang/Object;

    aput-object v1, p2, v4

    invoke-static {p3, p1, v4, p2}, Ly0/e;->f(Ljava/io/OutputStream;Ljava/nio/charset/Charset;Z[Ljava/lang/Object;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p2

    invoke-static {p1}, Ly0/e;->a(Ljava/io/Closeable;)V

    throw p2
.end method


# virtual methods
.method public varargs A(Ljava/lang/String;[Ljava/io/File;)Lj1/i;
    .locals 2

    array-length v0, p2

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    aget-object p2, p2, v0

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lj1/i;->w(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Lj1/i;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lz0/c;

    invoke-direct {v0, p2}, Lz0/c;-><init>([Ljava/io/File;)V

    invoke-virtual {p0, p1, v0}, Lj1/i;->z(Ljava/lang/String;Lz0/f;)Lj1/i;

    move-result-object p1

    return-object p1
.end method

.method public B(Ljava/util/Map;)Lj1/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lj1/i;"
        }
    .end annotation

    invoke-static {p1}, Lc1/d;->g(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lj1/i;->x(Ljava/lang/String;Ljava/lang/Object;)Lj1/i;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public J()Z
    .locals 2

    sget-object v0, Lj1/c;->c:Lj1/c;

    invoke-virtual {p0, v0}, Lj1/d;->m(Lj1/c;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lj1/d;->c:Ljava/lang/String;

    const-string v1, "HTTP/1.0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const-string v1, "close"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public L(Z)Lj1/i;
    .locals 1

    sget-object v0, Lj1/c;->c:Lj1/c;

    if-eqz p1, :cond_0

    const-string p1, "Keep-Alive"

    goto :goto_0

    :cond_0
    const-string p1, "Close"

    :goto_0
    invoke-virtual {p0, v0, p1}, Lj1/d;->a(Lj1/c;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method

.method public M(Lj1/l;)Lj1/i;
    .locals 1

    sget-object v0, Lj1/l;->i:Lj1/l;

    if-ne v0, p1, :cond_0

    sget-object p1, Lj1/l;->b:Lj1/l;

    iput-object p1, p0, Lj1/i;->g:Lj1/l;

    const-string p1, "X-HTTP-Method-Override"

    const-string v0, "PATCH"

    invoke-virtual {p0, p1, v0}, Lj1/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lj1/i;->g:Lj1/l;

    :goto_0
    return-object p0
.end method

.method public V(I)Lj1/i;
    .locals 0

    iput p1, p0, Lj1/i;->h:I

    return-object p0
.end method

.method public X(I)Lj1/i;
    .locals 0

    iput p1, p0, Lj1/i;->i:I

    return-object p0
.end method

.method public Y(I)Lj1/i;
    .locals 0

    invoke-virtual {p0, p1}, Lj1/i;->V(I)Lj1/i;

    invoke-virtual {p0, p1}, Lj1/i;->X(I)Lj1/i;

    return-object p0
.end method

.method public r()Lj1/j;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj1/i;->s(Z)Lj1/j;

    move-result-object v0

    return-object v0
.end method

.method public s(Z)Lj1/j;
    .locals 4

    invoke-direct {p0}, Lj1/i;->Z()V

    iget-boolean v0, p0, Lj1/i;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj1/i;->e:Ljava/lang/String;

    iget-object v1, p0, Lj1/d;->b:Ljava/nio/charset/Charset;

    invoke-static {v0, v1}, Lj1/k;->a(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lj1/i;->e:Ljava/lang/String;

    :cond_0
    invoke-direct {p0}, Lj1/i;->F()V

    invoke-direct {p0}, Lj1/i;->P()V

    invoke-direct {p0}, Lj1/i;->U()Lj1/j;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lj1/j;

    iget-object v1, p0, Lj1/i;->m:Lj1/e;

    iget-object v2, p0, Lj1/d;->b:Ljava/nio/charset/Charset;

    invoke-direct {p0}, Lj1/i;->H()Z

    move-result v3

    invoke-direct {v0, v1, v2, p1, v3}, Lj1/j;-><init>(Lj1/e;Ljava/nio/charset/Charset;ZZ)V

    :cond_1
    return-object v0
.end method

.method public u(Ljava/lang/String;Ljava/io/File;)Lj1/i;
    .locals 1

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lj1/i;->w(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Lj1/i;

    move-result-object p1

    return-object p1
.end method

.method public w(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Lj1/i;
    .locals 1

    if-eqz p2, :cond_0

    new-instance v0, Lz0/b;

    invoke-direct {v0, p2, p3}, Lz0/b;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lj1/i;->z(Ljava/lang/String;Lz0/f;)Lj1/i;

    :cond_0
    return-object p0
.end method

.method public x(Ljava/lang/String;Ljava/lang/Object;)Lj1/i;
    .locals 3

    invoke-static {p1}, Lf1/n;->r(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p2}, Lf1/j;->e(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lj1/d;->d:[B

    instance-of v1, p2, Ljava/io/File;

    if-eqz v1, :cond_1

    check-cast p2, Ljava/io/File;

    invoke-virtual {p0, p1, p2}, Lj1/i;->u(Ljava/lang/String;Ljava/io/File;)Lj1/i;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v1, p2, Lz0/f;

    if-eqz v1, :cond_2

    check-cast p2, Lz0/f;

    invoke-virtual {p0, p1, p2}, Lj1/i;->z(Ljava/lang/String;Lz0/f;)Lj1/i;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v1, p0, Lj1/i;->j:Ljava/util/Map;

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lj1/i;->j:Ljava/util/Map;

    :cond_3
    instance-of v1, p2, Ljava/util/List;

    const-string v2, ","

    if-eqz v1, :cond_4

    check-cast p2, Ljava/util/List;

    invoke-static {p2, v2}, Lr0/b;->h(Ljava/lang/Iterable;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_4
    invoke-static {p2}, Lf1/a;->l(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-class v0, Ljava/io/File;

    invoke-static {p2}, Lf1/a;->g(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_5

    check-cast p2, [Ljava/io/File;

    invoke-virtual {p0, p1, p2}, Lj1/i;->A(Ljava/lang/String;[Ljava/io/File;)Lj1/i;

    move-result-object p1

    return-object p1

    :cond_5
    check-cast p2, [Ljava/lang/Object;

    invoke-static {p2, v2}, Lf1/a;->s([Ljava/lang/Object;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_6
    invoke-static {p2, v0}, Ls0/c;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    iget-object v0, p0, Lj1/i;->j:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    return-object p0
.end method

.method public z(Ljava/lang/String;Lz0/f;)Lj1/i;
    .locals 1

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lj1/i;->J()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lj1/i;->L(Z)Lj1/i;

    :cond_0
    iget-object v0, p0, Lj1/i;->k:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lj1/i;->k:Ljava/util/Map;

    :cond_1
    iget-object v0, p0, Lj1/i;->k:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object p0
.end method
