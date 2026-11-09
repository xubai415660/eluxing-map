.class Lz/a$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lz/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz/b$b<",
        "Ll/h<",
        "Landroidx/core/view/accessibility/c;",
        ">;",
        "Landroidx/core/view/accessibility/c;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll/h;

    invoke-virtual {p0, p1, p2}, Lz/a$b;->c(Ll/h;I)Landroidx/core/view/accessibility/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ll/h;

    invoke-virtual {p0, p1}, Lz/a$b;->d(Ll/h;)I

    move-result p1

    return p1
.end method

.method public c(Ll/h;I)Landroidx/core/view/accessibility/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/h<",
            "Landroidx/core/view/accessibility/c;",
            ">;I)",
            "Landroidx/core/view/accessibility/c;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Ll/h;->m(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/core/view/accessibility/c;

    return-object p1
.end method

.method public d(Ll/h;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/h<",
            "Landroidx/core/view/accessibility/c;",
            ">;)I"
        }
    .end annotation

    invoke-virtual {p1}, Ll/h;->l()I

    move-result p1

    return p1
.end method
