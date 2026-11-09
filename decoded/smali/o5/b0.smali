.class public final Lo5/b0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo5/b0$a;
    }
.end annotation


# instance fields
.field private final a:Lo5/z;

.field private final b:Lo5/y;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:Lo5/s;

.field private final f:Lo5/t;

.field private final g:Lo5/c0;

.field private final h:Lo5/b0;

.field private final i:Lo5/b0;

.field private final j:Lo5/b0;

.field private final k:J

.field private final l:J

.field private final m:Lt5/c;

.field private n:Lo5/d;


# direct methods
.method public constructor <init>(Lo5/z;Lo5/y;Ljava/lang/String;ILo5/s;Lo5/t;Lo5/c0;Lo5/b0;Lo5/b0;Lo5/b0;JJLt5/c;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p6

    const-string v5, "request"

    invoke-static {p1, v5}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "protocol"

    invoke-static {p2, v5}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "message"

    invoke-static {p3, v5}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "headers"

    invoke-static {p6, v5}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lo5/b0;->a:Lo5/z;

    iput-object v2, v0, Lo5/b0;->b:Lo5/y;

    iput-object v3, v0, Lo5/b0;->c:Ljava/lang/String;

    move v1, p4

    iput v1, v0, Lo5/b0;->d:I

    move-object v1, p5

    iput-object v1, v0, Lo5/b0;->e:Lo5/s;

    iput-object v4, v0, Lo5/b0;->f:Lo5/t;

    move-object v1, p7

    iput-object v1, v0, Lo5/b0;->g:Lo5/c0;

    move-object v1, p8

    iput-object v1, v0, Lo5/b0;->h:Lo5/b0;

    move-object v1, p9

    iput-object v1, v0, Lo5/b0;->i:Lo5/b0;

    move-object/from16 v1, p10

    iput-object v1, v0, Lo5/b0;->j:Lo5/b0;

    move-wide/from16 v1, p11

    iput-wide v1, v0, Lo5/b0;->k:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lo5/b0;->l:J

    move-object/from16 v1, p15

    iput-object v1, v0, Lo5/b0;->m:Lt5/c;

    return-void
.end method

.method public static synthetic q(Lo5/b0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lo5/b0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()Lo5/y;
    .locals 1

    iget-object v0, p0, Lo5/b0;->b:Lo5/y;

    return-object v0
.end method

.method public final B()J
    .locals 2

    iget-wide v0, p0, Lo5/b0;->l:J

    return-wide v0
.end method

.method public final C()Lo5/z;
    .locals 1

    iget-object v0, p0, Lo5/b0;->a:Lo5/z;

    return-object v0
.end method

.method public final F()J
    .locals 2

    iget-wide v0, p0, Lo5/b0;->k:J

    return-wide v0
.end method

.method public final a()Lo5/c0;
    .locals 1

    iget-object v0, p0, Lo5/b0;->g:Lo5/c0;

    return-object v0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Lo5/b0;->g:Lo5/c0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo5/c0;->close()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "response is not eligible for a body and must not be closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()Lo5/d;
    .locals 2

    iget-object v0, p0, Lo5/b0;->n:Lo5/d;

    if-nez v0, :cond_0

    sget-object v0, Lo5/d;->n:Lo5/d$b;

    iget-object v1, p0, Lo5/b0;->f:Lo5/t;

    invoke-virtual {v0, v1}, Lo5/d$b;->b(Lo5/t;)Lo5/d;

    move-result-object v0

    iput-object v0, p0, Lo5/b0;->n:Lo5/d;

    :cond_0
    return-object v0
.end method

.method public final h()Lo5/b0;
    .locals 1

    iget-object v0, p0, Lo5/b0;->i:Lo5/b0;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo5/h;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lo5/b0;->f:Lo5/t;

    iget v1, p0, Lo5/b0;->d:I

    const/16 v2, 0x191

    if-eq v1, v2, :cond_1

    const/16 v2, 0x197

    if-eq v1, v2, :cond_0

    invoke-static {}, Lq4/k;->f()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Proxy-Authenticate"

    goto :goto_0

    :cond_1
    const-string v1, "WWW-Authenticate"

    :goto_0
    invoke-static {v0, v1}, Lu5/e;->a(Lo5/t;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lo5/b0;->d:I

    return v0
.end method

.method public final m()Lt5/c;
    .locals 1

    iget-object v0, p0, Lo5/b0;->m:Lt5/c;

    return-object v0
.end method

.method public final n()Lo5/s;
    .locals 1

    iget-object v0, p0, Lo5/b0;->e:Lo5/s;

    return-object v0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lo5/b0;->f:Lo5/t;

    invoke-virtual {v0, p1}, Lo5/t;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    return-object p2
.end method

.method public final r()Lo5/t;
    .locals 1

    iget-object v0, p0, Lo5/b0;->f:Lo5/t;

    return-object v0
.end method

.method public final s()Z
    .locals 3

    iget v0, p0, Lo5/b0;->d:I

    const/4 v1, 0x0

    const/16 v2, 0xc8

    if-gt v2, v0, :cond_0

    const/16 v2, 0x12c

    if-ge v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Response{protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo5/b0;->b:Lo5/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lo5/b0;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo5/b0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo5/b0;->a:Lo5/z;

    invoke-virtual {v1}, Lo5/z;->i()Lo5/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lo5/b0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final w()Lo5/b0;
    .locals 1

    iget-object v0, p0, Lo5/b0;->h:Lo5/b0;

    return-object v0
.end method

.method public final x()Lo5/b0$a;
    .locals 1

    new-instance v0, Lo5/b0$a;

    invoke-direct {v0, p0}, Lo5/b0$a;-><init>(Lo5/b0;)V

    return-object v0
.end method

.method public final z()Lo5/b0;
    .locals 1

    iget-object v0, p0, Lo5/b0;->j:Lo5/b0;

    return-object v0
.end method
