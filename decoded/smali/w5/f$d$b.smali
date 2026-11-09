.class public final Lw5/f$d$b;
.super Ls5/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw5/f$d;->k(ZIILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:Lw5/f;

.field final synthetic f:Lw5/i;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLw5/f;Lw5/i;)V
    .locals 0

    iput-object p3, p0, Lw5/f$d$b;->e:Lw5/f;

    iput-object p4, p0, Lw5/f$d$b;->f:Lw5/i;

    invoke-direct {p0, p1, p2}, Ls5/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public f()J
    .locals 4

    :try_start_0
    iget-object v0, p0, Lw5/f$d$b;->e:Lw5/f;

    invoke-virtual {v0}, Lw5/f;->N()Lw5/f$c;

    move-result-object v0

    iget-object v1, p0, Lw5/f$d$b;->f:Lw5/i;

    invoke-virtual {v0, v1}, Lw5/f$c;->b(Lw5/i;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lx5/h;->a:Lx5/h$a;

    invoke-virtual {v1}, Lx5/h$a;->g()Lx5/h;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Http2Connection.Listener failure for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lw5/f$d$b;->e:Lw5/f;

    invoke-virtual {v3}, Lw5/f;->L()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3, v0}, Lx5/h;->j(Ljava/lang/String;ILjava/lang/Throwable;)V

    :try_start_1
    iget-object v1, p0, Lw5/f$d$b;->f:Lw5/i;

    sget-object v2, Lw5/b;->d:Lw5/b;

    invoke-virtual {v1, v2, v0}, Lw5/i;->d(Lw5/b;Ljava/io/IOException;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
