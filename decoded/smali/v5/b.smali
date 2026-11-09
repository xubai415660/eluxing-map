.class public final Lv5/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lu5/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv5/b$a;,
        Lv5/b$b;,
        Lv5/b$c;,
        Lv5/b$d;,
        Lv5/b$e;,
        Lv5/b$f;,
        Lv5/b$g;
    }
.end annotation


# static fields
.field public static final h:Lv5/b$d;


# instance fields
.field private final a:Lo5/x;

.field private final b:Lt5/f;

.field private final c:Lb6/f;

.field private final d:Lb6/e;

.field private e:I

.field private final f:Lv5/a;

.field private g:Lo5/t;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lv5/b$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv5/b$d;-><init>(Lc5/g;)V

    sput-object v0, Lv5/b;->h:Lv5/b$d;

    return-void
.end method

.method public constructor <init>(Lo5/x;Lt5/f;Lb6/f;Lb6/e;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p2, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sink"

    invoke-static {p4, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5/b;->a:Lo5/x;

    iput-object p2, p0, Lv5/b;->b:Lt5/f;

    iput-object p3, p0, Lv5/b;->c:Lb6/f;

    iput-object p4, p0, Lv5/b;->d:Lb6/e;

    new-instance p1, Lv5/a;

    invoke-direct {p1, p3}, Lv5/a;-><init>(Lb6/f;)V

    iput-object p1, p0, Lv5/b;->f:Lv5/a;

    return-void
.end method

.method public static final synthetic i(Lv5/b;Lb6/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lv5/b;->r(Lb6/j;)V

    return-void
.end method

.method public static final synthetic j(Lv5/b;)Lo5/x;
    .locals 0

    iget-object p0, p0, Lv5/b;->a:Lo5/x;

    return-object p0
.end method

.method public static final synthetic k(Lv5/b;)Lv5/a;
    .locals 0

    iget-object p0, p0, Lv5/b;->f:Lv5/a;

    return-object p0
.end method

.method public static final synthetic l(Lv5/b;)Lb6/e;
    .locals 0

    iget-object p0, p0, Lv5/b;->d:Lb6/e;

    return-object p0
.end method

.method public static final synthetic m(Lv5/b;)Lb6/f;
    .locals 0

    iget-object p0, p0, Lv5/b;->c:Lb6/f;

    return-object p0
.end method

.method public static final synthetic n(Lv5/b;)I
    .locals 0

    iget p0, p0, Lv5/b;->e:I

    return p0
.end method

.method public static final synthetic o(Lv5/b;)Lo5/t;
    .locals 0

    iget-object p0, p0, Lv5/b;->g:Lo5/t;

    return-object p0
.end method

.method public static final synthetic p(Lv5/b;I)V
    .locals 0

    iput p1, p0, Lv5/b;->e:I

    return-void
.end method

.method public static final synthetic q(Lv5/b;Lo5/t;)V
    .locals 0

    iput-object p1, p0, Lv5/b;->g:Lo5/t;

    return-void
.end method

.method private final r(Lb6/j;)V
    .locals 2

    invoke-virtual {p1}, Lb6/j;->i()Lb6/a0;

    move-result-object v0

    sget-object v1, Lb6/a0;->e:Lb6/a0;

    invoke-virtual {p1, v1}, Lb6/j;->j(Lb6/a0;)Lb6/j;

    invoke-virtual {v0}, Lb6/a0;->a()Lb6/a0;

    invoke-virtual {v0}, Lb6/a0;->b()Lb6/a0;

    return-void
.end method

.method private final s(Lo5/z;)Z
    .locals 2

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0}, Lo5/z;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Li5/g;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method private final t(Lo5/b0;)Z
    .locals 3

    const-string v0, "Transfer-Encoding"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lo5/b0;->q(Lo5/b0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Li5/g;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method private final u()Lb6/x;
    .locals 2

    iget v0, p0, Lv5/b;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v0, 0x2

    iput v0, p0, Lv5/b;->e:I

    new-instance v0, Lv5/b$b;

    invoke-direct {v0, p0}, Lv5/b$b;-><init>(Lv5/b;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv5/b;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final v(Lo5/u;)Lb6/z;
    .locals 2

    iget v0, p0, Lv5/b;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x5

    iput v0, p0, Lv5/b;->e:I

    new-instance v0, Lv5/b$c;

    invoke-direct {v0, p0, p1}, Lv5/b$c;-><init>(Lv5/b;Lo5/u;)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "state: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lv5/b;->e:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final w(J)Lb6/z;
    .locals 2

    iget v0, p0, Lv5/b;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x5

    iput v0, p0, Lv5/b;->e:I

    new-instance v0, Lv5/b$e;

    invoke-direct {v0, p0, p1, p2}, Lv5/b$e;-><init>(Lv5/b;J)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "state: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lv5/b;->e:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final x()Lb6/x;
    .locals 2

    iget v0, p0, Lv5/b;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v0, 0x2

    iput v0, p0, Lv5/b;->e:I

    new-instance v0, Lv5/b$f;

    invoke-direct {v0, p0}, Lv5/b$f;-><init>(Lv5/b;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv5/b;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final y()Lb6/z;
    .locals 2

    iget v0, p0, Lv5/b;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x5

    iput v0, p0, Lv5/b;->e:I

    invoke-virtual {p0}, Lv5/b;->h()Lt5/f;

    move-result-object v0

    invoke-virtual {v0}, Lt5/f;->y()V

    new-instance v0, Lv5/b$g;

    invoke-direct {v0, p0}, Lv5/b$g;-><init>(Lv5/b;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv5/b;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final A(Lo5/t;Ljava/lang/String;)V
    .locals 5

    const-string v0, "headers"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestLine"

    invoke-static {p2, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lv5/b;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lv5/b;->d:Lb6/e;

    invoke-interface {v0, p2}, Lb6/e;->e0(Ljava/lang/String;)Lb6/e;

    move-result-object p2

    const-string v0, "\r\n"

    invoke-interface {p2, v0}, Lb6/e;->e0(Ljava/lang/String;)Lb6/e;

    invoke-virtual {p1}, Lo5/t;->size()I

    move-result p2

    :goto_1
    if-ge v1, p2, :cond_1

    iget-object v3, p0, Lv5/b;->d:Lb6/e;

    invoke-virtual {p1, v1}, Lo5/t;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lb6/e;->e0(Ljava/lang/String;)Lb6/e;

    move-result-object v3

    const-string v4, ": "

    invoke-interface {v3, v4}, Lb6/e;->e0(Ljava/lang/String;)Lb6/e;

    move-result-object v3

    invoke-virtual {p1, v1}, Lo5/t;->d(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lb6/e;->e0(Ljava/lang/String;)Lb6/e;

    move-result-object v3

    invoke-interface {v3, v0}, Lb6/e;->e0(Ljava/lang/String;)Lb6/e;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lv5/b;->d:Lb6/e;

    invoke-interface {p1, v0}, Lb6/e;->e0(Ljava/lang/String;)Lb6/e;

    iput v2, p0, Lv5/b;->e:I

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "state: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lv5/b;->e:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public a(Lo5/b0;)J
    .locals 2

    const-string v0, "response"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lu5/e;->b(Lo5/b0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lv5/b;->t(Lo5/b0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lp5/d;->v(Lo5/b0;)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public b(Lo5/z;J)Lb6/x;
    .locals 2

    const-string v0, "request"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lo5/z;->a()Lo5/a0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lo5/z;->a()Lo5/a0;

    move-result-object v0

    invoke-virtual {v0}, Lo5/a0;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Duplex connections are not supported for HTTP/1"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lv5/b;->s(Lo5/z;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lv5/b;->u()Lb6/x;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-wide/16 v0, -0x1

    cmp-long p1, p2, v0

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lv5/b;->x()Lb6/x;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lv5/b;->d:Lb6/e;

    invoke-interface {v0}, Lb6/e;->flush()V

    return-void
.end method

.method public cancel()V
    .locals 1

    invoke-virtual {p0}, Lv5/b;->h()Lt5/f;

    move-result-object v0

    invoke-virtual {v0}, Lt5/f;->d()V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lv5/b;->d:Lb6/e;

    invoke-interface {v0}, Lb6/e;->flush()V

    return-void
.end method

.method public e(Lo5/b0;)Lb6/z;
    .locals 4

    const-string v0, "response"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lu5/e;->b(Lo5/b0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-direct {p0, v0, v1}, Lv5/b;->w(J)Lb6/z;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1}, Lv5/b;->t(Lo5/b0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lo5/b0;->C()Lo5/z;

    move-result-object p1

    invoke-virtual {p1}, Lo5/z;->i()Lo5/u;

    move-result-object p1

    invoke-direct {p0, p1}, Lv5/b;->v(Lo5/u;)Lb6/z;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lp5/d;->v(Lo5/b0;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lv5/b;->y()Lb6/z;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public f(Lo5/z;)V
    .locals 3

    const-string v0, "request"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lu5/i;->a:Lu5/i;

    invoke-virtual {p0}, Lv5/b;->h()Lt5/f;

    move-result-object v1

    invoke-virtual {v1}, Lt5/f;->z()Lo5/d0;

    move-result-object v1

    invoke-virtual {v1}, Lo5/d0;->b()Ljava/net/Proxy;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    const-string v2, "connection.route().proxy.type()"

    invoke-static {v1, v2}, Lc5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lu5/i;->a(Lo5/z;Ljava/net/Proxy$Type;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lo5/z;->e()Lo5/t;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lv5/b;->A(Lo5/t;Ljava/lang/String;)V

    return-void
.end method

.method public g(Z)Lo5/b0$a;
    .locals 6

    iget v0, p0, Lv5/b;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    :goto_1
    if-eqz v0, :cond_6

    :try_start_0
    sget-object v0, Lu5/k;->d:Lu5/k$a;

    iget-object v4, p0, Lv5/b;->f:Lv5/a;

    invoke-virtual {v4}, Lv5/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lu5/k$a;->a(Ljava/lang/String;)Lu5/k;

    move-result-object v0

    new-instance v4, Lo5/b0$a;

    invoke-direct {v4}, Lo5/b0$a;-><init>()V

    iget-object v5, v0, Lu5/k;->a:Lo5/y;

    invoke-virtual {v4, v5}, Lo5/b0$a;->p(Lo5/y;)Lo5/b0$a;

    move-result-object v4

    iget v5, v0, Lu5/k;->b:I

    invoke-virtual {v4, v5}, Lo5/b0$a;->g(I)Lo5/b0$a;

    move-result-object v4

    iget-object v5, v0, Lu5/k;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lo5/b0$a;->m(Ljava/lang/String;)Lo5/b0$a;

    move-result-object v4

    iget-object v5, p0, Lv5/b;->f:Lv5/a;

    invoke-virtual {v5}, Lv5/a;->a()Lo5/t;

    move-result-object v5

    invoke-virtual {v4, v5}, Lo5/b0$a;->k(Lo5/t;)Lo5/b0$a;

    move-result-object v4

    const/16 v5, 0x64

    if-eqz p1, :cond_2

    iget p1, v0, Lu5/k;->b:I

    if-ne p1, v5, :cond_2

    const/4 v4, 0x0

    goto :goto_3

    :cond_2
    iget p1, v0, Lu5/k;->b:I

    if-ne p1, v5, :cond_3

    :goto_2
    iput v2, p0, Lv5/b;->e:I

    goto :goto_3

    :cond_3
    const/16 v0, 0x66

    if-gt v0, p1, :cond_4

    const/16 v0, 0xc8

    if-ge p1, v0, :cond_4

    move v1, v3

    :cond_4
    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 p1, 0x4

    iput p1, p0, Lv5/b;->e:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    return-object v4

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lv5/b;->h()Lt5/f;

    move-result-object v0

    invoke-virtual {v0}, Lt5/f;->z()Lo5/d0;

    move-result-object v0

    invoke-virtual {v0}, Lo5/d0;->a()Lo5/a;

    move-result-object v0

    invoke-virtual {v0}, Lo5/a;->l()Lo5/u;

    move-result-object v0

    invoke-virtual {v0}, Lo5/u;->n()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unexpected end of stream on "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "state: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lv5/b;->e:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h()Lt5/f;
    .locals 1

    iget-object v0, p0, Lv5/b;->b:Lt5/f;

    return-object v0
.end method

.method public final z(Lo5/b0;)V
    .locals 4

    const-string v0, "response"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lp5/d;->v(Lo5/b0;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v0, v1}, Lv5/b;->w(J)Lb6/z;

    move-result-object p1

    const v0, 0x7fffffff

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v0, v1}, Lp5/d;->L(Lb6/z;ILjava/util/concurrent/TimeUnit;)Z

    invoke-interface {p1}, Lb6/z;->close()V

    return-void
.end method
