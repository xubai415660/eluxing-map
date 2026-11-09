.class public Lk4/g;
.super Landroid/text/style/URLSpan;
.source ""


# instance fields
.field private final a:Li4/c;

.field private final b:Ljava/lang/String;

.field private final c:Lh4/c;


# direct methods
.method public constructor <init>(Li4/c;Ljava/lang/String;Lh4/c;)V
    .locals 0

    invoke-direct {p0, p2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lk4/g;->a:Li4/c;

    iput-object p2, p0, Lk4/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lk4/g;->c:Lh4/c;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lk4/g;->c:Lh4/c;

    iget-object v1, p0, Lk4/g;->b:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Lh4/c;->a(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget-object v0, p0, Lk4/g;->a:Li4/c;

    invoke-virtual {v0, p1}, Li4/c;->f(Landroid/text/TextPaint;)V

    return-void
.end method
