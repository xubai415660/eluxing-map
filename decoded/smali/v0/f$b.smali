.class final Lv0/f$b;
.super Lv0/f$j;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lv0/f$j;-><init>(I)V

    return-void
.end method


# virtual methods
.method c(Lv0/f;I)I
    .locals 1

    const/16 v0, 0x64

    if-ge p2, v0, :cond_0

    invoke-static {p1, p2}, Lv0/f;->i(Lv0/f;I)I

    move-result p2

    :cond_0
    return p2
.end method
