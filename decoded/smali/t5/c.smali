.class public final Lt5/c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt5/c$a;,
        Lt5/c$b;
    }
.end annotation


# instance fields
.field private final a:Lt5/e;

.field private final b:Lo5/r;

.field private final c:Lt5/d;

.field private final d:Lu5/d;

.field private e:Z

.field private f:Z

.field private final g:Lt5/f;


# direct methods
.method public constructor <init>(Lt5/e;Lo5/r;Lt5/d;Lu5/d;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {p2, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finder"

    invoke-static {p3, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codec"

    invoke-static {p4, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/c;->a:Lt5/e;

    iput-object p2, p0, Lt5/c;->b:Lo5/r;

    iput-object p3, p0, Lt5/c;->c:Lt5/d;

    iput-object p4, p0, Lt5/c;->d:Lu5/d;

    invoke-interface {p4}, Lu5/d;->h()Lt5/f;

    move-result-object p1

    iput-object p1, p0, Lt5/c;->g:Lt5/f;

    return-void
.end method

.method private final t(Ljava/io/IOException;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt5/c;->f:Z

    iget-object v0, p0, Lt5/c;->c:Lt5/d;

    invoke-virtual {v0, p1}, Lt5/d;->h(Ljava/io/IOException;)V

    iget-object v0, p0, Lt5/c;->d:Lu5/d;

    invoke-interface {v0}, Lu5/d;->h()Lt5/f;

    move-result-object v0

    iget-object v1, p0, Lt5/c;->a:Lt5/e;

    invoke-virtual {v0, v1, p1}, Lt5/f;->G(Lt5/e;Ljava/io/IOException;)V

    return-void
.end method


# virtual methods
.method public final a(JZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(JZZTE;)TE;"
        }
    .end annotation

    if-eqz p5, :cond_0

    invoke-direct {p0, p5}, Lt5/c;->t(Ljava/io/IOException;)V

    :cond_0
    if-eqz p4, :cond_2

    iget-object v0, p0, Lt5/c;->b:Lo5/r;

    iget-object v1, p0, Lt5/c;->a:Lt5/e;

    if-eqz p5, :cond_1

    invoke-virtual {v0, v1, p5}, Lo5/r;->r(Lo5/e;Ljava/io/IOException;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, p1, p2}, Lo5/r;->p(Lo5/e;J)V

    :cond_2
    :goto_0
    if-eqz p3, :cond_4

    if-eqz p5, :cond_3

    iget-object p1, p0, Lt5/c;->b:Lo5/r;

    iget-object p2, p0, Lt5/c;->a:Lt5/e;

    invoke-virtual {p1, p2, p5}, Lo5/r;->w(Lo5/e;Ljava/io/IOException;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lt5/c;->b:Lo5/r;

    iget-object v1, p0, Lt5/c;->a:Lt5/e;

    invoke-virtual {v0, v1, p1, p2}, Lo5/r;->u(Lo5/e;J)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lt5/c;->a:Lt5/e;

    invoke-virtual {p1, p0, p4, p3, p5}, Lt5/e;->v(Lt5/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lt5/c;->d:Lu5/d;

    invoke-interface {v0}, Lu5/d;->cancel()V

    return-void
.end method

.method public final c(Lo5/z;Z)Lb6/x;
    .locals 3

    const-string v0, "request"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p2, p0, Lt5/c;->e:Z

    invoke-virtual {p1}, Lo5/z;->a()Lo5/a0;

    move-result-object p2

    invoke-static {p2}, Lc5/i;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lo5/a0;->a()J

    move-result-wide v0

    iget-object p2, p0, Lt5/c;->b:Lo5/r;

    iget-object v2, p0, Lt5/c;->a:Lt5/e;

    invoke-virtual {p2, v2}, Lo5/r;->q(Lo5/e;)V

    iget-object p2, p0, Lt5/c;->d:Lu5/d;

    invoke-interface {p2, p1, v0, v1}, Lu5/d;->b(Lo5/z;J)Lb6/x;

    move-result-object p1

    new-instance p2, Lt5/c$a;

    invoke-direct {p2, p0, p1, v0, v1}, Lt5/c$a;-><init>(Lt5/c;Lb6/x;J)V

    return-object p2
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lt5/c;->d:Lu5/d;

    invoke-interface {v0}, Lu5/d;->cancel()V

    iget-object v0, p0, Lt5/c;->a:Lt5/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v1, v2}, Lt5/e;->v(Lt5/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    return-void
.end method

.method public final e()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lt5/c;->d:Lu5/d;

    invoke-interface {v0}, Lu5/d;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lt5/c;->b:Lo5/r;

    iget-object v2, p0, Lt5/c;->a:Lt5/e;

    invoke-virtual {v1, v2, v0}, Lo5/r;->r(Lo5/e;Ljava/io/IOException;)V

    invoke-direct {p0, v0}, Lt5/c;->t(Ljava/io/IOException;)V

    throw v0
.end method

.method public final f()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lt5/c;->d:Lu5/d;

    invoke-interface {v0}, Lu5/d;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lt5/c;->b:Lo5/r;

    iget-object v2, p0, Lt5/c;->a:Lt5/e;

    invoke-virtual {v1, v2, v0}, Lo5/r;->r(Lo5/e;Ljava/io/IOException;)V

    invoke-direct {p0, v0}, Lt5/c;->t(Ljava/io/IOException;)V

    throw v0
.end method

.method public final g()Lt5/e;
    .locals 1

    iget-object v0, p0, Lt5/c;->a:Lt5/e;

    return-object v0
.end method

.method public final h()Lt5/f;
    .locals 1

    iget-object v0, p0, Lt5/c;->g:Lt5/f;

    return-object v0
.end method

.method public final i()Lo5/r;
    .locals 1

    iget-object v0, p0, Lt5/c;->b:Lo5/r;

    return-object v0
.end method

.method public final j()Lt5/d;
    .locals 1

    iget-object v0, p0, Lt5/c;->c:Lt5/d;

    return-object v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lt5/c;->f:Z

    return v0
.end method

.method public final l()Z
    .locals 2

    iget-object v0, p0, Lt5/c;->c:Lt5/d;

    invoke-virtual {v0}, Lt5/d;->d()Lo5/a;

    move-result-object v0

    invoke-virtual {v0}, Lo5/a;->l()Lo5/u;

    move-result-object v0

    invoke-virtual {v0}, Lo5/u;->h()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lt5/c;->g:Lt5/f;

    invoke-virtual {v1}, Lt5/f;->z()Lo5/d0;

    move-result-object v1

    invoke-virtual {v1}, Lo5/d0;->a()Lo5/a;

    move-result-object v1

    invoke-virtual {v1}, Lo5/a;->l()Lo5/u;

    move-result-object v1

    invoke-virtual {v1}, Lo5/u;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lc5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lt5/c;->e:Z

    return v0
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lt5/c;->d:Lu5/d;

    invoke-interface {v0}, Lu5/d;->h()Lt5/f;

    move-result-object v0

    invoke-virtual {v0}, Lt5/f;->y()V

    return-void
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, Lt5/c;->a:Lt5/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v1, v2, v3}, Lt5/e;->v(Lt5/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    return-void
.end method

.method public final p(Lo5/b0;)Lo5/c0;
    .locals 4

    const-string v0, "response"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "Content-Type"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lo5/b0;->q(Lo5/b0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lt5/c;->d:Lu5/d;

    invoke-interface {v1, p1}, Lu5/d;->a(Lo5/b0;)J

    move-result-wide v1

    iget-object v3, p0, Lt5/c;->d:Lu5/d;

    invoke-interface {v3, p1}, Lu5/d;->e(Lo5/b0;)Lb6/z;

    move-result-object p1

    new-instance v3, Lt5/c$b;

    invoke-direct {v3, p0, p1, v1, v2}, Lt5/c$b;-><init>(Lt5/c;Lb6/z;J)V

    new-instance p1, Lu5/h;

    invoke-static {v3}, Lb6/n;->b(Lb6/z;)Lb6/f;

    move-result-object v3

    invoke-direct {p1, v0, v1, v2, v3}, Lu5/h;-><init>(Ljava/lang/String;JLb6/f;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lt5/c;->b:Lo5/r;

    iget-object v1, p0, Lt5/c;->a:Lt5/e;

    invoke-virtual {v0, v1, p1}, Lo5/r;->w(Lo5/e;Ljava/io/IOException;)V

    invoke-direct {p0, p1}, Lt5/c;->t(Ljava/io/IOException;)V

    throw p1
.end method

.method public final q(Z)Lo5/b0$a;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lt5/c;->d:Lu5/d;

    invoke-interface {v0, p1}, Lu5/d;->g(Z)Lo5/b0$a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lo5/b0$a;->l(Lt5/c;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lt5/c;->b:Lo5/r;

    iget-object v1, p0, Lt5/c;->a:Lt5/e;

    invoke-virtual {v0, v1, p1}, Lo5/r;->w(Lo5/e;Ljava/io/IOException;)V

    invoke-direct {p0, p1}, Lt5/c;->t(Ljava/io/IOException;)V

    throw p1
.end method

.method public final r(Lo5/b0;)V
    .locals 2

    const-string v0, "response"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lt5/c;->b:Lo5/r;

    iget-object v1, p0, Lt5/c;->a:Lt5/e;

    invoke-virtual {v0, v1, p1}, Lo5/r;->x(Lo5/e;Lo5/b0;)V

    return-void
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Lt5/c;->b:Lo5/r;

    iget-object v1, p0, Lt5/c;->a:Lt5/e;

    invoke-virtual {v0, v1}, Lo5/r;->y(Lo5/e;)V

    return-void
.end method

.method public final u(Lo5/z;)V
    .locals 2

    const-string v0, "request"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lt5/c;->b:Lo5/r;

    iget-object v1, p0, Lt5/c;->a:Lt5/e;

    invoke-virtual {v0, v1}, Lo5/r;->t(Lo5/e;)V

    iget-object v0, p0, Lt5/c;->d:Lu5/d;

    invoke-interface {v0, p1}, Lu5/d;->f(Lo5/z;)V

    iget-object v0, p0, Lt5/c;->b:Lo5/r;

    iget-object v1, p0, Lt5/c;->a:Lt5/e;

    invoke-virtual {v0, v1, p1}, Lo5/r;->s(Lo5/e;Lo5/z;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lt5/c;->b:Lo5/r;

    iget-object v1, p0, Lt5/c;->a:Lt5/e;

    invoke-virtual {v0, v1, p1}, Lo5/r;->r(Lo5/e;Ljava/io/IOException;)V

    invoke-direct {p0, p1}, Lt5/c;->t(Ljava/io/IOException;)V

    throw p1
.end method
