.class public Lu0/d;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    const-string v0, "sun"

    const-string v1, "mon"

    const-string v2, "tue"

    const-string v3, "wed"

    const-string v4, "thu"

    const-string v5, "fri"

    const-string v6, "sat"

    const-string v7, "jan"

    const-string v8, "feb"

    const-string v9, "mar"

    const-string v10, "apr"

    const-string v11, "may"

    const-string v12, "jun"

    const-string v13, "jul"

    const-string v14, "aug"

    const-string v15, "sep"

    const-string v16, "oct"

    const-string v17, "nov"

    const-string v18, "dec"

    const-string v19, "gmt"

    const-string v20, "ut"

    const-string v21, "utc"

    const-string v22, "est"

    const-string v23, "edt"

    const-string v24, "cst"

    const-string v25, "cdt"

    const-string v26, "mst"

    const-string v27, "mdt"

    const-string v28, "pst"

    const-string v29, "pdt"

    filled-new-array/range {v0 .. v29}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lu0/d;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(J)Ljava/util/Calendar;
    .locals 1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    return-object v0
.end method

.method public static b(Ljava/util/Date;)Ljava/util/Calendar;
    .locals 2

    instance-of v0, p0, Lu0/c;

    if-eqz v0, :cond_0

    check-cast p0, Lu0/c;

    invoke-virtual {p0}, Lu0/c;->c()Ljava/util/Calendar;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lu0/d;->a(J)Ljava/util/Calendar;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/util/Date;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lu0/b;->a:Lv0/e;

    invoke-virtual {v0, p0}, Lv0/e;->b(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/util/Date;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lu0/b;->d:Lv0/e;

    invoke-virtual {v0, p0}, Lv0/e;->b(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    invoke-static {p0}, Lf1/n;->r(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/16 v0, 0x20

    invoke-static {p0, v0}, Lf1/n;->M(Ljava/lang/CharSequence;C)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-lt v2, v3, :cond_3

    const/4 v4, 0x2

    if-le v2, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lf1/n;->a()Ljava/lang/StringBuilder;

    move-result-object p0

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "[\\/.\u5e74\u6708]"

    const-string v7, "-"

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "\u65e5"

    invoke-static {v5, v6}, Lf1/n;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v2, v4, :cond_2

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "[\u65f6\u5206\u79d2]"

    const-string v2, ":"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lf1/n;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_3
    :goto_0
    return-object p0
.end method

.method public static f()Ljava/lang/String;
    .locals 2

    new-instance v0, Lu0/c;

    invoke-direct {v0}, Lu0/c;-><init>()V

    invoke-static {v0}, Lu0/d;->d(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static g(Ljava/lang/String;)Lu0/c;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-static {p0, v0}, Lf1/n;->B(Ljava/lang/CharSequence;[C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0}, La1/j;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0xe

    if-ne v0, v1, :cond_1

    sget-object v0, Lu0/b;->i:Lv0/e;

    :goto_0
    invoke-static {p0, v0}, Lu0/d;->i(Ljava/lang/String;Lv0/c;)Lu0/c;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v1, 0x11

    if-ne v0, v1, :cond_2

    sget-object v0, Lu0/b;->j:Lv0/e;

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    if-ne v0, v1, :cond_3

    sget-object v0, Lu0/b;->g:Lv0/e;

    goto :goto_0

    :cond_3
    const/4 v1, 0x6

    if-ne v0, v1, :cond_7

    sget-object v0, Lu0/b;->h:Lv0/e;

    goto :goto_0

    :cond_4
    sget-object v1, La1/f;->w:Ljava/util/regex/Pattern;

    invoke-static {v1, p0}, Lf1/l;->b(Ljava/util/regex/Pattern;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0}, Lu0/d;->l(Ljava/lang/String;)Lu0/c;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v1, Lu0/d;->a:[Ljava/lang/String;

    invoke-static {p0, v1}, Lf1/n;->e(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Lu0/b;->l:Lv0/e;

    goto :goto_0

    :cond_6
    const/16 v1, 0x54

    invoke-static {p0, v1}, Lf1/n;->d(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p0}, Lu0/d;->m(Ljava/lang/String;)Lu0/c;

    move-result-object p0

    return-object p0

    :cond_7
    const/16 v1, 0x13

    if-ne v0, v1, :cond_8

    invoke-static {p0}, Lu0/d;->k(Ljava/lang/String;)Lu0/c;

    move-result-object p0

    return-object p0

    :cond_8
    const/16 v1, 0xa

    if-ne v0, v1, :cond_9

    invoke-static {p0}, Lu0/d;->j(Ljava/lang/String;)Lu0/c;

    move-result-object p0

    return-object p0

    :cond_9
    const/16 v1, 0x10

    if-ne v0, v1, :cond_a

    invoke-static {p0}, Lu0/d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lu0/b;->c:Lv0/e;

    goto :goto_0

    :cond_a
    const/16 v1, 0x15

    if-lt v0, v1, :cond_b

    invoke-static {p0}, Lu0/d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lu0/b;->e:Lv0/e;

    goto :goto_0

    :cond_b
    new-instance v0, Lu0/a;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "No format fit for date String [{}] !"

    invoke-direct {v0, p0, v1}, Lu0/a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :array_0
    .array-data 2
        0x65e5s
        0x79d2s
    .end array-data
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Lu0/c;
    .locals 1

    new-instance v0, Lu0/c;

    invoke-direct {v0, p0, p1}, Lu0/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static i(Ljava/lang/String;Lv0/c;)Lu0/c;
    .locals 1

    new-instance v0, Lu0/c;

    invoke-direct {v0, p0, p1}, Lu0/c;-><init>(Ljava/lang/String;Lv0/c;)V

    return-object v0
.end method

.method public static j(Ljava/lang/String;)Lu0/c;
    .locals 1

    invoke-static {p0}, Lu0/d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lu0/b;->a:Lv0/e;

    invoke-static {p0, v0}, Lu0/d;->i(Ljava/lang/String;Lv0/c;)Lu0/c;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/lang/String;)Lu0/c;
    .locals 1

    invoke-static {p0}, Lu0/d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lu0/b;->d:Lv0/e;

    invoke-static {p0, v0}, Lu0/d;->i(Ljava/lang/String;Lv0/c;)Lu0/c;

    move-result-object p0

    return-object p0
.end method

.method public static l(Ljava/lang/String;)Lu0/c;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Lu0/d;->n()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const-string p0, "{} {}"

    invoke-static {p0, v0}, Lf1/n;->l(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3a

    invoke-static {p0, v0}, Lf1/n;->g(Ljava/lang/CharSequence;C)I

    move-result v0

    if-ne v1, v0, :cond_0

    const-string v0, "yyyy-MM-dd HH:mm"

    invoke-static {p0, v0}, Lu0/d;->h(Ljava/lang/String;Ljava/lang/String;)Lu0/c;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lu0/b;->d:Lv0/e;

    invoke-static {p0, v0}, Lu0/d;->i(Ljava/lang/String;Lv0/c;)Lu0/c;

    move-result-object p0

    return-object p0
.end method

.method public static m(Ljava/lang/String;)Lu0/c;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x5a

    invoke-static {p0, v1}, Lf1/n;->d(Ljava/lang/CharSequence;C)Z

    move-result v1

    const/16 v2, 0x18

    if-eqz v1, :cond_2

    const/16 v1, 0x14

    if-ne v0, v1, :cond_1

    sget-object v0, Lu0/b;->m:Lv0/e;

    :goto_0
    invoke-static {p0, v0}, Lu0/d;->i(Ljava/lang/String;Lv0/c;)Lu0/c;

    move-result-object p0

    return-object p0

    :cond_1
    if-ne v0, v2, :cond_4

    sget-object v0, Lu0/b;->o:Lv0/e;

    goto :goto_0

    :cond_2
    if-eq v0, v2, :cond_6

    const/16 v1, 0x19

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    const/16 v1, 0x1c

    if-eq v0, v1, :cond_5

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Lu0/a;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "No format fit for date String [{}] !"

    invoke-direct {v0, p0, v1}, Lu0/a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :cond_5
    :goto_1
    sget-object v0, Lu0/b;->p:Lv0/e;

    goto :goto_0

    :cond_6
    :goto_2
    sget-object v0, Lu0/b;->n:Lv0/e;

    goto :goto_0
.end method

.method public static n()Ljava/lang/String;
    .locals 2

    new-instance v0, Lu0/c;

    invoke-direct {v0}, Lu0/c;-><init>()V

    invoke-static {v0}, Lu0/d;->c(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
