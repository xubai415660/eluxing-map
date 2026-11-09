.class public final Lu5/j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo5/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu5/j$a;
    }
.end annotation


# static fields
.field public static final b:Lu5/j$a;


# instance fields
.field private final a:Lo5/x;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lu5/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu5/j$a;-><init>(Lc5/g;)V

    sput-object v0, Lu5/j;->b:Lu5/j$a;

    return-void
.end method

.method public constructor <init>(Lo5/x;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5/j;->a:Lo5/x;

    return-void
.end method

.method private final b(Lo5/b0;Ljava/lang/String;)Lo5/z;
    .locals 8

    iget-object v0, p0, Lu5/j;->a:Lo5/x;

    invoke-virtual {v0}, Lo5/x;->p()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x2

    const-string v2, "Location"

    invoke-static {p1, v2, v1, v0, v1}, Lo5/b0;->q(Lo5/b0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p1}, Lo5/b0;->C()Lo5/z;

    move-result-object v2

    invoke-virtual {v2}, Lo5/z;->i()Lo5/u;

    move-result-object v2

    invoke-virtual {v2, v0}, Lo5/u;->o(Ljava/lang/String;)Lo5/u;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v0}, Lo5/u;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lo5/b0;->C()Lo5/z;

    move-result-object v3

    invoke-virtual {v3}, Lo5/z;->i()Lo5/u;

    move-result-object v3

    invoke-virtual {v3}, Lo5/u;->p()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lc5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lu5/j;->a:Lo5/x;

    invoke-virtual {v2}, Lo5/x;->q()Z

    move-result v2

    if-nez v2, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {p1}, Lo5/b0;->C()Lo5/z;

    move-result-object v2

    invoke-virtual {v2}, Lo5/z;->h()Lo5/z$a;

    move-result-object v2

    invoke-static {p2}, Lu5/f;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p1}, Lo5/b0;->k()I

    move-result v3

    sget-object v4, Lu5/f;->a:Lu5/f;

    invoke-virtual {v4, p2}, Lu5/f;->c(Ljava/lang/String;)Z

    move-result v5

    const/16 v6, 0x133

    const/16 v7, 0x134

    if-nez v5, :cond_5

    if-eq v3, v7, :cond_5

    if-ne v3, v6, :cond_4

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v5, 0x1

    :goto_1
    invoke-virtual {v4, p2}, Lu5/f;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eq v3, v7, :cond_6

    if-eq v3, v6, :cond_6

    const-string p2, "GET"

    goto :goto_2

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {p1}, Lo5/b0;->C()Lo5/z;

    move-result-object v1

    invoke-virtual {v1}, Lo5/z;->a()Lo5/a0;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-virtual {v2, p2, v1}, Lo5/z$a;->f(Ljava/lang/String;Lo5/a0;)Lo5/z$a;

    if-nez v5, :cond_8

    const-string p2, "Transfer-Encoding"

    invoke-virtual {v2, p2}, Lo5/z$a;->h(Ljava/lang/String;)Lo5/z$a;

    const-string p2, "Content-Length"

    invoke-virtual {v2, p2}, Lo5/z$a;->h(Ljava/lang/String;)Lo5/z$a;

    const-string p2, "Content-Type"

    invoke-virtual {v2, p2}, Lo5/z$a;->h(Ljava/lang/String;)Lo5/z$a;

    :cond_8
    invoke-virtual {p1}, Lo5/b0;->C()Lo5/z;

    move-result-object p1

    invoke-virtual {p1}, Lo5/z;->i()Lo5/u;

    move-result-object p1

    invoke-static {p1, v0}, Lp5/d;->j(Lo5/u;Lo5/u;)Z

    move-result p1

    if-nez p1, :cond_9

    const-string p1, "Authorization"

    invoke-virtual {v2, p1}, Lo5/z$a;->h(Ljava/lang/String;)Lo5/z$a;

    :cond_9
    invoke-virtual {v2, v0}, Lo5/z$a;->j(Lo5/u;)Lo5/z$a;

    move-result-object p1

    invoke-virtual {p1}, Lo5/z$a;->b()Lo5/z;

    move-result-object p1

    return-object p1
.end method

