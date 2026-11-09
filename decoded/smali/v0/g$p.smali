.class Lv0/g$p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lv0/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "p"
.end annotation


# static fields
.field static final a:Lv0/g$p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv0/g$p;

    invoke-direct {v0}, Lv0/g$p;-><init>()V

    sput-object v0, Lv0/g$p;->a:Lv0/g$p;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final b(Ljava/lang/Appendable;I)V
    .locals 0

    invoke-static {p1, p2}, Lv0/g;->f(Ljava/lang/Appendable;I)V

    return-void
.end method

.method public c(Ljava/lang/Appendable;Ljava/util/Calendar;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p2

    rem-int/lit8 p2, p2, 0x64

    invoke-virtual {p0, p1, p2}, Lv0/g$p;->b(Ljava/lang/Appendable;I)V

    return-void
.end method
