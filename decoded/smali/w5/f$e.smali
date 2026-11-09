.class public final Lw5/f$e;
.super Ls5/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw5/f;->b0(ILb6/f;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:Lw5/f;

.field final synthetic f:I

.field final synthetic g:Lb6/d;

.field final synthetic h:I

.field final synthetic i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLw5/f;ILb6/d;IZ)V
    .locals 0

    iput-object p3, p0, Lw5/f$e;->e:Lw5/f;

    iput p4, p0, Lw5/f$e;->f:I

    iput-object p5, p0, Lw5/f$e;->g:Lb6/d;

    iput p6, p0, Lw5/f$e;->h:I

    iput-boolean p7, p0, Lw5/f$e;->i:Z

    invoke-direct {p0, p1, p2}, Ls5/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public f()J
    .locals 5

    :try_start_0
    iget-object v0, p0, Lw5/f$e;->e:Lw5/f;

    invoke-static {v0}, Lw5/f;->o(Lw5/f;)Lw5/l;

    move-result-object v0

    iget v1, p0, Lw5/f$e;->f:I

    iget-object v2, p0, Lw5/f$e;->g:Lb6/d;

    iget v3, p0, Lw5/f$e;->h:I

    iget-boolean v4, p0, Lw5/f$e;->i:Z

    invoke-interface {v0, v1, v2, v3, v4}, Lw5/l;->d(ILb6/f;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lw5/f$e;->e:Lw5/f;

    invoke-virtual {v1}, Lw5/f;->X()Lw5/j;

    move-result-object v1

    iget v2, p0, Lw5/f$e;->f:I

    sget-object v3, Lw5/b;->k:Lw5/b;

    invoke-virtual {v1, v2, v3}, Lw5/j;->s(ILw5/b;)V

    :cond_0
    if-nez v0, :cond_1

    iget-boolean v0, p0, Lw5/f$e;->i:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lw5/f$e;->e:Lw5/f;

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lw5/f$e;->e:Lw5/f;

    invoke-static {v1}, Lw5/f;->h(Lw5/f;)Ljava/util/Set;

    move-result-object v1

    iget v2, p0, Lw5/f$e;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_2
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
