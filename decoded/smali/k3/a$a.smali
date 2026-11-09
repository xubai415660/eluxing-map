.class final Lk3/a$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk3/a;->b(Lk3/d;)Landroid/animation/Animator$AnimatorListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lk3/d;


# direct methods
.method constructor <init>(Lk3/d;)V
    .locals 0

    iput-object p1, p0, Lk3/a$a;->a:Lk3/d;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lk3/a$a;->a:Lk3/d;

    invoke-interface {p1}, Lk3/d;->a()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lk3/a$a;->a:Lk3/d;

    invoke-interface {p1}, Lk3/d;->b()V

    return-void
.end method
