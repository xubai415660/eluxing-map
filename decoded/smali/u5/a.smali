.class public final Lu5/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo5/v;


# instance fields
.field private final a:Lo5/n;


# direct methods
.method public constructor <init>(Lo5/n;)V
    .locals 1

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5/a;->a:Lo5/n;

    return-void
.end method

.method private final b(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo5/m;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lq4/k;->m()V

    :cond_0
    check-cast v2, Lo5/m;

    if-lez v1, :cond_1

    const-string v1, "; "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v2}, Lo5/m;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lo5/m;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v1, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p1, v0}, Lc5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public a(Lo5/v$a;)Lo5/b0;
    .locals 12

    const-string v0, "chain"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lo5/v$a;->b()Lo5/z;

    move-result-object v0

    invoke-virtual {v0}, Lo5/z;->h()Lo5/z$a;

    move-result-object v1

    invoke-virtual {v0}, Lo5/z;->a()Lo5/a0;

    move-result-object v2

    const-string v3, "Content-Type"

    const-wide/16 v4, -0x1

    const-string v6, "Content-Length"

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lo5/a0;->b()Lo5/w;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lo5/w;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v3, v7}, Lo5/z$a;->d(Ljava/lang/String;Ljava/lang/String;)Lo5/z$a;

    :cond_0
    invoke-virtual {v2}, Lo5/a0;->a()J

    move-result-wide v7

    cmp-long v2, v7, v4

    const-string v9, "Transfer-Encoding"

    if-eqz v2, :cond_1

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Lo5/z$a;->d(Ljava/lang/String;Ljava/lang/String;)Lo5/z$a;

    invoke-virtual {v1, v9}, Lo5/z$a;->h(Ljava/lang/String;)Lo5/z$a;

    goto :goto_0

    :cond_1
    const-string v2, "chunked"

    invoke-virtual {v1, v9, v2}, Lo5/z$a;->d(Ljava/lang/String;Ljava/lang/String;)Lo5/z$a;

    invoke-virtual {v1, v6}, Lo5/z$a;->h(Ljava/lang/String;)Lo5/z$a;

    :cond_2
    :goto_0
    const-string v2, "Host"

    invoke-virtual {v0, v2}, Lo5/z;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v7, :cond_3

    invoke-virtual {v0}, Lo5/z;->i()Lo5/u;

    move-result-object v7

    invoke-static {v7, v8, v9, v10}, Lp5/d;->R(Lo5/u;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lo5/z$a;->d(Ljava/lang/String;Ljava/lang/String;)Lo5/z$a;

    :cond_3
    const-string v2, "Connection"

    invoke-virtual {v0, v2}, Lo5/z;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    const-string v7, "Keep-Alive"

    invoke-virtual {v1, v2, v7}, Lo5/z$a;->d(Ljava/lang/String;Ljava/lang/String;)Lo5/z$a;

    :cond_4
    const-string v2, "Accept-Encoding"

    invoke-virtual {v0, v2}, Lo5/z;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "gzip"

    if-nez v7, :cond_5

    const-string v7, "Range"

    invoke-virtual {v0, v7}, Lo5/z;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-virtual {v1, v2, v11}, Lo5/z$a;->d(Ljava/lang/String;Ljava/lang/String;)Lo5/z$a;

    move v8, v9

    :cond_5
    iget-object v2, p0, Lu5/a;->a:Lo5/n;

    invoke-virtual {v0}, Lo5/z;->i()Lo5/u;

    move-result-object v7

    invoke-interface {v2, v7}, Lo5/n;->b(Lo5/u;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v9

    if-eqz v7, :cond_6

    invoke-direct {p0, v2}, Lu5/a;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "Cookie"

    invoke-virtual {v1, v7, v2}, Lo5/z$a;->d(Ljava/lang/String;Ljava/lang/String;)Lo5/z$a;

    :cond_6
    const-string v2, "User-Agent"

    invoke-virtual {v0, v2}, Lo5/z;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    const-string v7, "okhttp/4.12.0"

    invoke-virtual {v1, v2, v7}, Lo5/z$a;->d(Ljava/lang/String;Ljava/lang/String;)Lo5/z$a;

    :cond_7
    invoke-virtual {v1}, Lo5/z$a;->b()Lo5/z;

    move-result-object v1

    invoke-interface {p1, v1}, Lo5/v$a;->a(Lo5/z;)Lo5/b0;

    move-result-object p1

    iget-object v1, p0, Lu5/a;->a:Lo5/n;

    invoke-virtual {v0}, Lo5/z;->i()Lo5/u;

    move-result-object v2

    invoke-virtual {p1}, Lo5/b0;->r()Lo5/t;

    move-result-object v7

    invoke-static {v1, v2, v7}, Lu5/e;->f(Lo5/n;Lo5/u;Lo5/t;)V

    invoke-virtual {p1}, Lo5/b0;->x()Lo5/b0$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lo5/b0$a;->r(Lo5/z;)Lo5/b0$a;

    move-result-object v0

    if-eqz v8, :cond_8

    const-string v1, "Content-Encoding"

    const/4 v2, 0x2

    invoke-static {p1, v1, v10, v2, v10}, Lo5/b0;->q(Lo5/b0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7, v9}, Li5/g;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {p1}, Lu5/e;->b(Lo5/b0;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {p1}, Lo5/b0;->a()Lo5/c0;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v8, Lb6/k;

    invoke-virtual {v7}, Lo5/c0;->j()Lb6/f;

    move-result-object v7

    invoke-direct {v8, v7}, Lb6/k;-><init>(Lb6/z;)V

    invoke-virtual {p1}, Lo5/b0;->r()Lo5/t;

    move-result-object v7

    invoke-virtual {v7}, Lo5/t;->c()Lo5/t$a;

    move-result-object v7

    invoke-virtual {v7, v1}, Lo5/t$a;->f(Ljava/lang/String;)Lo5/t$a;

    move-result-object v1

    invoke-virtual {v1, v6}, Lo5/t$a;->f(Ljava/lang/String;)Lo5/t$a;

    move-result-object v1

    invoke-virtual {v1}, Lo5/t$a;->d()Lo5/t;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo5/b0$a;->k(Lo5/t;)Lo5/b0$a;

    invoke-static {p1, v3, v10, v2, v10}, Lo5/b0;->q(Lo5/b0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lu5/h;

    invoke-static {v8}, Lb6/n;->b(Lb6/z;)Lb6/f;

    move-result-object v2

    invoke-direct {v1, p1, v4, v5, v2}, Lu5/h;-><init>(Ljava/lang/String;JLb6/f;)V

    invoke-virtual {v0, v1}, Lo5/b0$a;->b(Lo5/c0;)Lo5/b0$a;

    :cond_8
    invoke-virtual {v0}, Lo5/b0$a;->c()Lo5/b0;

    move-result-object p1

    return-object p1
.end method
