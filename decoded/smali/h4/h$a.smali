.class Lh4/h$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh4/h;->g(Landroid/widget/TextView;Landroid/text/Spanned;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/TextView;

.field final synthetic b:Lh4/h;


# direct methods
.method constructor <init>(Lh4/h;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lh4/h$a;->b:Lh4/h;

    iput-object p2, p0, Lh4/h$a;->a:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lh4/h$a;->b:Lh4/h;

    invoke-static {v0}, Lh4/h;->d(Lh4/h;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4/i;

    iget-object v2, p0, Lh4/h$a;->a:Landroid/widget/TextView;

    invoke-interface {v1, v2}, Lh4/i;->e(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_0
    return-void
.end method
