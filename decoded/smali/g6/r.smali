.class public abstract Lg6/r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Lg6/r;

.field private b:Lg6/r;

.field private c:Lg6/r;

.field private d:Lg6/r;

.field private e:Lg6/r;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lg6/r;->a:Lg6/r;

    iput-object v0, p0, Lg6/r;->b:Lg6/r;

    iput-object v0, p0, Lg6/r;->c:Lg6/r;

    iput-object v0, p0, Lg6/r;->d:Lg6/r;

    iput-object v0, p0, Lg6/r;->e:Lg6/r;

    return-void
.end method


# virtual methods
.method public abstract a(Lg6/y;)V
.end method

.method public b(Lg6/r;)V
    .locals 1

    invoke-virtual {p1}, Lg6/r;->l()V

    invoke-virtual {p1, p0}, Lg6/r;->j(Lg6/r;)V

    iget-object v0, p0, Lg6/r;->c:Lg6/r;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lg6/r;->e:Lg6/r;

    iput-object v0, p1, Lg6/r;->d:Lg6/r;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lg6/r;->b:Lg6/r;

    :goto_0
    iput-object p1, p0, Lg6/r;->c:Lg6/r;

    return-void
.end method

.method public c()Lg6/r;
    .locals 1

    iget-object v0, p0, Lg6/r;->b:Lg6/r;

    return-object v0
.end method

.method public d()Lg6/r;
    .locals 1

    iget-object v0, p0, Lg6/r;->c:Lg6/r;

    return-object v0
.end method

.method public e()Lg6/r;
    .locals 1

    iget-object v0, p0, Lg6/r;->e:Lg6/r;

    return-object v0
.end method

.method public f()Lg6/r;
    .locals 1

    iget-object v0, p0, Lg6/r;->a:Lg6/r;

    return-object v0
.end method

.method public g()Lg6/r;
    .locals 1

    iget-object v0, p0, Lg6/r;->d:Lg6/r;

    return-object v0
.end method

.method public h(Lg6/r;)V
    .locals 2

    invoke-virtual {p1}, Lg6/r;->l()V

    iget-object v0, p0, Lg6/r;->e:Lg6/r;

    iput-object v0, p1, Lg6/r;->e:Lg6/r;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lg6/r;->d:Lg6/r;

    :cond_0
    iput-object p0, p1, Lg6/r;->d:Lg6/r;

    iput-object p1, p0, Lg6/r;->e:Lg6/r;

    iget-object v0, p0, Lg6/r;->a:Lg6/r;

    iput-object v0, p1, Lg6/r;->a:Lg6/r;

    iget-object v1, p1, Lg6/r;->e:Lg6/r;

    if-nez v1, :cond_1

    iput-object p1, v0, Lg6/r;->c:Lg6/r;

    :cond_1
    return-void
.end method

.method public i(Lg6/r;)V
    .locals 2

    invoke-virtual {p1}, Lg6/r;->l()V

    iget-object v0, p0, Lg6/r;->d:Lg6/r;

    iput-object v0, p1, Lg6/r;->d:Lg6/r;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lg6/r;->e:Lg6/r;

    :cond_0
    iput-object p0, p1, Lg6/r;->e:Lg6/r;

    iput-object p1, p0, Lg6/r;->d:Lg6/r;

    iget-object v0, p0, Lg6/r;->a:Lg6/r;

    iput-object v0, p1, Lg6/r;->a:Lg6/r;

    iget-object v1, p1, Lg6/r;->d:Lg6/r;

    if-nez v1, :cond_1

    iput-object p1, v0, Lg6/r;->b:Lg6/r;

    :cond_1
    return-void
.end method

.method protected j(Lg6/r;)V
    .locals 0

    iput-object p1, p0, Lg6/r;->a:Lg6/r;

    return-void
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public l()V
    .locals 3

    iget-object v0, p0, Lg6/r;->d:Lg6/r;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lg6/r;->e:Lg6/r;

    iput-object v1, v0, Lg6/r;->e:Lg6/r;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lg6/r;->a:Lg6/r;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lg6/r;->e:Lg6/r;

    iput-object v2, v1, Lg6/r;->b:Lg6/r;

    :cond_1
    :goto_0
    iget-object v1, p0, Lg6/r;->e:Lg6/r;

    if-eqz v1, :cond_2

    iput-object v0, v1, Lg6/r;->d:Lg6/r;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lg6/r;->a:Lg6/r;

    if-eqz v1, :cond_3

    iput-object v0, v1, Lg6/r;->c:Lg6/r;

    :cond_3
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lg6/r;->a:Lg6/r;

    iput-object v0, p0, Lg6/r;->e:Lg6/r;

    iput-object v0, p0, Lg6/r;->d:Lg6/r;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lg6/r;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
