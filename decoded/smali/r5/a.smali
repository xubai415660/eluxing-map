.class public final Lr5/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo5/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr5/a$a;
    }
.end annotation


# static fields
.field public static final b:Lr5/a$a;


# instance fields
.field private final a:Lo5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lr5/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr5/a$a;-><init>(Lc5/g;)V

    sput-object v0, Lr5/a;->b:Lr5/a$a;

    return-void
.end method

.method public constructor <init>(Lo5/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lo5/v$a;)Lo5/b0;
    .locals 6

    const-string v0, "chain"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lo5/v$a;->call()Lo5/e;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lr5/b$b;

    invoke-interface {p1}, Lo5/v$a;->b()Lo5/z;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v1, v2, v4, v5}, Lr5/b$b;-><init>(JLo5/z;Lo5/b0;)V

    invoke-virtual {v3}, Lr5/b$b;->b()Lr5/b;

    move-result-object v1

    invoke-virtual {v1}, Lr5/b;->b()Lo5/z;

    move-result-object v2

    invoke-virtual {v1}, Lr5/b;->a()Lo5/b0;

    move-result-object v1

    instance-of v3, v0, Lt5/e;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lt5/e;

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lt5/e;->o()Lo5/r;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, Lo5/r;->b:Lo5/r;

    :cond_2
    if-nez v2, :cond_3

    if-nez v1, :cond_3

    new-instance v1, Lo5/b0$a;

    invoke-direct {v1}, Lo5/b0$a;-><init>()V

    invoke-interface {p1}, Lo5/v$a;->b()Lo5/z;

    move-result-object p1

    invoke-virtual {v1, p1}, Lo5/b0$a;->r(Lo5/z;)Lo5/b0$a;

    move-result-object p1

    sget-object v1, Lo5/y;->d:Lo5/y;

    invoke-virtual {p1, v1}, Lo5/b0$a;->p(Lo5/y;)Lo5/b0$a;

    move-result-object p1

    const/16 v1, 0x1f8

    invoke-virtual {p1, v1}, Lo5/b0$a;->g(I)Lo5/b0$a;

    move-result-object p1

    const-string v1, "Unsatisfiable Request (only-if-cached)"

    invoke-virtual {p1, v1}, Lo5/b0$a;->m(Ljava/lang/String;)Lo5/b0$a;

    move-result-object p1

    sget-object v1, Lp5/d;->c:Lo5/c0;

    invoke-virtual {p1, v1}, Lo5/b0$a;->b(Lo5/c0;)Lo5/b0$a;

    move-result-object p1

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v1, v2}, Lo5/b0$a;->s(J)Lo5/b0$a;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lo5/b0$a;->q(J)Lo5/b0$a;

    move-result-object p1

    invoke-virtual {p1}, Lo5/b0$a;->c()Lo5/b0;

    move-result-object p1

    invoke-virtual {v3, v0, p1}, Lo5/r;->z(Lo5/e;Lo5/b0;)V

    return-object p1

    :cond_3
    if-nez v2, :cond_4

    invoke-static {v1}, Lc5/i;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lo5/b0;->x()Lo5/b0$a;

    move-result-object p1

    sget-object v2, Lr5/a;->b:Lr5/a$a;

    invoke-static {v2, v1}, Lr5/a$a;->b(Lr5/a$a;Lo5/b0;)Lo5/b0;

    move-result-object v1

    invoke-virtual {p1, v1}, Lo5/b0$a;->d(Lo5/b0;)Lo5/b0$a;

    move-result-object p1

    invoke-virtual {p1}, Lo5/b0$a;->c()Lo5/b0;

    move-result-object p1

    invoke-virtual {v3, v0, p1}, Lo5/r;->b(Lo5/e;Lo5/b0;)V

    return-object p1

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v3, v0, v1}, Lo5/r;->a(Lo5/e;Lo5/b0;)V

    :cond_5
    :try_start_0
    invoke-interface {p1, v2}, Lo5/v$a;->a(Lo5/z;)Lo5/b0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lo5/b0;->k()I

    move-result v2

    const/16 v3, 0x130

    if-ne v2, v3, :cond_6

    const/4 v0, 0x1

    :cond_6
    if-nez v0, :cond_7

    invoke-virtual {v1}, Lo5/b0;->a()Lo5/c0;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lp5/d;->m(Ljava/io/Closeable;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Lo5/b0;->x()Lo5/b0$a;

    move-result-object v0

    sget-object v2, Lr5/a;->b:Lr5/a$a;

    invoke-virtual {v1}, Lo5/b0;->r()Lo5/t;

    move-result-object v3

    invoke-virtual {p1}, Lo5/b0;->r()Lo5/t;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lr5/a$a;->a(Lr5/a$a;Lo5/t;Lo5/t;)Lo5/t;

    move-result-object v3

    invoke-virtual {v0, v3}, Lo5/b0$a;->k(Lo5/t;)Lo5/b0$a;

    move-result-object v0

    invoke-virtual {p1}, Lo5/b0;->F()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lo5/b0$a;->s(J)Lo5/b0$a;

    move-result-object v0

    invoke-virtual {p1}, Lo5/b0;->B()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lo5/b0$a;->q(J)Lo5/b0$a;

    move-result-object v0

    invoke-static {v2, v1}, Lr5/a$a;->b(Lr5/a$a;Lo5/b0;)Lo5/b0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo5/b0$a;->d(Lo5/b0;)Lo5/b0$a;

    move-result-object v0

    invoke-static {v2, p1}, Lr5/a$a;->b(Lr5/a$a;Lo5/b0;)Lo5/b0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo5/b0$a;->n(Lo5/b0;)Lo5/b0$a;

    move-result-object v0

    invoke-virtual {v0}, Lo5/b0$a;->c()Lo5/b0;

    invoke-virtual {p1}, Lo5/b0;->a()Lo5/c0;

    move-result-object p1

    invoke-static {p1}, Lc5/i;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lo5/c0;->close()V

    iget-object p1, p0, Lr5/a;->a:Lo5/c;

    invoke-static {p1}, Lc5/i;->b(Ljava/lang/Object;)V

    throw v5

    :cond_8
    :goto_1
    invoke-static {p1}, Lc5/i;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lo5/b0;->x()Lo5/b0$a;

    move-result-object v0

    sget-object v2, Lr5/a;->b:Lr5/a$a;

    invoke-static {v2, v1}, Lr5/a$a;->b(Lr5/a$a;Lo5/b0;)Lo5/b0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo5/b0$a;->d(Lo5/b0;)Lo5/b0$a;

    move-result-object v0

    invoke-static {v2, p1}, Lr5/a$a;->b(Lr5/a$a;Lo5/b0;)Lo5/b0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lo5/b0$a;->n(Lo5/b0;)Lo5/b0$a;

    move-result-object p1

    invoke-virtual {p1}, Lo5/b0$a;->c()Lo5/b0;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    throw p1
.end method
