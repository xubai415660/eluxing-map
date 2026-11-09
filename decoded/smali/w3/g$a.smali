.class Lw3/g$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lw3/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw3/g;-><init>(Lw3/g$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lw3/g;


# direct methods
.method constructor <init>(Lw3/g;)V
    .locals 0

    iput-object p1, p0, Lw3/g$a;->a:Lw3/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lw3/m;Landroid/graphics/Matrix;I)V
    .locals 2

    iget-object v0, p0, Lw3/g$a;->a:Lw3/g;

    invoke-static {v0}, Lw3/g;->b(Lw3/g;)Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {p1}, Lw3/m;->e()Z

    move-result v1

    invoke-virtual {v0, p3, v1}, Ljava/util/BitSet;->set(IZ)V

    iget-object v0, p0, Lw3/g$a;->a:Lw3/g;

    invoke-static {v0}, Lw3/g;->c(Lw3/g;)[Lw3/m$g;

    move-result-object v0

    invoke-virtual {p1, p2}, Lw3/m;->f(Landroid/graphics/Matrix;)Lw3/m$g;

    move-result-object p1

    aput-object p1, v0, p3

    return-void
.end method

.method public b(Lw3/m;Landroid/graphics/Matrix;I)V
    .locals 3

    iget-object v0, p0, Lw3/g$a;->a:Lw3/g;

    invoke-static {v0}, Lw3/g;->b(Lw3/g;)Ljava/util/BitSet;

    move-result-object v0

    add-int/lit8 v1, p3, 0x4

    invoke-virtual {p1}, Lw3/m;->e()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    iget-object v0, p0, Lw3/g$a;->a:Lw3/g;

    invoke-static {v0}, Lw3/g;->d(Lw3/g;)[Lw3/m$g;

    move-result-object v0

    invoke-virtual {p1, p2}, Lw3/m;->f(Landroid/graphics/Matrix;)Lw3/m$g;

    move-result-object p1

    aput-object p1, v0, p3

    return-void
.end method
