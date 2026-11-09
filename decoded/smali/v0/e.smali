.class public Lv0/e;
.super Ljava/text/Format;
.source ""

# interfaces
.implements Lv0/c;
.implements Lv0/d;


# static fields
.field private static final c:Lv0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv0/h<",
            "Lv0/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lv0/g;

.field private final b:Lv0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lv0/e$a;

    invoke-direct {v0}, Lv0/e$a;-><init>()V

    sput-object v0, Lv0/e;->c:Lv0/h;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lv0/e;-><init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;Ljava/util/Date;)V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;Ljava/util/Date;)V
    .locals 1

    invoke-direct {p0}, Ljava/text/Format;-><init>()V

    new-instance v0, Lv0/g;

    invoke-direct {v0, p1, p2, p3}, Lv0/g;-><init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)V

    iput-object v0, p0, Lv0/e;->a:Lv0/g;

    new-instance v0, Lv0/f;

    invoke-direct {v0, p1, p2, p3, p4}, Lv0/f;-><init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;Ljava/util/Date;)V

    iput-object v0, p0, Lv0/e;->b:Lv0/f;

    return-void
.end method

.method public static f(Ljava/lang/String;)Lv0/e;
    .locals 2

    sget-object v0, Lv0/e;->c:Lv0/h;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, v1}, Lv0/h;->b(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    check-cast p0, Lv0/e;

    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/util/Locale;)Lv0/e;
    .locals 2

    sget-object v0, Lv0/e;->c:Lv0/h;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Lv0/h;->b(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    check-cast p0, Lv0/e;

    return-object p0
.end method

.method public static i(Ljava/lang/String;Ljava/util/TimeZone;)Lv0/e;
    .locals 2

    sget-object v0, Lv0/e;->c:Lv0/h;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lv0/h;->b(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    check-cast p0, Lv0/e;

    return-object p0
.end method

.method public static j(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Lv0/e;
    .locals 1

    sget-object v0, Lv0/e;->c:Lv0/h;

    invoke-virtual {v0, p0, p1, p2}, Lv0/h;->b(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;

    move-result-object p0

    check-cast p0, Lv0/e;

    return-object p0
.end method


# virtual methods
.method public a()Ljava/util/TimeZone;
    .locals 1

    iget-object v0, p0, Lv0/e;->a:Lv0/g;

    invoke-virtual {v0}, Lv0/a;->a()Ljava/util/TimeZone;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/util/Date;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv0/e;->a:Lv0/g;

    invoke-virtual {v0, p1}, Lv0/g;->b(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv0/e;->a:Lv0/g;

    invoke-virtual {v0}, Lv0/a;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d(Ljava/lang/String;)Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lv0/e;->b:Lv0/f;

    invoke-virtual {v0, p1}, Lv0/f;->d(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lv0/e;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lv0/e;

    iget-object v0, p0, Lv0/e;->a:Lv0/g;

    iget-object p1, p1, Lv0/e;->a:Lv0/g;

    invoke-virtual {v0, p1}, Lv0/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public format(Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;
    .locals 0

    iget-object p3, p0, Lv0/e;->a:Lv0/g;

    invoke-virtual {p3, p1}, Lv0/g;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-object p2
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lv0/e;->a:Lv0/g;

    invoke-virtual {v0}, Lv0/a;->hashCode()I

    move-result v0

    return v0
.end method

.method public parseObject(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lv0/e;->b:Lv0/f;

    invoke-virtual {v0, p1, p2}, Lv0/f;->u(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FastDateFormat["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv0/e;->a:Lv0/g;

    invoke-virtual {v1}, Lv0/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lv0/e;->a:Lv0/g;

    invoke-virtual {v2}, Lv0/a;->e()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv0/e;->a:Lv0/g;

    invoke-virtual {v1}, Lv0/a;->a()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
