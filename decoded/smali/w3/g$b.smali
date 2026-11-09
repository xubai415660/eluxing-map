.class Lw3/g$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lw3/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw3/g;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:Lw3/g;


# direct methods
.method constructor <init>(Lw3/g;F)V
    .locals 0

    iput-object p1, p0, Lw3/g$b;->b:Lw3/g;

    iput p2, p0, Lw3/g$b;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lw3/c;)Lw3/c;
    .locals 2

    instance-of v0, p1, Lw3/i;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lw3/b;

    iget v1, p0, Lw3/g$b;->a:F

    invoke-direct {v0, v1, p1}, Lw3/b;-><init>(FLw3/c;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method
