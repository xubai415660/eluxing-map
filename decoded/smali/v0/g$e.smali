.class Lv0/g$e;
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
    name = "e"
.end annotation


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    if-lt p2, v0, :cond_0

    iput p1, p0, Lv0/g$e;->a:I

    iput p2, p0, Lv0/g$e;->b:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lv0/g$e;->b:I

    return v0
.end method

.method public final b(Ljava/lang/Appendable;I)V
    .locals 1

    iget v0, p0, Lv0/g$e;->b:I

    invoke-static {p1, p2, v0}, Lv0/g;->g(Ljava/lang/Appendable;II)V

    return-void
.end method

.method public c(Ljava/lang/Appendable;Ljava/util/Calendar;)V
    .locals 1

    iget v0, p0, Lv0/g$e;->a:I

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lv0/g$e;->b(Ljava/lang/Appendable;I)V

    return-void
.end method
