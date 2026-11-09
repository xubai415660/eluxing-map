.class Lv0/f$i;
.super Lv0/f$k;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "i"
.end annotation


# static fields
.field private static final b:Lv0/f$l;

.field private static final c:Lv0/f$l;

.field private static final d:Lv0/f$l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv0/f$i;

    const-string v1, "(Z|(?:[+-]\\d{2}))"

    invoke-direct {v0, v1}, Lv0/f$i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lv0/f$i;->b:Lv0/f$l;

    new-instance v0, Lv0/f$i;

    const-string v1, "(Z|(?:[+-]\\d{2}\\d{2}))"

    invoke-direct {v0, v1}, Lv0/f$i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lv0/f$i;->c:Lv0/f$l;

    new-instance v0, Lv0/f$i;

    const-string v1, "(Z|(?:[+-]\\d{2}(?::)\\d{2}))"

    invoke-direct {v0, v1}, Lv0/f$i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lv0/f$i;->d:Lv0/f$l;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lv0/f$k;-><init>(Lv0/f$a;)V

    invoke-virtual {p0, p1}, Lv0/f$k;->c(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic f()Lv0/f$l;
    .locals 1

    sget-object v0, Lv0/f$i;->d:Lv0/f$l;

    return-object v0
.end method

.method static g(I)Lv0/f$l;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lv0/f$i;->d:Lv0/f$l;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid number of X"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object p0, Lv0/f$i;->c:Lv0/f$l;

    return-object p0

    :cond_2
    sget-object p0, Lv0/f$i;->b:Lv0/f$l;

    return-object p0
.end method


# virtual methods
.method e(Lv0/f;Ljava/util/Calendar;Ljava/lang/String;)V
    .locals 1

    const-string p1, "Z"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "UTC"

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "GMT"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    return-void
.end method
