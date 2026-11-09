.class public Lt0/f;
.super Ls0/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls0/a<",
        "Ljava/util/Calendar;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ls0/a;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lt0/f;->e(Ljava/lang/Object;)Ljava/util/Calendar;

    move-result-object p1

    return-object p1
.end method

.method protected e(Ljava/lang/Object;)Ljava/util/Calendar;
    .locals 2

    instance-of v0, p1, Ljava/util/Date;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Date;

    invoke-static {p1}, Lu0/d;->b(Ljava/util/Date;)Ljava/util/Calendar;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lu0/d;->a(J)Ljava/util/Calendar;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0, p1}, Ls0/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lt0/f;->a:Ljava/lang/String;

    invoke-static {v0}, Lf1/n;->r(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lu0/d;->g(Ljava/lang/String;)Lu0/c;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lt0/f;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lu0/d;->h(Ljava/lang/String;Ljava/lang/String;)Lu0/c;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lu0/d;->b(Ljava/util/Date;)Ljava/util/Calendar;

    move-result-object p1

    return-object p1
.end method
