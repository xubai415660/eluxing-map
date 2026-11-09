.class public Lb2/l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb2/t0;
.implements La2/t;


# static fields
.field static final a:Ljava/math/BigDecimal;

.field static final b:Ljava/math/BigDecimal;

.field public static final c:Lb2/l;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-wide v0, -0x1fffffffffffffL

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    sput-object v0, Lb2/l;->a:Ljava/math/BigDecimal;

    const-wide v0, 0x1fffffffffffffL

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    sput-object v0, Lb2/l;->b:Ljava/math/BigDecimal;

    new-instance v0, Lb2/l;

    invoke-direct {v0}, Lb2/l;-><init>()V

    sput-object v0, Lb2/l;->c:Lb2/l;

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

    iget-object v0, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v0}, Lz1/c;->q()I

    move-result v1

    const/16 v2, 0x10

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    :goto_0
    invoke-interface {v0}, Lz1/c;->W()Ljava/math/BigDecimal;

    move-result-object p0

    invoke-interface {v0, v2}, Lz1/c;->U(I)V

    return-object p0

    :cond_0
    invoke-interface {v0}, Lz1/c;->q()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lz1/a;->J()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lh2/o;->i(Ljava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object p0

    :goto_1
    return-object p0
.end method


# virtual methods
.method public c(Lb2/i0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 2

    iget-object p1, p1, Lb2/i0;->k:Lb2/d1;

    if-nez p2, :cond_0

    sget-object p2, Lb2/e1;->j:Lb2/e1;

    invoke-virtual {p1, p2}, Lb2/d1;->U(Lb2/e1;)V

    goto :goto_1

    :cond_0
    check-cast p2, Ljava/math/BigDecimal;

    invoke-virtual {p2}, Ljava/math/BigDecimal;->scale()I

    move-result p3

    iget v0, p1, Lb2/d1;->c:I

    sget-object v1, Lb2/e1;->D:Lb2/e1;

    invoke-static {p5, v0, v1}, Lb2/e1;->b(IILb2/e1;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, -0x64

    if-lt p3, v0, :cond_1

    const/16 v0, 0x64

    if-ge p3, v0, :cond_1

    invoke-virtual {p2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez p3, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p3

    const/16 v1, 0x10

    if-lt p3, v1, :cond_3

    iget p3, p1, Lb2/d1;->c:I

    sget-object v1, Lb2/e1;->s:Lb2/e1;

    invoke-static {p5, p3, v1}, Lb2/e1;->b(IILb2/e1;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p3, Lb2/l;->a:Ljava/math/BigDecimal;

    invoke-virtual {p2, p3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p3

    if-ltz p3, :cond_2

    sget-object p3, Lb2/l;->b:Ljava/math/BigDecimal;

    invoke-virtual {p2, p3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p3

    if-lez p3, :cond_3

    :cond_2
    invoke-virtual {p1, v0}, Lb2/d1;->V(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p1, v0}, Lb2/d1;->write(Ljava/lang/String;)V

    sget-object p3, Lb2/e1;->p:Lb2/e1;

    invoke-virtual {p1, p3}, Lb2/d1;->o(Lb2/e1;)Z

    move-result p3

    if-eqz p3, :cond_4

    const-class p3, Ljava/math/BigDecimal;

    if-eq p4, p3, :cond_4

    invoke-virtual {p2}, Ljava/math/BigDecimal;->scale()I

    move-result p2

    if-nez p2, :cond_4

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Lb2/d1;->write(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public d(Lz1/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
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

    :try_start_0
    invoke-static {p1}, Lb2/l;->f(Lz1/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Lw1/d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parseDecimal error, field : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lw1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public e()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
