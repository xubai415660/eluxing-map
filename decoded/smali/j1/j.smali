.class public Lj1/j;
.super Lj1/d;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj1/d<",
        "Lj1/j;",
        ">;",
        "Ljava/io/Closeable;"
    }
.end annotation


# instance fields
.field protected e:Lj1/e;

.field protected f:Ljava/io/InputStream;

.field private volatile g:Z

.field protected h:I

.field private i:Z

.field private j:Ljava/nio/charset/Charset;


# direct methods
.method protected constructor <init>(Lj1/e;Ljava/nio/charset/Charset;ZZ)V
    .locals 0

    invoke-direct {p0}, Lj1/d;-><init>()V

    iput-object p1, p0, Lj1/j;->e:Lj1/e;

    iput-object p2, p0, Lj1/d;->b:Ljava/nio/charset/Charset;

    iput-boolean p3, p0, Lj1/j;->g:Z

    iput-boolean p4, p0, Lj1/j;->i:Z

    invoke-direct {p0}, Lj1/j;->x()Lj1/j;

    return-void
.end method

.method private C(Ljava/io/InputStream;)V
    .locals 3

    iget-boolean v0, p0, Lj1/j;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lj1/c;->u:Lj1/c;

    invoke-virtual {p0, v0}, Lj1/d;->m(Lj1/c;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Ls0/c;->e(Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Ly0/a;

    if-lez v0, :cond_1

    invoke-direct {v1, v0}, Ly0/a;-><init>(I)V

    goto :goto_0

    :cond_1
    invoke-direct {v1}, Ly0/a;-><init>()V

    :goto_0
    :try_start_0
    invoke-static {p1, v1}, Ly0/e;->b(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_0
    .catch Ly0/d; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/io/EOFException;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Premature EOF"

    invoke-static {v0, v2}, Lf1/n;->f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    throw p1

    :cond_3
    :goto_1
    invoke-virtual {v1}, Ly0/a;->a()[B

    move-result-object p1

    iput-object p1, p0, Lj1/d;->d:[B

    return-void
.end method

.method private u()Lj1/j;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lj1/j;->f:Ljava/io/InputStream;

    invoke-direct {p0, v1}, Lj1/j;->C(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ly0/d; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v1, p0, Lj1/j;->g:Z

    if-eqz v1, :cond_0

    :goto_0
    iput-boolean v0, p0, Lj1/j;->g:Z

    :cond_0
    invoke-virtual {p0}, Lj1/j;->close()V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/io/FileNotFoundException;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    iget-boolean v1, p0, Lj1/j;->g:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :goto_1
    return-object p0

    :cond_1
    :try_start_2
    new-instance v2, Lj1/f;

    invoke-direct {v2, v1}, Lj1/f;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iget-boolean v2, p0, Lj1/j;->g:Z

    if-eqz v2, :cond_2

    iput-boolean v0, p0, Lj1/j;->g:Z

    :cond_2
    invoke-virtual {p0}, Lj1/j;->close()V

    throw v1
.end method

.method private w()Lj1/j;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lj1/j;->e:Lj1/e;

    invoke-virtual {v0}, Lj1/e;->w()I

    move-result v0

    iput v0, p0, Lj1/j;->h:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    instance-of v1, v0, Ljava/io/FileNotFoundException;

    if-eqz v1, :cond_2

    :goto_0
    :try_start_1
    iget-object v0, p0, Lj1/j;->e:Lj1/e;

    invoke-virtual {v0}, Lj1/e;->s()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lj1/d;->a:Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lm1/e;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lj1/j;->e:Lj1/e;

    invoke-static {v0}, Lk1/a;->b(Lj1/e;)V

    iget-object v0, p0, Lj1/j;->e:Lj1/e;

    invoke-virtual {v0}, Lj1/e;->f()Ljava/nio/charset/Charset;

    move-result-object v0

    iput-object v0, p0, Lj1/j;->j:Ljava/nio/charset/Charset;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lj1/d;->b:Ljava/nio/charset/Charset;

    :cond_0
    new-instance v0, Lj1/h;

    invoke-direct {v0, p0}, Lj1/h;-><init>(Lj1/j;)V

    iput-object v0, p0, Lj1/j;->f:Ljava/io/InputStream;

    iget-boolean v0, p0, Lj1/j;->g:Z

    if-eqz v0, :cond_1

    move-object v0, p0

    goto :goto_2

    :cond_1
    invoke-direct {p0}, Lj1/j;->u()Lj1/j;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_2
    new-instance v1, Lj1/f;

    invoke-direct {v1, v0}, Lj1/f;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method private x()Lj1/j;
    .locals 2

    :try_start_0
    invoke-direct {p0}, Lj1/j;->w()Lj1/j;
    :try_end_0
    .catch Lj1/f; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lj1/j;->e:Lj1/e;

    invoke-virtual {v1}, Lj1/e;->e()Lj1/e;

    throw v0
.end method


# virtual methods
.method public A()Z
    .locals 2

    invoke-virtual {p0}, Lj1/j;->s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "deflate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public B()Z
    .locals 2

    invoke-virtual {p0}, Lj1/j;->s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "gzip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public F()Lj1/j;
    .locals 1

    iget-boolean v0, p0, Lj1/j;->g:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lj1/j;->u()Lj1/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lj1/j;->f:Ljava/io/InputStream;

    invoke-static {v0}, Ly0/e;->a(Ljava/io/Closeable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lj1/j;->f:Ljava/io/InputStream;

    iget-object v0, p0, Lj1/j;->e:Lj1/e;

    invoke-virtual {v0}, Lj1/e;->e()Lj1/e;

    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lj1/j;->r()[B

    move-result-object v0

    iget-object v1, p0, Lj1/d;->b:Ljava/nio/charset/Charset;

    iget-object v2, p0, Lj1/j;->j:Ljava/nio/charset/Charset;

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v1, v2}, Lj1/k;->d([BLjava/nio/charset/Charset;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public r()[B
    .locals 1

    invoke-virtual {p0}, Lj1/j;->F()Lj1/j;

    iget-object v0, p0, Lj1/d;->d:[B

    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    sget-object v0, Lj1/c;->w:Lj1/c;

    invoke-virtual {p0, v0}, Lj1/d;->m(Lj1/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    invoke-static {}, Lf1/n;->a()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Response Headers: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lj1/d;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "    "

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v2, "Response Body: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj1/j;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public z()Z
    .locals 2

    sget-object v0, Lj1/c;->f:Lj1/c;

    invoke-virtual {p0, v0}, Lj1/d;->m(Lj1/c;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "Chunked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
