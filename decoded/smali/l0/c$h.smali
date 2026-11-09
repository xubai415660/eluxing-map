.class Ll0/c$h;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll0/c;->p(Landroid/view/ViewGroup;Ll0/s;Ll0/s;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ll0/c$k;

.field final synthetic b:Ll0/c;

.field private mViewBounds:Ll0/c$k;


# direct methods
.method constructor <init>(Ll0/c;Ll0/c$k;)V
    .locals 0

    iput-object p1, p0, Ll0/c$h;->b:Ll0/c;

    iput-object p2, p0, Ll0/c$h;->a:Ll0/c$k;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p2, p0, Ll0/c$h;->mViewBounds:Ll0/c$k;

    return-void
.end method
