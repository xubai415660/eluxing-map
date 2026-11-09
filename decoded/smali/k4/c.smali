.class public Lk4/c;
.super Landroid/text/style/MetricAffectingSpan;
.source ""

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field private final a:Li4/c;

.field private final b:Landroid/graphics/Rect;

.field private final c:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Li4/c;)V
    .locals 1

    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    invoke-static {}, Lk4/h;->b()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lk4/c;->b:Landroid/graphics/Rect;

    invoke-static {}, Lk4/h;->a()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lk4/c;->c:Landroid/graphics/Paint;

    iput-object p1, p0, Lk4/c;->a:Li4/c;

    return-void
.end method

.method private a(Landroid/text/TextPaint;)V
    .locals 1

    iget-object v0, p0, Lk4/c;->a:Li4/c;

    invoke-virtual {v0, p1}, Li4/c;->b(Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 1

    iget-object p6, p0, Lk4/c;->c:Landroid/graphics/Paint;

    sget-object p8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p6, p8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p6, p0, Lk4/c;->c:Landroid/graphics/Paint;

    iget-object p8, p0, Lk4/c;->a:Li4/c;

    invoke-virtual {p8, p2}, Li4/c;->n(Landroid/graphics/Paint;)I

    move-result p2

    invoke-virtual {p6, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result p2

    if-lez p4, :cond_0

    goto :goto_0

    :cond_0
    sub-int p2, p3, p2

    move v0, p3

    move p3, p2

    move p2, v0

    :goto_0
    iget-object p4, p0, Lk4/c;->b:Landroid/graphics/Rect;

    invoke-virtual {p4, p3, p5, p2, p7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lk4/c;->b:Landroid/graphics/Rect;

    iget-object p3, p0, Lk4/c;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getLeadingMargin(Z)I
    .locals 0

    iget-object p1, p0, Lk4/c;->a:Li4/c;

    invoke-virtual {p1}, Li4/c;->o()I

    move-result p1

    return p1
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-direct {p0, p1}, Lk4/c;->a(Landroid/text/TextPaint;)V

    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-direct {p0, p1}, Lk4/c;->a(Landroid/text/TextPaint;)V

    return-void
.end method
