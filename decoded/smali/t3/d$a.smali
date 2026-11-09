.class Lt3/d$a;
.super Landroidx/core/content/res/h$f;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt3/d;->h(Landroid/content/Context;Lt3/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lt3/f;

.field final synthetic b:Lt3/d;


# direct methods
.method constructor <init>(Lt3/d;Lt3/f;)V
    .locals 0

    iput-object p1, p0, Lt3/d$a;->b:Lt3/d;

    iput-object p2, p0, Lt3/d$a;->a:Lt3/f;

    invoke-direct {p0}, Landroidx/core/content/res/h$f;-><init>()V

    return-void
.end method


# virtual methods
.method public h(I)V
    .locals 2

    iget-object v0, p0, Lt3/d$a;->b:Lt3/d;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lt3/d;->c(Lt3/d;Z)Z

    iget-object v0, p0, Lt3/d$a;->a:Lt3/f;

    invoke-virtual {v0, p1}, Lt3/f;->a(I)V

    return-void
.end method

.method public i(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, Lt3/d$a;->b:Lt3/d;

    iget v1, v0, Lt3/d;->e:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-static {v0, p1}, Lt3/d;->b(Lt3/d;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object p1, p0, Lt3/d$a;->b:Lt3/d;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lt3/d;->c(Lt3/d;Z)Z

    iget-object p1, p0, Lt3/d$a;->a:Lt3/f;

    iget-object v0, p0, Lt3/d$a;->b:Lt3/d;

    invoke-static {v0}, Lt3/d;->a(Lt3/d;)Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lt3/f;->b(Landroid/graphics/Typeface;Z)V

    return-void
.end method
