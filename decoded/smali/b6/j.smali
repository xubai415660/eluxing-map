.class public Lb6/j;
.super Lb6/a0;
.source ""


# instance fields
.field private f:Lb6/a0;


# direct methods
.method public constructor <init>(Lb6/a0;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lb6/a0;-><init>()V

    iput-object p1, p0, Lb6/j;->f:Lb6/a0;

    return-void
.end method


# virtual methods
.method public a()Lb6/a0;
    .locals 1

    iget-object v0, p0, Lb6/j;->f:Lb6/a0;

    invoke-virtual {v0}, Lb6/a0;->a()Lb6/a0;

    move-result-object v0

    return-object v0
.end method

.method public b()Lb6/a0;
    .locals 1

    iget-object v0, p0, Lb6/j;->f:Lb6/a0;

    invoke-virtual {v0}, Lb6/a0;->b()Lb6/a0;

    move-result-object v0

    return-object v0
.end method

.method public c()J
    .locals 2

    iget-object v0, p0, Lb6/j;->f:Lb6/a0;

    invoke-virtual {v0}, Lb6/a0;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public d(J)Lb6/a0;
    .locals 1

    iget-object v0, p0, Lb6/j;->f:Lb6/a0;

    invoke-virtual {v0, p1, p2}, Lb6/a0;->d(J)Lb6/a0;

    move-result-object p1

    return-object p1
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lb6/j;->f:Lb6/a0;

    invoke-virtual {v0}, Lb6/a0;->e()Z

    move-result v0

    return v0
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lb6/j;->f:Lb6/a0;

    invoke-virtual {v0}, Lb6/a0;->f()V

    return-void
.end method

.method public g(JLjava/util/concurrent/TimeUnit;)Lb6/a0;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lb6/j;->f:Lb6/a0;

    invoke-virtual {v0, p1, p2, p3}, Lb6/a0;->g(JLjava/util/concurrent/TimeUnit;)Lb6/a0;

    move-result-object p1

    return-object p1
.end method

.method public final i()Lb6/a0;
    .locals 1

    iget-object v0, p0, Lb6/j;->f:Lb6/a0;

    return-object v0
.end method

.method public final j(Lb6/a0;)Lb6/j;
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lb6/j;->f:Lb6/a0;

    return-object p0
.end method
