.class public Lu0/c;
.super Ljava/util/Date;
.source ""


# instance fields
.field private a:Z

.field private b:Lu0/e;

.field private c:Ljava/util/TimeZone;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-direct {p0, v0}, Lu0/c;-><init>(Ljava/util/TimeZone;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lu0/c;-><init>(JLjava/util/TimeZone;)V

    return-void
.end method

.method public constructor <init>(JLjava/util/TimeZone;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/util/Date;-><init>(J)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lu0/c;->a:Z

    sget-object p1, Lu0/e;->c:Lu0/e;

    iput-object p1, p0, Lu0/c;->b:Lu0/e;

    if-eqz p3, :cond_0

    iput-object p3, p0, Lu0/c;->c:Ljava/util/TimeZone;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lu0/c;-><init>(Ljava/lang/String;Ljava/text/DateFormat;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/text/DateFormat;)V
    .locals 0

    invoke-static {p1, p2}, Lu0/c;->a(Ljava/lang/String;Ljava/text/DateFormat;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p2}, Ljava/text/DateFormat;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lu0/c;-><init>(Ljava/util/Date;Ljava/util/TimeZone;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lv0/c;)V
    .locals 0

    invoke-static {p1, p2}, Lu0/c;->b(Ljava/lang/String;Lv0/c;)Ljava/util/Date;

    move-result-object p1

    invoke-interface {p2}, Lv0/b;->a()Ljava/util/TimeZone;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lu0/c;-><init>(Ljava/util/Date;Ljava/util/TimeZone;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Date;Ljava/util/TimeZone;)V
    .locals 2

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lu0/c;-><init>(JLjava/util/TimeZone;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/TimeZone;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lu0/c;-><init>(JLjava/util/TimeZone;)V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/text/DateFormat;)Ljava/util/Date;
    .locals 4

    :try_start_0
    invoke-virtual {p1, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    instance-of v1, p1, Ljava/text/SimpleDateFormat;

    if-eqz v1, :cond_0

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1}, Ljava/text/SimpleDateFormat;->toPattern()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v1, Lu0/a;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const-string p0, "Parse [{}] with format [{}] error!"

    invoke-static {p0, v2}, Lf1/n;->l(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lu0/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private static b(Ljava/lang/String;Lv0/c;)Ljava/util/Date;
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Parser or DateFromat must be not null !"

    invoke-static {p1, v2, v1}, La1/a;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Date String must be not blank !"

    invoke-static {p0, v2, v1}, La1/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :try_start_0
    invoke-interface {p1, p0}, Lv0/c;->d(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    new-instance v2, Lu0/a;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v0

    const/4 p0, 0x1

    invoke-interface {p1}, Lv0/b;->c()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, p0

    const/4 p0, 0x2

    aput-object v1, v3, p0

    const-string p0, "Parse [{}] with format [{}] error!"

    invoke-direct {v2, p0, v3}, Lu0/a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2
.end method


# virtual methods
.method public c()Ljava/util/Calendar;
    .locals 1

    sget-object v0, Ljava/util/Locale$Category;->FORMAT:Ljava/util/Locale$Category;

    invoke-static {v0}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu0/c;->d(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    return-object v0
.end method

.method public d(Ljava/util/Locale;)Ljava/util/Calendar;
    .locals 1

    iget-object v0, p0, Lu0/c;->c:Ljava/util/TimeZone;

    invoke-virtual {p0, v0, p1}, Lu0/c;->f(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;
    .locals 0

    if-nez p2, :cond_0

    sget-object p2, Ljava/util/Locale$Category;->FORMAT:Ljava/util/Locale$Category;

    invoke-static {p2}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object p2

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1, p2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Lu0/c;->b:Lu0/e;

    invoke-virtual {p2}, Lu0/e;->a()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    invoke-virtual {p1, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    return-object p1
.end method

.method public g(Ljava/text/DateFormat;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/util/TimeZone;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {p0, v0}, Lu0/c;->g(Ljava/text/DateFormat;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lu0/b;->d:Lv0/e;

    invoke-virtual {p0, p1}, Lu0/c;->j(Lv0/d;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public j(Lv0/d;)Ljava/lang/String;
    .locals 0

    invoke-interface {p1, p0}, Lv0/d;->b(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public setTime(J)V
    .locals 1

    iget-boolean v0, p0, Lu0/c;->a:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Ljava/util/Date;->setTime(J)V

    return-void

    :cond_0
    new-instance p1, Lu0/a;

    const-string p2, "This is not a mutable object !"

    invoke-direct {p1, p2}, Lu0/a;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lu0/c;->c:Ljava/util/TimeZone;

    invoke-virtual {p0, v0}, Lu0/c;->i(Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
