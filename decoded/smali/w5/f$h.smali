.class public final Lw5/f$h;
.super Ls5/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw5/f;->i0(ILw5/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:Lw5/f;

.field final synthetic f:I

.field final synthetic g:Lw5/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLw5/f;ILw5/b;)V
    .locals 0

    iput-object p3, p0, Lw5/f$h;->e:Lw5/f;

    iput p4, p0, Lw5/f$h;->f:I

    iput-object p5, p0, Lw5/f$h;->g:Lw5/b;

    invoke-direct {p0, p1, p2}, Ls5/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public f()J
    .locals 3

    iget-object v0, p0, Lw5/f$h;->e:Lw5/f;

    invoke-static {v0}, Lw5/f;->o(Lw5/f;)Lw5/l;

    move-result-object v0

    iget v1, p0, Lw5/f$h;->f:I

    iget-object v2, p0, Lw5/f$h;->g:Lw5/b;

    invoke-interface {v0, v1, v2}, Lw5/l;->c(ILw5/b;)V

    iget-object v0, p0, Lw5/f$h;->e:Lw5/f;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lw5/f$h;->e:Lw5/f;

    invoke-static {v1}, Lw5/f;->h(Lw5/f;)Ljava/util/Set;

    move-result-object v1

    iget v2, p0, Lw5/f$h;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v1, Lp4/r;->a:Lp4/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-wide/16 v0, -0x1

    return-wide v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
