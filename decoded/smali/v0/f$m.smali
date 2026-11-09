.class Lv0/f$m;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "m"
.end annotation


# instance fields
.field final a:Lv0/f$l;

.field final b:I


# direct methods
.method constructor <init>(Lv0/f$l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/f$m;->a:Lv0/f$l;

    iput p2, p0, Lv0/f$m;->b:I

    return-void
.end method


# virtual methods
.method a(Ljava/util/ListIterator;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "Lv0/f$m;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lv0/f$m;->a:Lv0/f$l;

    invoke-virtual {v0}, Lv0/f$l;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/f$m;

    iget-object v0, v0, Lv0/f$m;->a:Lv0/f$l;

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    invoke-virtual {v0}, Lv0/f$l;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget v1, p0, Lv0/f$m;->b:I

    :cond_1
    :goto_0
    return v1
.end method
