.class final Lw3/l$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw3/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field public final a:Lw3/k;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/RectF;

.field public final d:Lw3/l$a;

.field public final e:F


# direct methods
.method constructor <init>(Lw3/k;FLandroid/graphics/RectF;Lw3/l$a;Landroid/graphics/Path;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lw3/l$b;->d:Lw3/l$a;

    iput-object p1, p0, Lw3/l$b;->a:Lw3/k;

    iput p2, p0, Lw3/l$b;->e:F

    iput-object p3, p0, Lw3/l$b;->c:Landroid/graphics/RectF;

    iput-object p5, p0, Lw3/l$b;->b:Landroid/graphics/Path;

    return-void
.end method
