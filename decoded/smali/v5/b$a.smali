.class abstract Lv5/b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb6/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "a"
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

    iput-object p1, p0, Lv5/b$a;->c:Lv5/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb6/j;

    invoke-static {p1}, Lv5/b;->m(Lv5/b;)Lb6/f;

    move-result-object p1

    invoke-interface {p1}, Lb6/z;->c()Lb6/a0;

    move-result-object p1

    invoke-direct {v0, p1}, Lb6/j;-><init>(Lb6/a0;)V

    iput-object v0, p0, Lv5/b$a;->a:Lb6/j;

    return-void
.end method


# virtual methods
.method public O(Lb6/d;J)J
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lv5/b$a;->c:Lv5/b;

    invoke-static {v0}, Lv5/b;->m(Lv5/b;)Lb6/f;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lb6/z;->O(Lb6/d;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    iget-object p2, p0, Lv5/b$a;->c:Lv5/b;

    invoke-virtual {p2}, Lv5/b;->h()Lt5/f;

    move-result-object p2

    invoke-virtual {p2}, Lt5/f;->y()V

    invoke-virtual {p0}, Lv5/b$a;->e()V

    throw p1
.end method

.method protected final a()Z
    .locals 1

    iget-boolean v0, p0, Lv5/b$a;->b:Z

    return v0
.end method

.method public c()Lb6/a0;
    .locals 1

    iget-object v0, p0, Lv5/b$a;->a:Lb6/j;

    return-object v0
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lv5/b$a;->c:Lv5/b;

    invoke-static {v0}, Lv5/b;->n(Lv5/b;)I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lv5/b$a;->c:Lv5/b;

    invoke-static {v0}, Lv5/b;->n(Lv5/b;)I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lv5/b$a;->c:Lv5/b;

    iget-object v2, p0, Lv5/b$a;->a:Lb6/j;

    invoke-static {v0, v2}, Lv5/b;->i(Lv5/b;Lb6/j;)V

    iget-object v0, p0, Lv5/b$a;->c:Lv5/b;

    invoke-static {v0, v1}, Lv5/b;->p(Lv5/b;I)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lv5/b$a;->c:Lv5/b;

    invoke-static {v2}, Lv5/b;->n(Lv5/b;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lv5/b$a;->b:Z

    return-void
.end method
