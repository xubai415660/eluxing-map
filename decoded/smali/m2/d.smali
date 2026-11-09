.class public Lm2/d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Lm2/a;

.field private b:La3/b;


# direct methods
.method constructor <init>(Lm2/a;La3/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/d;->a:Lm2/a;

    iput-object p2, p0, Lm2/d;->b:La3/b;

    return-void
.end method

.method private e(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(ITT;)V"
        }
    .end annotation

    iget-object v0, p0, Lm2/d;->a:Lm2/a;

    iget v1, v0, Lm2/a;->a:I

    if-ge p1, v1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {v0, p2}, Lm2/a;->a(Ljava/lang/Object;)Lr2/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lo2/a;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const-string p2, "null"

    :goto_0
    invoke-direct {p0, p1, p2}, Lm2/d;->g(ILjava/lang/String;)V

    return-void
.end method

.method private g(ILjava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lm2/d;->a:Lm2/a;

    iget-object v3, v0, Lm2/a;->b:Ljava/lang/String;

    iget-boolean v1, v0, Lm2/a;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Lm2/a;->k:Lv2/b;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-interface {v0, v1}, Lo2/a;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    iget-object v0, p0, Lm2/d;->a:Lm2/a;

    iget-boolean v1, v0, Lm2/a;->d:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lm2/a;->l:Lu2/b;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    iget-object v2, p0, Lm2/d;->a:Lm2/a;

    iget-object v5, v2, Lm2/a;->e:Ljava/lang/String;

    iget v2, v2, Lm2/a;->f:I

    invoke-static {v1, v5, v2}, Lz2/b;->b([Ljava/lang/StackTraceElement;Ljava/lang/String;I)[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-interface {v0, v1}, Lo2/a;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, v2

    :goto_1
    iget-object v0, p0, Lm2/d;->a:Lm2/a;

    iget-object v0, v0, Lm2/a;->o:Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v0, Lm2/b;

    move-object v1, v0

    move v2, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lm2/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lm2/d;->a:Lm2/a;

    iget-object p1, p1, Lm2/a;->o:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw2/a;

    invoke-interface {p2, v0}, Lw2/a;->a(Lm2/b;)Lm2/b;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v1, v0, Lm2/b;->b:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lm2/b;->c:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_4
    invoke-static {}, Lx2/b;->d()Lx2/b;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Interceptor "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " should not remove the tag or message of a log, if you don\'t want to print this log, just return a null when intercept."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lx2/b;->b(Ljava/lang/String;)V

    return-void

    :cond_5
    iget p1, v0, Lm2/b;->a:I

    iget-object v3, v0, Lm2/b;->b:Ljava/lang/String;

    iget-object v4, v0, Lm2/b;->d:Ljava/lang/String;

    iget-object v5, v0, Lm2/b;->e:Ljava/lang/String;

    iget-object p2, v0, Lm2/b;->c:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, Lm2/d;->b:La3/b;

    iget-object v1, p0, Lm2/d;->a:Lm2/a;

    iget-boolean v2, v1, Lm2/a;->g:Z

    if-eqz v2, :cond_7

    iget-object v1, v1, Lm2/a;->m:Lp2/a;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v4, v2, v6

    const/4 v4, 0x1

    aput-object v5, v2, v4

    const/4 v4, 0x2

    aput-object p2, v2, v4

    invoke-interface {v1, v2}, Lo2/a;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    if-eqz v4, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lx2/c;->a:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_8
    move-object v4, v2

    :goto_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lx2/c;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_3
    invoke-interface {v0, p1, v3, p2}, La3/b;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Lm2/d;->f(ILjava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, v0, p1}, Lm2/d;->f(ILjava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lm2/d;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Lm2/d;->f(ILjava/lang/String;)V

    return-void
.end method

.method f(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lm2/d;->a:Lm2/a;

    iget v0, v0, Lm2/a;->a:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const-string p2, ""

    :goto_0
    invoke-direct {p0, p1, p2}, Lm2/d;->g(ILjava/lang/String;)V

    return-void
.end method
