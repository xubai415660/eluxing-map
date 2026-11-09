.class public Lb2/b0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb2/t0;
.implements La2/t;


# static fields
.field public static b:Lb2/b0;


# instance fields
.field private a:Ljava/text/NumberFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lb2/b0;

    invoke-direct {v0}, Lb2/b0;-><init>()V

    sput-object v0, Lb2/b0;->b:Lb2/b0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/text/DecimalFormat;

    invoke-direct {v0, p1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lb2/b0;-><init>(Ljava/text/DecimalFormat;)V

    return-void
.end method

.method public constructor <init>(Ljava/text/DecimalFormat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/b0;->a:Ljava/text/NumberFormat;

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

    invoke-interface {v0}, Lz1/c;->i0()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v2}, Lz1/c;->U(I)V

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {v0}, Lz1/c;->q()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    invoke-interface {v0}, Lz1/c;->m()F

    move-result p0

    invoke-interface {v0, v2}, Lz1/c;->U(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lz1/a;->J()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lh2/o;->s(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c(Lb2/i0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 0

    iget-object p1, p1, Lb2/i0;->k:Lb2/d1;

    if-nez p2, :cond_0

    sget-object p2, Lb2/e1;->j:Lb2/e1;

    invoke-virtual {p1, p2}, Lb2/d1;->U(Lb2/e1;)V

    return-void

    :cond_0
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-object p3, p0, Lb2/b0;->a:Ljava/text/NumberFormat;

    if-eqz p3, :cond_1

    float-to-double p4, p2

    invoke-virtual {p3, p4, p5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lb2/d1;->write(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lb2/d1;->J(FZ)V

    :goto_0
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
    invoke-static {p1}, Lb2/b0;->f(Lz1/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Lw1/d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parseLong error, field : "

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
