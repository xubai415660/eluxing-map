.class public Lj1/h;
.super Ljava/io/InputStream;
.source ""


# instance fields
.field private volatile a:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Lj1/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    invoke-direct {p0, p1}, Lj1/h;->a(Lj1/j;)V

    return-void
.end method

.method private a(Lj1/j;)V
    .locals 3

    :try_start_0
    iget v0, p1, Lj1/j;->h:I

    const/16 v1, 0x190

    if-ge v0, v1, :cond_0

    iget-object v0, p1, Lj1/j;->e:Lj1/e;

    invoke-virtual {v0}, Lj1/e;->j()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lj1/j;->e:Lj1/e;

    invoke-virtual {v0}, Lj1/e;->h()Ljava/io/InputStream;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lj1/h;->a:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    instance-of v1, v0, Ljava/io/FileNotFoundException;

    if-eqz v1, :cond_4

    :goto_1
    iget-object v0, p0, Lj1/h;->a:Ljava/io/InputStream;

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget p1, p1, Lj1/j;->h:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "Error request, response status: {}"

    invoke-static {p1, v1}, Lf1/n;->l(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v0, p0, Lj1/h;->a:Ljava/io/InputStream;

    return-void

    :cond_1
    invoke-virtual {p1}, Lj1/j;->z()Z

    invoke-virtual {p1}, Lj1/j;->B()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lj1/j;->f:Ljava/io/InputStream;

    instance-of v0, v0, Ljava/util/zip/GZIPInputStream;

    if-nez v0, :cond_2

    :try_start_1
    new-instance p1, Ljava/util/zip/GZIPInputStream;

    iget-object v0, p0, Lj1/h;->a:Ljava/io/InputStream;

    invoke-direct {p1, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p1, p0, Lj1/h;->a:Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lj1/j;->A()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lj1/h;->a:Ljava/io/InputStream;

    instance-of p1, p1, Ljava/util/zip/DeflaterInputStream;

    if-nez p1, :cond_3

    new-instance p1, Ljava/util/zip/DeflaterInputStream;

    iget-object v0, p0, Lj1/h;->a:Ljava/io/InputStream;

    invoke-direct {p1, v0}, Ljava/util/zip/DeflaterInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p1, p0, Lj1/h;->a:Ljava/io/InputStream;

    :catch_1
    :cond_3
    :goto_2
    return-void

    :cond_4
    new-instance p1, Lj1/f;

    invoke-direct {p1, v0}, Lj1/f;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public available()I
    .locals 1

    iget-object v0, p0, Lj1/h;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    return v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lj1/h;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public declared-synchronized mark(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lj1/h;->a:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public markSupported()Z
    .locals 1

    iget-object v0, p0, Lj1/h;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    return v0
.end method

.method public read()I
    .locals 1

    iget-object v0, p0, Lj1/h;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    return v0
.end method

.method public read([BII)I
    .locals 1

    iget-object v0, p0, Lj1/h;->a:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    return p1
.end method

.method public declared-synchronized reset()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lj1/h;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public skip(J)J
    .locals 1

    iget-object v0, p0, Lj1/h;->a:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    return-wide p1
.end method
