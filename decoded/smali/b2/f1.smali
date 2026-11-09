.class public Lb2/f1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb2/t0;
.implements La2/t;


# static fields
.field public static a:Lb2/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lb2/f1;

    invoke-direct {v0}, Lb2/f1;-><init>()V

    sput-object v0, Lb2/f1;->a:Lb2/f1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Lz1/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lz1/a;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lz1/a;->z()Lz1/c;

    move-result-object v0

    invoke-interface {v0}, Lz1/c;->q()I

    move-result v1

    const/16 v2, 0x10

    const/4 v3, 0x4

    if-ne v1, v3, :cond_0

    invoke-interface {v0}, Lz1/c;->l0()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-interface {v0, v2}, Lz1/c;->U(I)V

    return-object p0

    :cond_0
    invoke-interface {v0}, Lz1/c;->q()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    invoke-interface {v0}, Lz1/c;->i0()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lz1/a;->J()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c(Lb2/i0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lb2/f1;->g(Lb2/i0;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lz1/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lz1/a;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    const-class p3, Ljava/lang/StringBuffer;

    const/4 v0, 0x0

    const/16 v1, 0x10

    const/4 v2, 0x4

    if-ne p2, p3, :cond_2

    iget-object p2, p1, Lz1/a;->f:Lz1/c;

    invoke-interface {p2}, Lz1/c;->q()I

    move-result p3

    if-ne p3, v2, :cond_0

    invoke-interface {p2}, Lz1/c;->l0()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v1}, Lz1/c;->U(I)V

    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_0
    invoke-virtual {p1}, Lz1/a;->J()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    new-instance p2, Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_2
    const-class p3, Ljava/lang/StringBuilder;

    if-ne p2, p3, :cond_5

    iget-object p2, p1, Lz1/a;->f:Lz1/c;

    invoke-interface {p2}, Lz1/c;->q()I

    move-result p3

    if-ne p3, v2, :cond_3

    invoke-interface {p2}, Lz1/c;->l0()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v1}, Lz1/c;->U(I)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_3
    invoke-virtual {p1}, Lz1/a;->J()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_5
    invoke-static {p1}, Lb2/f1;->f(Lz1/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public e()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public g(Lb2/i0;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p1, Lb2/i0;->k:Lb2/d1;

    if-nez p2, :cond_0

    sget-object p2, Lb2/e1;->i:Lb2/e1;

    invoke-virtual {p1, p2}, Lb2/d1;->U(Lb2/e1;)V

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lb2/d1;->V(Ljava/lang/String;)V

    return-void
.end method
