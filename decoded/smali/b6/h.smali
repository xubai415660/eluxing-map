.class public abstract Lb6/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb6/x;


# instance fields
.field private final a:Lb6/x;


# direct methods
.method public constructor <init>(Lb6/x;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/h;->a:Lb6/x;

    return-void
.end method


# virtual methods
.method public c()Lb6/a0;
    .locals 1

    iget-object v0, p0, Lb6/h;->a:Lb6/x;

    invoke-interface {v0}, Lb6/x;->c()Lb6/a0;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lb6/h;->a:Lb6/x;

    invoke-interface {v0}, Lb6/x;->close()V

    return-void
.end method

.method public f(Lb6/d;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lb6/h;->a:Lb6/x;

    invoke-interface {v0, p1, p2, p3}, Lb6/x;->f(Lb6/d;J)V

    return-void
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, Lb6/h;->a:Lb6/x;

    invoke-interface {v0}, Lb6/x;->flush()V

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

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb6/h;->a:Lb6/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
