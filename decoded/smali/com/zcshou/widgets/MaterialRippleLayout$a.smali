.class Lcom/zcshou/widgets/MaterialRippleLayout$a;
.super Landroid/util/Property;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zcshou/widgets/MaterialRippleLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Lcom/zcshou/widgets/MaterialRippleLayout;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/zcshou/widgets/MaterialRippleLayout;


# direct methods
.method constructor <init>(Lcom/zcshou/widgets/MaterialRippleLayout;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zcshou/widgets/MaterialRippleLayout$a;->a:Lcom/zcshou/widgets/MaterialRippleLayout;

    invoke-direct {p0, p2, p3}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/zcshou/widgets/MaterialRippleLayout;)Ljava/lang/Float;
    .locals 0

    invoke-static {p1}, Lcom/zcshou/widgets/MaterialRippleLayout;->l(Lcom/zcshou/widgets/MaterialRippleLayout;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/zcshou/widgets/MaterialRippleLayout;Ljava/lang/Float;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/zcshou/widgets/MaterialRippleLayout;->setRadius(F)V

    return-void
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zcshou/widgets/MaterialRippleLayout;

    invoke-virtual {p0, p1}, Lcom/zcshou/widgets/MaterialRippleLayout$a;->a(Lcom/zcshou/widgets/MaterialRippleLayout;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/zcshou/widgets/MaterialRippleLayout;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lcom/zcshou/widgets/MaterialRippleLayout$a;->b(Lcom/zcshou/widgets/MaterialRippleLayout;Ljava/lang/Float;)V

    return-void
.end method
