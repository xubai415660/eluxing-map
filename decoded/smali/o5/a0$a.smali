.class public final Lo5/a0$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo5/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc5/g;)V
    .locals 0

    invoke-direct {p0}, Lo5/a0$a;-><init>()V

    return-void
.end method

.method public static synthetic d(Lo5/a0$a;[BLo5/w;IIILjava/lang/Object;)Lo5/a0;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    array-length p4, p1

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lo5/a0$a;->c([BLo5/w;II)Lo5/a0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lo5/w;)Lo5/a0;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Li5/d;->b:Ljava/nio/charset/Charset;

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p2, v2, v1, v2}, Lo5/w;->d(Lo5/w;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/nio/charset/Charset;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lo5/w;->e:Lo5/w$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "; charset=utf-8"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lo5/w$a;->b(Ljava/lang/String;)Lo5/w;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "this as java.lang.String).getBytes(charset)"

    invoke-static {p1, v0}, Lc5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, p2, v0, v1}, Lo5/a0$a;->c([BLo5/w;II)Lo5/a0;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lo5/w;Ljava/lang/String;)Lo5/a0;
    .locals 1

    const-string v0, "content"

    invoke-static {p2, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lo5/a0$a;->a(Ljava/lang/String;Lo5/w;)Lo5/a0;

    move-result-object p1

    return-object p1
.end method

.method public final c([BLo5/w;II)Lo5/a0;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p3

    int-to-long v5, p4

    invoke-static/range {v1 .. v6}, Lp5/d;->l(JJJ)V

    new-instance v0, Lo5/a0$a$a;

    invoke-direct {v0, p2, p4, p1, p3}, Lo5/a0$a$a;-><init>(Lo5/w;I[BI)V

    return-object v0
.end method
