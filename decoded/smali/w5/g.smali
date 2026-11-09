.class public final Lw5/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lu5/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw5/g$a;
    }
.end annotation


# static fields
.field public static final g:Lw5/g$a;

.field private static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lt5/f;

.field private final b:Lu5/g;

.field private final c:Lw5/f;

.field private volatile d:Lw5/i;

.field private final e:Lo5/y;

.field private volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lw5/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw5/g$a;-><init>(Lc5/g;)V

    sput-object v0, Lw5/g;->g:Lw5/g$a;

    const-string v2, "connection"

    const-string v3, "host"

    const-string v4, "keep-alive"

    const-string v5, "proxy-connection"

    const-string v6, "te"

    const-string v7, "transfer-encoding"

    const-string v8, "encoding"

    const-string v9, "upgrade"

    const-string v10, ":method"

    const-string v11, ":path"

    const-string v12, ":scheme"

    const-string v13, ":authority"

    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp5/d;->w([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lw5/g;->h:Ljava/util/List;

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    const-string v7, "encoding"

    const-string v8, "upgrade"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp5/d;->w([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lw5/g;->i:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lo5/x;Lt5/f;Lu5/g;Lw5/f;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connection"

    invoke-static {p2, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p3, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "http2Connection"

    invoke-static {p4, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw5/g;->a:Lt5/f;

    iput-object p3, p0, Lw5/g;->b:Lu5/g;

    iput-object p4, p0, Lw5/g;->c:Lw5/f;

    invoke-virtual {p1}, Lo5/x;->x()Ljava/util/List;

    move-result-object p1

    sget-object p2, Lo5/y;->g:Lo5/y;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lo5/y;->f:Lo5/y;

    :goto_0
    iput-object p2, p0, Lw5/g;->e:Lo5/y;

    return-void
.end method

.method public static final synthetic i()Ljava/util/List;
    .locals 2

    sget-object v0, Lw5/g;->h:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic j()Ljava/util/List;
    .locals 5

    sget-object v0, Lw5/g;->i:Ljava/util/List;

    return-object v0
.end method


# virtual methods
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
    invoke-static {p1}, Lp5/d;->v(Lo5/b0;)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public b(Lo5/z;J)Lb6/x;
    .locals 0

    const-string p2, "request"

    invoke-static {p1, p2}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lw5/g;->d:Lw5/i;

    invoke-static {p1}, Lc5/i;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lw5/i;->n()Lb6/x;

    move-result-object p1

    return-object p1
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lw5/g;->d:Lw5/i;

    invoke-static {v0}, Lc5/i;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lw5/i;->n()Lb6/x;

    move-result-object v0

    invoke-interface {v0}, Lb6/x;->close()V

    return-void
.end method

.method public cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw5/g;->f:Z

    iget-object v0, p0, Lw5/g;->d:Lw5/i;

    if-eqz v0, :cond_0

    sget-object v1, Lw5/b;->k:Lw5/b;

    invoke-virtual {v0, v1}, Lw5/i;->f(Lw5/b;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lw5/g;->c:Lw5/f;

    invoke-virtual {v0}, Lw5/f;->flush()V

    return-void
.end method

.method public e(Lo5/b0;)Lb6/z;
    .locals 1

    const-string v0, "response"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lw5/g;->d:Lw5/i;

    invoke-static {p1}, Lc5/i;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lw5/i;->p()Lw5/i$c;

    move-result-object p1

    return-object p1
.end method

.method public f(Lo5/z;)V
    .locals 3

    const-string v0, "request"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lw5/g;->d:Lw5/i;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lo5/z;->a()Lo5/a0;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lw5/g;->g:Lw5/g$a;

    invoke-virtual {v1, p1}, Lw5/g$a;->a(Lo5/z;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lw5/g;->c:Lw5/f;

    invoke-virtual {v1, p1, v0}, Lw5/f;->a0(Ljava/util/List;Z)Lw5/i;

    move-result-object p1

    iput-object p1, p0, Lw5/g;->d:Lw5/i;

    iget-boolean p1, p0, Lw5/g;->f:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lw5/g;->d:Lw5/i;

    invoke-static {p1}, Lc5/i;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lw5/i;->v()Lb6/a0;

    move-result-object p1

    iget-object v0, p0, Lw5/g;->b:Lu5/g;

    invoke-virtual {v0}, Lu5/g;->h()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lb6/a0;->g(JLjava/util/concurrent/TimeUnit;)Lb6/a0;

    iget-object p1, p0, Lw5/g;->d:Lw5/i;

    invoke-static {p1}, Lc5/i;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lw5/i;->E()Lb6/a0;

    move-result-object p1

    iget-object v0, p0, Lw5/g;->b:Lu5/g;

    invoke-virtual {v0}, Lu5/g;->j()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1, v2}, Lb6/a0;->g(JLjava/util/concurrent/TimeUnit;)Lb6/a0;

    return-void

    :cond_2
    iget-object p1, p0, Lw5/g;->d:Lw5/i;

    invoke-static {p1}, Lc5/i;->b(Ljava/lang/Object;)V

    sget-object v0, Lw5/b;->k:Lw5/b;

    invoke-virtual {p1, v0}, Lw5/i;->f(Lw5/b;)V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(Z)Lo5/b0$a;
    .locals 3

    iget-object v0, p0, Lw5/g;->d:Lw5/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lw5/i;->C()Lo5/t;

    move-result-object v0

    sget-object v1, Lw5/g;->g:Lw5/g$a;

    iget-object v2, p0, Lw5/g;->e:Lo5/y;

    invoke-virtual {v1, v0, v2}, Lw5/g$a;->b(Lo5/t;Lo5/y;)Lo5/b0$a;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lo5/b0$a;->h()I

    move-result p1

    const/16 v1, 0x64

    if-ne p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "stream wasn\'t created"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h()Lt5/f;
    .locals 1

    iget-object v0, p0, Lw5/g;->a:Lt5/f;

    return-object v0
.end method
