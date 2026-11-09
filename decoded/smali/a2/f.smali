.class public La2/f;
.super La2/l;
.source ""


# instance fields
.field protected c:La2/t;

.field protected d:Z


# direct methods
.method public constructor <init>(Lz1/i;Ljava/lang/Class;Lh2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz1/i;",
            "Ljava/lang/Class<",
            "*>;",
            "Lh2/d;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2, p3}, La2/l;-><init>(Ljava/lang/Class;Lh2/d;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, La2/f;->d:Z

    invoke-virtual {p3}, Lh2/d;->d()Lx1/b;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lx1/b;->deserializeUsing()Ljava/lang/Class;

    move-result-object p2

    if-eqz p2, :cond_0

    const-class p3, Ljava/lang/Void;

    if-eq p2, p3, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, La2/f;->d:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    iget-object v0, p0, La2/f;->c:La2/t;

    if-eqz v0, :cond_0

    invoke-interface {v0}, La2/t;->e()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public d(Lz1/a;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz1/a;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, La2/f;->c:La2/t;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lz1/a;->n()Lz1/i;

    move-result-object v0

    invoke-virtual {p0, v0}, La2/f;->k(Lz1/i;)La2/t;

    :cond_0
    iget-object v0, p0, La2/f;->c:La2/t;

    iget-object v1, p0, La2/l;->a:Lh2/d;

    iget-object v1, v1, Lh2/d;->f:Ljava/lang/reflect/Type;

    instance-of v2, p3, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lz1/a;->o()Lz1/h;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-object p3, v2, Lz1/h;->e:Ljava/lang/reflect/Type;

    :cond_1
    if-eq v1, p3, :cond_2

    iget-object v2, p0, La2/l;->b:Ljava/lang/Class;

    invoke-static {v2, p3, v1}, Lh2/d;->h(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v1

    instance-of p3, v0, La2/p;

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lz1/a;->n()Lz1/i;

    move-result-object p3

    invoke-virtual {p3, v1}, Lz1/i;->o(Ljava/lang/reflect/Type;)La2/t;

    move-result-object v0

    :cond_2
    move-object v3, v1

    instance-of p3, v0, La2/o;

    if-eqz p3, :cond_3

    iget-object p3, p0, La2/l;->a:Lh2/d;

    iget v1, p3, Lh2/d;->j:I

    if-eqz v1, :cond_3

    check-cast v0, La2/o;

    iget-object p3, p3, Lh2/d;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, v3, p3, v1}, La2/o;->h(Lz1/a;Ljava/lang/reflect/Type;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :cond_3
    iget-object p3, p0, La2/l;->a:Lh2/d;

    iget-object v5, p3, Lh2/d;->t:Ljava/lang/String;

    if-nez v5, :cond_4

    iget v1, p3, Lh2/d;->j:I

    if-eqz v1, :cond_5

    :cond_4
    instance-of v1, v0, La2/e;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, La2/e;

    iget-object v4, p3, Lh2/d;->a:Ljava/lang/String;

    iget v6, p3, Lh2/d;->j:I

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, La2/e;->f(Lz1/a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :cond_5
    iget-object p3, p3, Lh2/d;->a:Ljava/lang/String;

    invoke-interface {v0, p1, v3, p3}, La2/t;->d(Lz1/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    :goto_0
    instance-of v0, p3, [B

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, La2/l;->a:Lh2/d;

    iget-object v0, v0, Lh2/d;->t:Ljava/lang/String;

    const-string v2, "gzip"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, La2/l;->a:Lh2/d;

    iget-object v0, v0, Lh2/d;->t:Ljava/lang/String;

    const-string v2, "gzip,base64"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    check-cast p3, [B

    :try_start_0
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance p3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :cond_7
    :goto_1
    const/16 v2, 0x400

    new-array v2, v2, [B

    invoke-virtual {v0, v2}, Ljava/util/zip/GZIPInputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_8

    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p3

    goto :goto_2

    :cond_8
    if-lez v3, :cond_7

    invoke-virtual {p3, v2, v1, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Lw1/d;

    const-string p3, "unzip bytes error."

    invoke-direct {p2, p3, p1}, Lw1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_9
    :goto_2
    invoke-virtual {p1}, Lz1/a;->B()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_a

    invoke-virtual {p1}, Lz1/a;->x()Lz1/a$a;

    move-result-object p2

    iput-object p0, p2, Lz1/a$a;->c:La2/l;

    invoke-virtual {p1}, Lz1/a;->o()Lz1/h;

    move-result-object p3

    iput-object p3, p2, Lz1/a$a;->d:Lz1/h;

    invoke-virtual {p1, v1}, Lz1/a;->p0(I)V

    goto :goto_3

    :cond_a
    if-nez p2, :cond_b

    iget-object p1, p0, La2/l;->a:Lh2/d;

    iget-object p1, p1, Lh2/d;->a:Ljava/lang/String;

    invoke-interface {p4, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    invoke-virtual {p0, p2, p3}, La2/l;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public k(Lz1/i;)La2/t;
    .locals 3

    iget-object v0, p0, La2/f;->c:La2/t;

    if-nez v0, :cond_1

    iget-object v0, p0, La2/l;->a:Lh2/d;

    invoke-virtual {v0}, Lh2/d;->d()Lx1/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lx1/b;->deserializeUsing()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/Void;

    if-eq v1, v2, :cond_0

    invoke-interface {v0}, Lx1/b;->deserializeUsing()Ljava/lang/Class;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La2/t;

    iput-object p1, p0, La2/f;->c:La2/t;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Lw1/d;

    const-string v1, "create deserializeUsing ObjectDeserializer error"

    invoke-direct {v0, v1, p1}, Lw1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v0, p0, La2/l;->a:Lh2/d;

    iget-object v1, v0, Lh2/d;->e:Ljava/lang/Class;

    iget-object v0, v0, Lh2/d;->f:Ljava/lang/reflect/Type;

    invoke-virtual {p1, v1, v0}, Lz1/i;->n(Ljava/lang/Class;Ljava/lang/reflect/Type;)La2/t;

    move-result-object p1

    iput-object p1, p0, La2/f;->c:La2/t;

    :cond_1
    :goto_0
    iget-object p1, p0, La2/f;->c:La2/t;

    return-object p1
.end method
