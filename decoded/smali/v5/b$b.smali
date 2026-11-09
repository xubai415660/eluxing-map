.class final Lv5/b$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb6/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field private final a:Lb6/j;

.field private b:Z

.field final synthetic c:Lv5/b;


# direct methods
.method public constructor <init>(Lv5/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lv5/b$b;->c:Lv5/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb6/j;

    invoke-static {p1}, Lv5/b;->l(Lv5/b;)Lb6/e;

    move-result-object p1

    invoke-interface {p1}, Lb6/x;->c()Lb6/a0;

    move-result-object p1

    invoke-direct {v0, p1}, Lb6/j;-><init>(Lb6/a0;)V

    iput-object v0, p0, Lv5/b$b;->a:Lb6/j;

    return-void
.end method


# virtual methods
.method public c()Lb6/a0;
    .locals 1

    iget-object v0, p0, Lv5/b$b;->a:Lb6/j;

    return-object v0
.end method

.method public declared-synchronized close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lv5/b$b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lv5/b$b;->b:Z

    iget-object v0, p0, Lv5/b$b;->c:Lv5/b;

    invoke-static {v0}, Lv5/b;->l(Lv5/b;)Lb6/e;

    move-result-object v0

    const-string v1, "0\r\n\r\n"

    invoke-interface {v0, v1}, Lb6/e;->e0(Ljava/lang/String;)Lb6/e;

    iget-object v0, p0, Lv5/b$b;->c:Lv5/b;

    iget-object v1, p0, Lv5/b$b;->a:Lb6/j;

    invoke-static {v0, v1}, Lv5/b;->i(Lv5/b;Lb6/j;)V

    iget-object v0, p0, Lv5/b$b;->c:Lv5/b;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lv5/b;->p(Lv5/b;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public f(Lb6/d;J)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lv5/b$b;->b:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lv5/b$b;->c:Lv5/b;

    invoke-static {v0}, Lv5/b;->l(Lv5/b;)Lb6/e;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Lb6/e;->g(J)Lb6/e;

    iget-object v0, p0, Lv5/b$b;->c:Lv5/b;

    invoke-static {v0}, Lv5/b;->l(Lv5/b;)Lb6/e;

    move-result-object v0

    const-string v1, "\r\n"

    invoke-interface {v0, v1}, Lb6/e;->e0(Ljava/lang/String;)Lb6/e;

    iget-object v0, p0, Lv5/b$b;->c:Lv5/b;

    invoke-static {v0}, Lv5/b;->l(Lv5/b;)Lb6/e;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lb6/x;->f(Lb6/d;J)V

    iget-object p1, p0, Lv5/b$b;->c:Lv5/b;

    invoke-static {p1}, Lv5/b;->l(Lv5/b;)Lb6/e;

    move-result-object p1

    invoke-interface {p1, v1}, Lb6/e;->e0(Ljava/lang/String;)Lb6/e;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lv5/b$b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lv5/b$b;->c:Lv5/b;

    invoke-static {v0}, Lv5/b;->l(Lv5/b;)Lb6/e;

    move-result-object v0

    invoke-interface {v0}, Lb6/e;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
