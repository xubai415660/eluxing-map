.class public final Lb6/s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb6/e;


# instance fields
.field public final a:Lb6/x;

.field public final b:Lb6/d;

.field public c:Z


# direct methods
.method public constructor <init>(Lb6/x;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/s;->a:Lb6/x;

    new-instance p1, Lb6/d;

    invoke-direct {p1}, Lb6/d;-><init>()V

    iput-object p1, p0, Lb6/s;->b:Lb6/d;

    return-void
.end method


# virtual methods
.method public E(I)Lb6/e;
    .locals 1

    iget-boolean v0, p0, Lb6/s;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb6/s;->b:Lb6/d;

    invoke-virtual {v0, p1}, Lb6/d;->W(I)Lb6/d;

    invoke-virtual {p0}, Lb6/s;->a()Lb6/e;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public I(Lb6/g;)Lb6/e;
    .locals 1

    const-string v0, "byteString"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lb6/s;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb6/s;->b:Lb6/d;

    invoke-virtual {v0, p1}, Lb6/d;->R(Lb6/g;)Lb6/d;

    invoke-virtual {p0}, Lb6/s;->a()Lb6/e;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public K([B)Lb6/e;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lb6/s;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb6/s;->b:Lb6/d;

    invoke-virtual {v0, p1}, Lb6/d;->T([B)Lb6/d;

    invoke-virtual {p0}, Lb6/s;->a()Lb6/e;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a()Lb6/e;
    .locals 4

    iget-boolean v0, p0, Lb6/s;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb6/s;->b:Lb6/d;

    invoke-virtual {v0}, Lb6/d;->k()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lb6/s;->a:Lb6/x;

    iget-object v3, p0, Lb6/s;->b:Lb6/d;

    invoke-interface {v2, v3, v0, v1}, Lb6/x;->f(Lb6/d;J)V

    :cond_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b()Lb6/d;
    .locals 1

    iget-object v0, p0, Lb6/s;->b:Lb6/d;

    return-object v0
.end method

.method public c()Lb6/a0;
    .locals 1

    iget-object v0, p0, Lb6/s;->a:Lb6/x;

    invoke-interface {v0}, Lb6/x;->c()Lb6/a0;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 5

    iget-boolean v0, p0, Lb6/s;->c:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lb6/s;->b:Lb6/d;

    invoke-virtual {v1}, Lb6/d;->L()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    iget-object v1, p0, Lb6/s;->a:Lb6/x;

    iget-object v2, p0, Lb6/s;->b:Lb6/d;

    invoke-virtual {v2}, Lb6/d;->L()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Lb6/x;->f(Lb6/d;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :cond_0
    :goto_0
    :try_start_1
    iget-object v1, p0, Lb6/s;->a:Lb6/x;

    invoke-interface {v1}, Lb6/x;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    :goto_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lb6/s;->c:Z

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    throw v0

    :cond_3
    :goto_2
    return-void
.end method

.method public d([BII)Lb6/e;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lb6/s;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb6/s;->b:Lb6/d;

    invoke-virtual {v0, p1, p2, p3}, Lb6/d;->U([BII)Lb6/d;

    invoke-virtual {p0}, Lb6/s;->a()Lb6/e;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e0(Ljava/lang/String;)Lb6/e;
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lb6/s;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb6/s;->b:Lb6/d;

    invoke-virtual {v0, p1}, Lb6/d;->b0(Ljava/lang/String;)Lb6/d;

    invoke-virtual {p0}, Lb6/s;->a()Lb6/e;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Lb6/d;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lb6/s;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb6/s;->b:Lb6/d;

    invoke-virtual {v0, p1, p2, p3}, Lb6/d;->f(Lb6/d;J)V

    invoke-virtual {p0}, Lb6/s;->a()Lb6/e;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public flush()V
    .locals 4

    iget-boolean v0, p0, Lb6/s;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb6/s;->b:Lb6/d;

    invoke-virtual {v0}, Lb6/d;->L()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lb6/s;->a:Lb6/x;

    iget-object v1, p0, Lb6/s;->b:Lb6/d;

    invoke-virtual {v1}, Lb6/d;->L()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lb6/x;->f(Lb6/d;J)V

    :cond_0
    iget-object v0, p0, Lb6/s;->a:Lb6/x;

    invoke-interface {v0}, Lb6/x;->flush()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g(J)Lb6/e;
    .locals 1

    iget-boolean v0, p0, Lb6/s;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb6/s;->b:Lb6/d;

    invoke-virtual {v0, p1, p2}, Lb6/d;->X(J)Lb6/d;

    invoke-virtual {p0}, Lb6/s;->a()Lb6/e;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isOpen()Z
    .locals 1

    iget-boolean v0, p0, Lb6/s;->c:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public p(I)Lb6/e;
    .locals 1

    iget-boolean v0, p0, Lb6/s;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb6/s;->b:Lb6/d;

    invoke-virtual {v0, p1}, Lb6/d;->Z(I)Lb6/d;

    invoke-virtual {p0}, Lb6/s;->a()Lb6/e;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "buffer("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb6/s;->a:Lb6/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v(I)Lb6/e;
    .locals 1

    iget-boolean v0, p0, Lb6/s;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb6/s;->b:Lb6/d;

    invoke-virtual {v0, p1}, Lb6/d;->Y(I)Lb6/d;

    invoke-virtual {p0}, Lb6/s;->a()Lb6/e;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lb6/s;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb6/s;->b:Lb6/d;

    invoke-virtual {v0, p1}, Lb6/d;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    invoke-virtual {p0}, Lb6/s;->a()Lb6/e;

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