.method private final c(Lo5/b0;Lt5/c;)Lo5/z;
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lt5/c;->h()Lt5/f;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lt5/f;->z()Lo5/d0;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p1}, Lo5/b0;->k()I

    move-result v2

    invoke-virtual {p1}, Lo5/b0;->C()Lo5/z;

    move-result-object v3

    invoke-virtual {v3}, Lo5/z;->g()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x133

    if-eq v2, v4, :cond_10

    const/16 v4, 0x134

    if-eq v2, v4, :cond_10

    const/16 v4, 0x191

    if-eq v2, v4, :cond_f

    const/16 v4, 0x1a5

    if-eq v2, v4, :cond_b

    const/16 p2, 0x1f7

    if-eq v2, p2, :cond_8

    const/16 p2, 0x197

    if-eq v2, p2, :cond_6

    const/16 p2, 0x198

    if-eq v2, p2, :cond_1

    packed-switch v2, :pswitch_data_0

    return-object v0

    :cond_1
    iget-object v1, p0, Lu5/j;->a:Lo5/x;

    invoke-virtual {v1}, Lo5/x;->C()Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p1}, Lo5/b0;->C()Lo5/z;

    move-result-object v1

    invoke-virtual {v1}, Lo5/z;->a()Lo5/a0;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lo5/a0;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {p1}, Lo5/b0;->z()Lo5/b0;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lo5/b0;->k()I

    move-result v1

    if-ne v1, p2, :cond_4

    return-object v0

    :cond_4
    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lu5/j;->g(Lo5/b0;I)I

    move-result p2

    if-lez p2, :cond_5

    return-object v0

    :cond_5
    invoke-virtual {p1}, Lo5/b0;->C()Lo5/z;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-static {v1}, Lc5/i;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lo5/d0;->b()Ljava/net/Proxy;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p2

    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p2, v0, :cond_7

    iget-object p2, p0, Lu5/j;->a:Lo5/x;

    invoke-virtual {p2}, Lo5/x;->z()Lo5/b;

    move-result-object p2

    invoke-interface {p2, v1, p1}, Lo5/b;->authenticate(Lo5/d0;Lo5/b0;)Lo5/z;

    move-result-object p1

    return-object p1

    :cond_7
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-virtual {p1}, Lo5/b0;->z()Lo5/b0;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lo5/b0;->k()I

    move-result v1

    if-ne v1, p2, :cond_9

    return-object v0

    :cond_9
    const p2, 0x7fffffff

    invoke-direct {p0, p1, p2}, Lu5/j;->g(Lo5/b0;I)I

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {p1}, Lo5/b0;->C()Lo5/z;

    move-result-object p1

    return-object p1

    :cond_a
    return-object v0

    :cond_b
    invoke-virtual {p1}, Lo5/b0;->C()Lo5/z;

    move-result-object v1

    invoke-virtual {v1}, Lo5/z;->a()Lo5/a0;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lo5/a0;->e()Z

    move-result v1

    if-eqz v1, :cond_c

    return-object v0

    :cond_c
    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lt5/c;->l()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_1

    :cond_d
    invoke-virtual {p2}, Lt5/c;->h()Lt5/f;

    move-result-object p2

    invoke-virtual {p2}, Lt5/f;->x()V

    invoke-virtual {p1}, Lo5/b0;->C()Lo5/z;

    move-result-object p1

    return-object p1

    :cond_e
    :goto_1
    return-object v0

    :cond_f
    iget-object p2, p0, Lu5/j;->a:Lo5/x;

    invoke-virtual {p2}, Lo5/x;->c()Lo5/b;

    move-result-object p2

    invoke-interface {p2, v1, p1}, Lo5/b;->authenticate(Lo5/d0;Lo5/b0;)Lo5/z;

    move-result-object p1

    return-object p1

    :cond_10
    :pswitch_0
    invoke-direct {p0, p1, v3}, Lu5/j;->b(Lo5/b0;Ljava/lang/String;)Lo5/z;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final d(Ljava/io/IOException;Z)Z
    .locals 3

    instance-of v0, p1, Ljava/net/ProtocolException;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Ljava/io/InterruptedIOException;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    move v1, v2

    :cond_1
    return v1

    :cond_2
    instance-of p2, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Ljava/security/cert/CertificateException;

    if-eqz p2, :cond_3

    return v1

    :cond_3
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p1, :cond_4

    return v1

    :cond_4
    return v2
.end method

