.class Lv0/g$b;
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
    name = "b"
.end annotation


# instance fields
.field private final a:Lv0/g$d;


# direct methods
.method constructor <init>(Lv0/g$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/g$b;->a:Lv0/g$d;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lv0/g$b;->a:Lv0/g$d;

    invoke-interface {v0}, Lv0/g$f;->a()I

    move-result v0

    return v0
.end method

.method public b(Ljava/lang/Appendable;I)V
    .locals 1

    iget-object v0, p0, Lv0/g$b;->a:Lv0/g$d;

    invoke-interface {v0, p1, p2}, Lv0/g$d;->b(Ljava/lang/Appendable;I)V

    return-void
.end method

.method public c(Ljava/lang/Appendable;Ljava/util/Calendar;)V
    .locals 3

    const/4 v0, 0x7

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p2

    iget-object v1, p0, Lv0/g$b;->a:Lv0/g$d;

    const/4 v2, 0x1

    if-eq p2, v2, :cond_0

    add-int/lit8 v0, p2, -0x1

    :cond_0
    invoke-interface {v1, p1, v0}, Lv0/g$d;->b(Ljava/lang/Appendable;I)V

    return-void
.end method
