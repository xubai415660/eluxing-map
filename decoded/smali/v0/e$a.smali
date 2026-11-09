.class final Lv0/e$a;
.super Lv0/h;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv0/h<",
        "Lv0/e;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lv0/h;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic a(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/text/Format;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lv0/e$a;->c(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Lv0/e;

    move-result-object p1

    return-object p1
.end method

.method protected c(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Lv0/e;
    .locals 1

    new-instance v0, Lv0/e;

    invoke-direct {v0, p1, p2, p3}, Lv0/e;-><init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)V

    return-object v0
.end method