.method private final e(Ljava/io/IOException;Lt5/e;Lo5/z;Z)Z
    .locals 2

    iget-object v0, p0, Lu5/j;->a:Lo5/x;

    invoke-virtual {v0}, Lo5/x;->C()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p4, :cond_1

    invoke-direct {p0, p1, p3}, Lu5/j;->f(Ljava/io/IOException;Lo5/z;)Z

    move-result p3

    if-eqz p3, :cond_1

    return v1

    :cond_1
    invoke-direct {p0, p1, p4}, Lu5/j;->d(Ljava/io/IOException;Z)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    invoke-virtual {p2}, Lt5/e;->z()Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method private final f(Ljava/io/IOException;Lo5/z;)Z
    .locals 0

    invoke-virtual {p2}, Lo5/z;->a()Lo5/a0;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lo5/a0;->e()Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    instance-of p1, p1, Ljava/io/FileNotFoundException;

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final g(Lo5/b0;I)I
    .locals 3

    const-string v0, "Retry-After"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lo5/b0;->q(Lo5/b0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return p2

    :cond_0
    new-instance p2, Li5/f;

    const-string v0, "\\d+"

    invoke-direct {p2, v0}, Li5/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Li5/f;->a(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "valueOf(header)"

    invoke-static {p1, p2}, Lc5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :cond_1
    const p1, 0x7fffffff

    return p1
.end method


# virtual methods
.method public a(Lo5/v$a;)Lo5/b0;
    .locals 10

    const-string v0, "chain"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lu5/g;

    invoke-virtual {p1}, Lu5/g;->i()Lo5/z;

    move-result-object v0

    invoke-virtual {p1}, Lu5/g;->e()Lt5/e;

    move-result-object v1

    invoke-static {}, Lq4/k;->f()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v7, v3

    move v6, v4

    move v8, v5

    :goto_0
    invoke-virtual {v1, v0, v6}, Lt5/e;->k(Lo5/z;Z)V

    :try_start_0
    invoke-virtual {v1}, Lt5/e;->u()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_9

    :try_start_1
    invoke-virtual {p1, v0}, Lu5/g;->a(Lo5/z;)Lo5/b0;

    move-result-object v0
    :try_end_1
    .catch Lt5/i; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_0

    :try_start_2
    invoke-virtual {v0}, Lo5/b0;->x()Lo5/b0$a;

    move-result-object v0

    invoke-virtual {v7}, Lo5/b0;->x()Lo5/b0$a;

    move-result-object v6

    invoke-virtual {v6, v3}, Lo5/b0$a;->b(Lo5/c0;)Lo5/b0$a;

    move-result-object v6

    invoke-virtual {v6}, Lo5/b0$a;->c()Lo5/b0;

    move-result-object v6

    invoke-virtual {v0, v6}, Lo5/b0$a;->o(Lo5/b0;)Lo5/b0$a;

    move-result-object v0

    invoke-virtual {v0}, Lo5/b0$a;->c()Lo5/b0;

    move-result-object v0

    :cond_0
    move-object v7, v0

    invoke-virtual {v1}, Lt5/e;->q()Lt5/c;

    move-result-object v0

    invoke-direct {p0, v7, v0}, Lu5/j;->c(Lo5/b0;Lt5/c;)Lo5/z;

    move-result-object v6

    if-nez v6, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lt5/c;->m()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lt5/e;->B()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    invoke-virtual {v1, v5}, Lt5/e;->l(Z)V

    return-object v7

    :cond_2
    :try_start_3
    invoke-virtual {v6}, Lo5/z;->a()Lo5/a0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lo5/a0;->e()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v5}, Lt5/e;->l(Z)V

    return-object v7

    :cond_3
    :try_start_4
    invoke-virtual {v7}, Lo5/b0;->a()Lo5/c0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lp5/d;->m(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    add-int/lit8 v8, v8, 0x1

    const/16 v0, 0x14

    if-gt v8, v0, :cond_5

    invoke-virtual {v1, v4}, Lt5/e;->l(Z)V

    move-object v0, v6

    move v6, v4

    goto :goto_0

    :cond_5
    :try_start_5
    new-instance p1, Ljava/net/ProtocolException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Too many follow-up requests: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception v6

    instance-of v9, v6, Lw5/a;

    if-nez v9, :cond_6

    move v9, v4

    goto :goto_1

    :cond_6
    move v9, v5

    :goto_1
    invoke-direct {p0, v6, v1, v0, v9}, Lu5/j;->e(Ljava/io/IOException;Lt5/e;Lo5/z;Z)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v6, v2}, Lp5/d;->Y(Ljava/lang/Exception;Ljava/util/List;)Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :catch_1
    move-exception v6

    invoke-virtual {v6}, Lt5/i;->c()Ljava/io/IOException;

    move-result-object v9

    invoke-direct {p0, v9, v1, v0, v5}, Lu5/j;->e(Ljava/io/IOException;Lt5/e;Lo5/z;Z)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v6}, Lt5/i;->b()Ljava/io/IOException;

    move-result-object v6

    :goto_2
    invoke-static {v2, v6}, Lq4/k;->B(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1, v4}, Lt5/e;->l(Z)V

    move v6, v5

    goto/16 :goto_0

    :cond_8
    :try_start_6
    invoke-virtual {v6}, Lt5/i;->b()Ljava/io/IOException;

    move-result-object p1

    invoke-static {p1, v2}, Lp5/d;->Y(Ljava/lang/Exception;Ljava/util/List;)Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_9
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception p1

    invoke-virtual {v1, v4}, Lt5/e;->l(Z)V

    throw p1
.end method
