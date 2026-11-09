.class public Lcom/zcshou/widgets/SwitchButton;
.super Landroid/view/View;
.source ""

# interfaces
.implements Landroid/widget/Checkable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zcshou/widgets/SwitchButton$e;,
        Lcom/zcshou/widgets/SwitchButton$d;
    }
.end annotation


# static fields
.field private static final k0:I

.field private static final l0:I


# instance fields
.field private A:F

.field private B:I

.field private C:I

.field private D:F

.field private I:F

.field private J:F

.field private K:F

.field private L:F

.field private M:F

.field private N:Landroid/graphics/Paint;

.field private O:Landroid/graphics/Paint;

.field private P:Lcom/zcshou/widgets/SwitchButton$e;

.field private Q:Lcom/zcshou/widgets/SwitchButton$e;

.field private R:Lcom/zcshou/widgets/SwitchButton$e;

.field private S:Landroid/graphics/RectF;

.field private T:I

.field private U:Landroid/animation/ValueAnimator;

.field private V:Z

.field private W:Z

.field private final a:I

.field private a0:Z

.field private final b:I

.field private b0:Z

.field private final c:I

.field private c0:Z

.field private final d:I

.field private d0:Z

.field private final e:I

.field private e0:Z

.field private final f:I

.field private f0:Lcom/zcshou/widgets/SwitchButton$d;

.field private final g:Landroid/animation/ArgbEvaluator;

.field private g0:J

.field private h:I

.field private h0:Ljava/lang/Runnable;

.field private i:I

.field private i0:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private j:I

.field private j0:Landroid/animation/Animator$AnimatorListener;

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:F

.field private s:F

.field private t:F

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x42680000    # 58.0f

    invoke-static {v0}, Lcom/zcshou/widgets/SwitchButton;->t(F)I

    move-result v0

    sput v0, Lcom/zcshou/widgets/SwitchButton;->k0:I

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, Lcom/zcshou/widgets/SwitchButton;->t(F)I

    move-result v0

    sput v0, Lcom/zcshou/widgets/SwitchButton;->l0:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/zcshou/widgets/SwitchButton;->a:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/zcshou/widgets/SwitchButton;->b:I

    const/4 v1, 0x2

    iput v1, p0, Lcom/zcshou/widgets/SwitchButton;->c:I

    const/4 v1, 0x3

    iput v1, p0, Lcom/zcshou/widgets/SwitchButton;->d:I

    const/4 v1, 0x4

    iput v1, p0, Lcom/zcshou/widgets/SwitchButton;->e:I

    const/4 v1, 0x5

    iput v1, p0, Lcom/zcshou/widgets/SwitchButton;->f:I

    new-instance v1, Landroid/animation/ArgbEvaluator;

    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v1, p0, Lcom/zcshou/widgets/SwitchButton;->g:Landroid/animation/ArgbEvaluator;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/zcshou/widgets/SwitchButton;->S:Landroid/graphics/RectF;

    iput v0, p0, Lcom/zcshou/widgets/SwitchButton;->T:I

    iput-boolean v0, p0, Lcom/zcshou/widgets/SwitchButton;->c0:Z

    iput-boolean v0, p0, Lcom/zcshou/widgets/SwitchButton;->d0:Z

    iput-boolean v0, p0, Lcom/zcshou/widgets/SwitchButton;->e0:Z

    new-instance v0, Lcom/zcshou/widgets/SwitchButton$a;

    invoke-direct {v0, p0}, Lcom/zcshou/widgets/SwitchButton$a;-><init>(Lcom/zcshou/widgets/SwitchButton;)V

    iput-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->h0:Ljava/lang/Runnable;

    new-instance v0, Lcom/zcshou/widgets/SwitchButton$b;

    invoke-direct {v0, p0}, Lcom/zcshou/widgets/SwitchButton$b;-><init>(Lcom/zcshou/widgets/SwitchButton;)V

    iput-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->i0:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    new-instance v0, Lcom/zcshou/widgets/SwitchButton$c;

    invoke-direct {v0, p0}, Lcom/zcshou/widgets/SwitchButton$c;-><init>(Lcom/zcshou/widgets/SwitchButton;)V

    iput-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->j0:Landroid/animation/Animator$AnimatorListener;

    invoke-direct {p0, p1, p2}, Lcom/zcshou/widgets/SwitchButton;->B(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private B(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    sget-object v1, Lc4/c1;->F1:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const/16 p2, 0xa

    const/4 v1, 0x1

    invoke-static {p1, p2, v1}, Lcom/zcshou/widgets/SwitchButton;->F(Landroid/content/res/TypedArray;IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/zcshou/widgets/SwitchButton;->a0:Z

    const/16 p2, 0xf

    const v2, -0x555556

    invoke-static {p1, p2, v2}, Lcom/zcshou/widgets/SwitchButton;->G(Landroid/content/res/TypedArray;II)I

    move-result p2

    iput p2, p0, Lcom/zcshou/widgets/SwitchButton;->B:I

    const/16 p2, 0x11

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v2}, Lcom/zcshou/widgets/SwitchButton;->t(F)I

    move-result v3

    invoke-static {p1, p2, v3}, Lcom/zcshou/widgets/SwitchButton;->J(Landroid/content/res/TypedArray;II)I

    move-result p2

    iput p2, p0, Lcom/zcshou/widgets/SwitchButton;->C:I

    const/high16 p2, 0x41200000    # 10.0f

    invoke-static {p2}, Lcom/zcshou/widgets/SwitchButton;->s(F)F

    move-result p2

    iput p2, p0, Lcom/zcshou/widgets/SwitchButton;->D:F

    const/16 p2, 0x10

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Lcom/zcshou/widgets/SwitchButton;->s(F)F

    move-result v4

    invoke-static {p1, p2, v4}, Lcom/zcshou/widgets/SwitchButton;->I(Landroid/content/res/TypedArray;IF)F

    move-result p2

    iput p2, p0, Lcom/zcshou/widgets/SwitchButton;->I:F

    invoke-static {v3}, Lcom/zcshou/widgets/SwitchButton;->s(F)F

    move-result p2

    iput p2, p0, Lcom/zcshou/widgets/SwitchButton;->J:F

    invoke-static {v3}, Lcom/zcshou/widgets/SwitchButton;->s(F)F

    move-result p2

    iput p2, p0, Lcom/zcshou/widgets/SwitchButton;->K:F

    const/16 p2, 0xc

    const/high16 v3, 0x40200000    # 2.5f

    invoke-static {v3}, Lcom/zcshou/widgets/SwitchButton;->t(F)I

    move-result v3

    invoke-static {p1, p2, v3}, Lcom/zcshou/widgets/SwitchButton;->J(Landroid/content/res/TypedArray;II)I

    move-result p2

    iput p2, p0, Lcom/zcshou/widgets/SwitchButton;->h:I

    invoke-static {v2}, Lcom/zcshou/widgets/SwitchButton;->t(F)I

    move-result p2

    const/16 v2, 0xb

    invoke-static {p1, v2, p2}, Lcom/zcshou/widgets/SwitchButton;->J(Landroid/content/res/TypedArray;II)I

    move-result p2

    iput p2, p0, Lcom/zcshou/widgets/SwitchButton;->i:I

    const/16 p2, 0x9

    const/high16 v3, 0x33000000

    invoke-static {p1, p2, v3}, Lcom/zcshou/widgets/SwitchButton;->G(Landroid/content/res/TypedArray;II)I

    move-result p2

    iput p2, p0, Lcom/zcshou/widgets/SwitchButton;->j:I

    const/16 p2, 0xe

    const v3, -0x222223

    invoke-static {p1, p2, v3}, Lcom/zcshou/widgets/SwitchButton;->G(Landroid/content/res/TypedArray;II)I

    move-result p2

    iput p2, p0, Lcom/zcshou/widgets/SwitchButton;->v:I

    const/4 p2, 0x4

    const v3, -0xae2c99

    invoke-static {p1, p2, v3}, Lcom/zcshou/widgets/SwitchButton;->G(Landroid/content/res/TypedArray;II)I

    move-result p2

    iput p2, p0, Lcom/zcshou/widgets/SwitchButton;->w:I

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2}, Lcom/zcshou/widgets/SwitchButton;->t(F)I

    move-result v3

    invoke-static {p1, v1, v3}, Lcom/zcshou/widgets/SwitchButton;->J(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Lcom/zcshou/widgets/SwitchButton;->x:I

    const/4 v3, 0x5

    const/4 v4, -0x1

    invoke-static {p1, v3, v4}, Lcom/zcshou/widgets/SwitchButton;->G(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Lcom/zcshou/widgets/SwitchButton;->y:I

    const/4 v3, 0x6

    invoke-static {p2}, Lcom/zcshou/widgets/SwitchButton;->t(F)I

    move-result p2

    invoke-static {p1, v3, p2}, Lcom/zcshou/widgets/SwitchButton;->J(Landroid/content/res/TypedArray;II)I

    move-result p2

    iput p2, p0, Lcom/zcshou/widgets/SwitchButton;->z:I

    const/high16 p2, 0x40c00000    # 6.0f

    invoke-static {p2}, Lcom/zcshou/widgets/SwitchButton;->s(F)F

    move-result p2

    iput p2, p0, Lcom/zcshou/widgets/SwitchButton;->A:F

    const/4 p2, 0x2

    invoke-static {p1, p2, v4}, Lcom/zcshou/widgets/SwitchButton;->G(Landroid/content/res/TypedArray;II)I

    move-result v3

    const/4 v5, 0x7

    const/16 v6, 0x12c

    invoke-static {p1, v5, v6}, Lcom/zcshou/widgets/SwitchButton;->H(Landroid/content/res/TypedArray;II)I

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static {p1, v6, v7}, Lcom/zcshou/widgets/SwitchButton;->F(Landroid/content/res/TypedArray;IZ)Z

    move-result v6

    iput-boolean v6, p0, Lcom/zcshou/widgets/SwitchButton;->V:Z

    const/16 v6, 0xd

    invoke-static {p1, v6, v1}, Lcom/zcshou/widgets/SwitchButton;->F(Landroid/content/res/TypedArray;IZ)Z

    move-result v6

    iput-boolean v6, p0, Lcom/zcshou/widgets/SwitchButton;->b0:Z

    invoke-static {p1, v7, v4}, Lcom/zcshou/widgets/SwitchButton;->G(Landroid/content/res/TypedArray;II)I

    move-result v4

    iput v4, p0, Lcom/zcshou/widgets/SwitchButton;->u:I

    const/16 v4, 0x8

    invoke-static {p1, v4, v1}, Lcom/zcshou/widgets/SwitchButton;->F(Landroid/content/res/TypedArray;IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/zcshou/widgets/SwitchButton;->W:Z

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/zcshou/widgets/SwitchButton;->O:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/zcshou/widgets/SwitchButton;->N:Landroid/graphics/Paint;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean p1, p0, Lcom/zcshou/widgets/SwitchButton;->a0:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/zcshou/widgets/SwitchButton;->N:Landroid/graphics/Paint;

    iget v3, p0, Lcom/zcshou/widgets/SwitchButton;->h:I

    int-to-float v3, v3

    const/4 v4, 0x0

    iget v6, p0, Lcom/zcshou/widgets/SwitchButton;->i:I

    int-to-float v6, v6

    iget v8, p0, Lcom/zcshou/widgets/SwitchButton;->j:I

    invoke-virtual {p1, v3, v4, v6, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_2
    new-instance p1, Lcom/zcshou/widgets/SwitchButton$e;

    invoke-direct {p1}, Lcom/zcshou/widgets/SwitchButton$e;-><init>()V

    iput-object p1, p0, Lcom/zcshou/widgets/SwitchButton;->P:Lcom/zcshou/widgets/SwitchButton$e;

    new-instance p1, Lcom/zcshou/widgets/SwitchButton$e;

    invoke-direct {p1}, Lcom/zcshou/widgets/SwitchButton$e;-><init>()V

    iput-object p1, p0, Lcom/zcshou/widgets/SwitchButton;->Q:Lcom/zcshou/widgets/SwitchButton$e;

    new-instance p1, Lcom/zcshou/widgets/SwitchButton$e;

    invoke-direct {p1}, Lcom/zcshou/widgets/SwitchButton$e;-><init>()V

    iput-object p1, p0, Lcom/zcshou/widgets/SwitchButton;->R:Lcom/zcshou/widgets/SwitchButton$e;

    new-array p1, p2, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/zcshou/widgets/SwitchButton;->U:Landroid/animation/ValueAnimator;

    int-to-long v3, v5

    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/zcshou/widgets/SwitchButton;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v7}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object p1, p0, Lcom/zcshou/widgets/SwitchButton;->U:Landroid/animation/ValueAnimator;

    iget-object p2, p0, Lcom/zcshou/widgets/SwitchButton;->i0:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/zcshou/widgets/SwitchButton;->U:Landroid/animation/ValueAnimator;

    iget-object p2, p0, Lcom/zcshou/widgets/SwitchButton;->j0:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-super {p0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v7, v7, v7, v7}, Lcom/zcshou/widgets/SwitchButton;->setPadding(IIII)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v2, :cond_3

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_3
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private C()Z
    .locals 2

    iget v0, p0, Lcom/zcshou/widgets/SwitchButton;->T:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private D()Z
    .locals 1

    iget v0, p0, Lcom/zcshou/widgets/SwitchButton;->T:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private E()Z
    .locals 3

    iget v0, p0, Lcom/zcshou/widgets/SwitchButton;->T:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method private static F(Landroid/content/res/TypedArray;IZ)Z
    .locals 0

    if-nez p0, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p0

    return p0
.end method

.method private static G(Landroid/content/res/TypedArray;II)I
    .locals 0

    if-nez p0, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p0

    return p0
.end method

.method private static H(Landroid/content/res/TypedArray;II)I
    .locals 0

    if-nez p0, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    return p0
.end method

.method private static I(Landroid/content/res/TypedArray;IF)F
    .locals 0

    if-nez p0, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p0

    return p0
.end method

.method private static J(Landroid/content/res/TypedArray;II)I
    .locals 0

    if-nez p0, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p0

    return p0
.end method

.method private K()V
    .locals 2

    invoke-direct {p0}, Lcom/zcshou/widgets/SwitchButton;->C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/zcshou/widgets/SwitchButton;->E()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x3

    iput v0, p0, Lcom/zcshou/widgets/SwitchButton;->T:I

    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->Q:Lcom/zcshou/widgets/SwitchButton$e;

    iget-object v1, p0, Lcom/zcshou/widgets/SwitchButton;->P:Lcom/zcshou/widgets/SwitchButton$e;

    invoke-static {v0, v1}, Lcom/zcshou/widgets/SwitchButton$e;->a(Lcom/zcshou/widgets/SwitchButton$e;Lcom/zcshou/widgets/SwitchButton$e;)V

    invoke-virtual {p0}, Lcom/zcshou/widgets/SwitchButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->R:Lcom/zcshou/widgets/SwitchButton$e;

    invoke-direct {p0, v0}, Lcom/zcshou/widgets/SwitchButton;->setCheckedViewState(Lcom/zcshou/widgets/SwitchButton$e;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->R:Lcom/zcshou/widgets/SwitchButton$e;

    invoke-direct {p0, v0}, Lcom/zcshou/widgets/SwitchButton;->setUncheckViewState(Lcom/zcshou/widgets/SwitchButton$e;)V

    :goto_0
    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    return-void
.end method

.method private L()V
    .locals 3

    invoke-direct {p0}, Lcom/zcshou/widgets/SwitchButton;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/zcshou/widgets/SwitchButton;->c0:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 v0, 0x1

    iput v0, p0, Lcom/zcshou/widgets/SwitchButton;->T:I

    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->Q:Lcom/zcshou/widgets/SwitchButton$e;

    iget-object v1, p0, Lcom/zcshou/widgets/SwitchButton;->P:Lcom/zcshou/widgets/SwitchButton$e;

    invoke-static {v0, v1}, Lcom/zcshou/widgets/SwitchButton$e;->a(Lcom/zcshou/widgets/SwitchButton$e;Lcom/zcshou/widgets/SwitchButton$e;)V

    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->R:Lcom/zcshou/widgets/SwitchButton$e;

    iget-object v1, p0, Lcom/zcshou/widgets/SwitchButton;->P:Lcom/zcshou/widgets/SwitchButton$e;

    invoke-static {v0, v1}, Lcom/zcshou/widgets/SwitchButton$e;->a(Lcom/zcshou/widgets/SwitchButton$e;Lcom/zcshou/widgets/SwitchButton$e;)V

    invoke-virtual {p0}, Lcom/zcshou/widgets/SwitchButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->R:Lcom/zcshou/widgets/SwitchButton$e;

    iget v1, p0, Lcom/zcshou/widgets/SwitchButton;->w:I

    iput v1, v0, Lcom/zcshou/widgets/SwitchButton$e;->b:I

    iget v2, p0, Lcom/zcshou/widgets/SwitchButton;->M:F

    iput v2, v0, Lcom/zcshou/widgets/SwitchButton$e;->a:F

    iput v1, v0, Lcom/zcshou/widgets/SwitchButton$e;->c:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->R:Lcom/zcshou/widgets/SwitchButton$e;

    iget v1, p0, Lcom/zcshou/widgets/SwitchButton;->v:I

    iput v1, v0, Lcom/zcshou/widgets/SwitchButton$e;->b:I

    iget v1, p0, Lcom/zcshou/widgets/SwitchButton;->L:F

    iput v1, v0, Lcom/zcshou/widgets/SwitchButton$e;->a:F

    iget v1, p0, Lcom/zcshou/widgets/SwitchButton;->k:F

    iput v1, v0, Lcom/zcshou/widgets/SwitchButton$e;->d:F

    :goto_0
    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private M()V
    .locals 2

    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x4

    iput v0, p0, Lcom/zcshou/widgets/SwitchButton;->T:I

    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->Q:Lcom/zcshou/widgets/SwitchButton$e;

    iget-object v1, p0, Lcom/zcshou/widgets/SwitchButton;->P:Lcom/zcshou/widgets/SwitchButton$e;

    invoke-static {v0, v1}, Lcom/zcshou/widgets/SwitchButton$e;->a(Lcom/zcshou/widgets/SwitchButton$e;Lcom/zcshou/widgets/SwitchButton$e;)V

    invoke-virtual {p0}, Lcom/zcshou/widgets/SwitchButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->R:Lcom/zcshou/widgets/SwitchButton$e;

    invoke-direct {p0, v0}, Lcom/zcshou/widgets/SwitchButton;->setCheckedViewState(Lcom/zcshou/widgets/SwitchButton$e;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->R:Lcom/zcshou/widgets/SwitchButton$e;

    invoke-direct {p0, v0}, Lcom/zcshou/widgets/SwitchButton;->setUncheckViewState(Lcom/zcshou/widgets/SwitchButton$e;)V

    :goto_0
    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private O(ZZ)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/zcshou/widgets/SwitchButton;->e0:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/zcshou/widgets/SwitchButton;->d0:Z

    if-nez v0, :cond_2

    iget-boolean p1, p0, Lcom/zcshou/widgets/SwitchButton;->V:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/zcshou/widgets/SwitchButton;->V:Z

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/zcshou/widgets/SwitchButton;->r()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-boolean v0, p0, Lcom/zcshou/widgets/SwitchButton;->W:Z

    if-eqz v0, :cond_6

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p1, 0x5

    iput p1, p0, Lcom/zcshou/widgets/SwitchButton;->T:I

    iget-object p1, p0, Lcom/zcshou/widgets/SwitchButton;->Q:Lcom/zcshou/widgets/SwitchButton$e;

    iget-object p2, p0, Lcom/zcshou/widgets/SwitchButton;->P:Lcom/zcshou/widgets/SwitchButton$e;

    invoke-static {p1, p2}, Lcom/zcshou/widgets/SwitchButton$e;->a(Lcom/zcshou/widgets/SwitchButton$e;Lcom/zcshou/widgets/SwitchButton$e;)V

    invoke-virtual {p0}, Lcom/zcshou/widgets/SwitchButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/zcshou/widgets/SwitchButton;->R:Lcom/zcshou/widgets/SwitchButton$e;

    invoke-direct {p0, p1}, Lcom/zcshou/widgets/SwitchButton;->setUncheckViewState(Lcom/zcshou/widgets/SwitchButton$e;)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/zcshou/widgets/SwitchButton;->R:Lcom/zcshou/widgets/SwitchButton$e;

    invoke-direct {p0, p1}, Lcom/zcshou/widgets/SwitchButton;->setCheckedViewState(Lcom/zcshou/widgets/SwitchButton$e;)V

    :goto_0
    iget-object p1, p0, Lcom/zcshou/widgets/SwitchButton;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_6
    :goto_1
    iget-boolean p1, p0, Lcom/zcshou/widgets/SwitchButton;->V:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/zcshou/widgets/SwitchButton;->V:Z

    invoke-virtual {p0}, Lcom/zcshou/widgets/SwitchButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/zcshou/widgets/SwitchButton;->P:Lcom/zcshou/widgets/SwitchButton$e;

    invoke-direct {p0, p1}, Lcom/zcshou/widgets/SwitchButton;->setCheckedViewState(Lcom/zcshou/widgets/SwitchButton$e;)V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/zcshou/widgets/SwitchButton;->P:Lcom/zcshou/widgets/SwitchButton$e;

    invoke-direct {p0, p1}, Lcom/zcshou/widgets/SwitchButton;->setUncheckViewState(Lcom/zcshou/widgets/SwitchButton$e;)V

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    if-eqz p2, :cond_8

    invoke-direct {p0}, Lcom/zcshou/widgets/SwitchButton;->r()V

    :cond_8
    return-void

    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "should NOT switch the state in method: [onCheckedChanged]!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static bridge synthetic a(Lcom/zcshou/widgets/SwitchButton;)Lcom/zcshou/widgets/SwitchButton$e;
    .locals 0

    iget-object p0, p0, Lcom/zcshou/widgets/SwitchButton;->R:Lcom/zcshou/widgets/SwitchButton$e;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/zcshou/widgets/SwitchButton;)I
    .locals 0

    iget p0, p0, Lcom/zcshou/widgets/SwitchButton;->T:I

    return p0
.end method

.method static bridge synthetic c(Lcom/zcshou/widgets/SwitchButton;)Landroid/animation/ArgbEvaluator;
    .locals 0

    iget-object p0, p0, Lcom/zcshou/widgets/SwitchButton;->g:Landroid/animation/ArgbEvaluator;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/zcshou/widgets/SwitchButton;)Lcom/zcshou/widgets/SwitchButton$e;
    .locals 0

    iget-object p0, p0, Lcom/zcshou/widgets/SwitchButton;->Q:Lcom/zcshou/widgets/SwitchButton$e;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/zcshou/widgets/SwitchButton;)F
    .locals 0

    iget p0, p0, Lcom/zcshou/widgets/SwitchButton;->M:F

    return p0
.end method

.method static bridge synthetic f(Lcom/zcshou/widgets/SwitchButton;)F
    .locals 0

    iget p0, p0, Lcom/zcshou/widgets/SwitchButton;->L:F

    return p0
.end method

.method static bridge synthetic g(Lcom/zcshou/widgets/SwitchButton;)I
    .locals 0

    iget p0, p0, Lcom/zcshou/widgets/SwitchButton;->y:I

    return p0
.end method

.method static bridge synthetic h(Lcom/zcshou/widgets/SwitchButton;)I
    .locals 0

    iget p0, p0, Lcom/zcshou/widgets/SwitchButton;->w:I

    return p0
.end method

.method static bridge synthetic i(Lcom/zcshou/widgets/SwitchButton;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zcshou/widgets/SwitchButton;->V:Z

    return p0
.end method

.method static bridge synthetic j(Lcom/zcshou/widgets/SwitchButton;)I
    .locals 0

    iget p0, p0, Lcom/zcshou/widgets/SwitchButton;->v:I

    return p0
.end method

.method static bridge synthetic k(Lcom/zcshou/widgets/SwitchButton;)F
    .locals 0

    iget p0, p0, Lcom/zcshou/widgets/SwitchButton;->k:F

    return p0
.end method

.method static bridge synthetic l(Lcom/zcshou/widgets/SwitchButton;)Lcom/zcshou/widgets/SwitchButton$e;
    .locals 0

    iget-object p0, p0, Lcom/zcshou/widgets/SwitchButton;->P:Lcom/zcshou/widgets/SwitchButton$e;

    return-object p0
.end method

.method static bridge synthetic m(Lcom/zcshou/widgets/SwitchButton;I)V
    .locals 0

    iput p1, p0, Lcom/zcshou/widgets/SwitchButton;->T:I

    return-void
.end method

.method static bridge synthetic n(Lcom/zcshou/widgets/SwitchButton;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zcshou/widgets/SwitchButton;->V:Z

    return-void
.end method

.method static bridge synthetic o(Lcom/zcshou/widgets/SwitchButton;)V
    .locals 0

    invoke-direct {p0}, Lcom/zcshou/widgets/SwitchButton;->r()V

    return-void
.end method

.method static bridge synthetic p(Lcom/zcshou/widgets/SwitchButton;)Z
    .locals 0

    invoke-direct {p0}, Lcom/zcshou/widgets/SwitchButton;->D()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic q(Lcom/zcshou/widgets/SwitchButton;)V
    .locals 0

    invoke-direct {p0}, Lcom/zcshou/widgets/SwitchButton;->L()V

    return-void
.end method

.method private r()V
    .locals 2

    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->f0:Lcom/zcshou/widgets/SwitchButton$d;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/zcshou/widgets/SwitchButton;->e0:Z

    invoke-virtual {p0}, Lcom/zcshou/widgets/SwitchButton;->isChecked()Z

    move-result v1

    invoke-interface {v0, p0, v1}, Lcom/zcshou/widgets/SwitchButton$d;->a(Lcom/zcshou/widgets/SwitchButton;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zcshou/widgets/SwitchButton;->e0:Z

    return-void
.end method

.method private static s(F)F
    .locals 2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p0, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method private setCheckedViewState(Lcom/zcshou/widgets/SwitchButton$e;)V
    .locals 1

    iget v0, p0, Lcom/zcshou/widgets/SwitchButton;->k:F

    iput v0, p1, Lcom/zcshou/widgets/SwitchButton$e;->d:F

    iget v0, p0, Lcom/zcshou/widgets/SwitchButton;->w:I

    iput v0, p1, Lcom/zcshou/widgets/SwitchButton$e;->b:I

    iget v0, p0, Lcom/zcshou/widgets/SwitchButton;->y:I

    iput v0, p1, Lcom/zcshou/widgets/SwitchButton$e;->c:I

    iget v0, p0, Lcom/zcshou/widgets/SwitchButton;->M:F

    iput v0, p1, Lcom/zcshou/widgets/SwitchButton$e;->a:F

    return-void
.end method

.method private setUncheckViewState(Lcom/zcshou/widgets/SwitchButton$e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p1, Lcom/zcshou/widgets/SwitchButton$e;->d:F

    iget v0, p0, Lcom/zcshou/widgets/SwitchButton;->v:I

    iput v0, p1, Lcom/zcshou/widgets/SwitchButton$e;->b:I

    const/4 v0, 0x0

    iput v0, p1, Lcom/zcshou/widgets/SwitchButton$e;->c:I

    iget v0, p0, Lcom/zcshou/widgets/SwitchButton;->L:F

    iput v0, p1, Lcom/zcshou/widgets/SwitchButton$e;->a:F

    return-void
.end method

.method private static t(F)I
    .locals 0

    invoke-static {p0}, Lcom/zcshou/widgets/SwitchButton;->s(F)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method private u(Landroid/graphics/Canvas;FFFFFFLandroid/graphics/Paint;)V
    .locals 12

    move-object v0, p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_0

    const/4 v10, 0x1

    move-object v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v11, p8

    invoke-virtual/range {v3 .. v11}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/zcshou/widgets/SwitchButton;->S:Landroid/graphics/RectF;

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-virtual {v1, p2, p3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v0, Lcom/zcshou/widgets/SwitchButton;->S:Landroid/graphics/RectF;

    const/4 v6, 0x1

    move-object v2, p1

    move/from16 v4, p6

    move/from16 v5, p7

    move-object/from16 v7, p8

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method private v(Landroid/graphics/Canvas;FF)V
    .locals 2

    iget v0, p0, Lcom/zcshou/widgets/SwitchButton;->l:F

    iget-object v1, p0, Lcom/zcshou/widgets/SwitchButton;->N:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->O:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->O:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->O:Landroid/graphics/Paint;

    const v1, -0x222223

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/zcshou/widgets/SwitchButton;->l:F

    iget-object v1, p0, Lcom/zcshou/widgets/SwitchButton;->O:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private y(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    move-object v0, p1

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->S:Landroid/graphics/RectF;

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lcom/zcshou/widgets/SwitchButton;->S:Landroid/graphics/RectF;

    invoke-virtual {p1, p2, p6, p6, p7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method private z(Landroid/graphics/Canvas;)V
    .locals 8

    iget v2, p0, Lcom/zcshou/widgets/SwitchButton;->B:I

    iget v0, p0, Lcom/zcshou/widgets/SwitchButton;->C:I

    int-to-float v3, v0

    iget v0, p0, Lcom/zcshou/widgets/SwitchButton;->q:F

    iget v1, p0, Lcom/zcshou/widgets/SwitchButton;->D:F

    sub-float v4, v0, v1

    iget v5, p0, Lcom/zcshou/widgets/SwitchButton;->t:F

    iget v6, p0, Lcom/zcshou/widgets/SwitchButton;->I:F

    iget-object v7, p0, Lcom/zcshou/widgets/SwitchButton;->O:Landroid/graphics/Paint;

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/zcshou/widgets/SwitchButton;->A(Landroid/graphics/Canvas;IFFFFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method protected A(Landroid/graphics/Canvas;IFFFFLandroid/graphics/Paint;)V
    .locals 1

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p7, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p7, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public N(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/zcshou/widgets/SwitchButton;->O(ZZ)V

    return-void
.end method

.method public isChecked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/zcshou/widgets/SwitchButton;->V:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->O:Landroid/graphics/Paint;

    iget v1, p0, Lcom/zcshou/widgets/SwitchButton;->x:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->O:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->O:Landroid/graphics/Paint;

    iget v1, p0, Lcom/zcshou/widgets/SwitchButton;->u:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v4, p0, Lcom/zcshou/widgets/SwitchButton;->o:F

    iget v5, p0, Lcom/zcshou/widgets/SwitchButton;->p:F

    iget v6, p0, Lcom/zcshou/widgets/SwitchButton;->q:F

    iget v7, p0, Lcom/zcshou/widgets/SwitchButton;->r:F

    iget v8, p0, Lcom/zcshou/widgets/SwitchButton;->k:F

    iget-object v9, p0, Lcom/zcshou/widgets/SwitchButton;->O:Landroid/graphics/Paint;

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, Lcom/zcshou/widgets/SwitchButton;->y(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->O:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->O:Landroid/graphics/Paint;

    iget v1, p0, Lcom/zcshou/widgets/SwitchButton;->v:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v4, p0, Lcom/zcshou/widgets/SwitchButton;->o:F

    iget v5, p0, Lcom/zcshou/widgets/SwitchButton;->p:F

    iget v6, p0, Lcom/zcshou/widgets/SwitchButton;->q:F

    iget v7, p0, Lcom/zcshou/widgets/SwitchButton;->r:F

    iget v8, p0, Lcom/zcshou/widgets/SwitchButton;->k:F

    iget-object v9, p0, Lcom/zcshou/widgets/SwitchButton;->O:Landroid/graphics/Paint;

    invoke-direct/range {v2 .. v9}, Lcom/zcshou/widgets/SwitchButton;->y(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/zcshou/widgets/SwitchButton;->b0:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/zcshou/widgets/SwitchButton;->z(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->P:Lcom/zcshou/widgets/SwitchButton$e;

    iget v0, v0, Lcom/zcshou/widgets/SwitchButton$e;->d:F

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/zcshou/widgets/SwitchButton;->O:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/zcshou/widgets/SwitchButton;->O:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/zcshou/widgets/SwitchButton;->P:Lcom/zcshou/widgets/SwitchButton$e;

    iget v2, v2, Lcom/zcshou/widgets/SwitchButton$e;->b:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/zcshou/widgets/SwitchButton;->O:Landroid/graphics/Paint;

    iget v2, p0, Lcom/zcshou/widgets/SwitchButton;->x:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v4, v0, v3

    add-float/2addr v2, v4

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v1, p0, Lcom/zcshou/widgets/SwitchButton;->o:F

    add-float v6, v1, v0

    iget v1, p0, Lcom/zcshou/widgets/SwitchButton;->p:F

    add-float v7, v1, v0

    iget v1, p0, Lcom/zcshou/widgets/SwitchButton;->q:F

    sub-float v8, v1, v0

    iget v1, p0, Lcom/zcshou/widgets/SwitchButton;->r:F

    sub-float v9, v1, v0

    iget v10, p0, Lcom/zcshou/widgets/SwitchButton;->k:F

    iget-object v11, p0, Lcom/zcshou/widgets/SwitchButton;->O:Landroid/graphics/Paint;

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v4 .. v11}, Lcom/zcshou/widgets/SwitchButton;->y(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->O:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->O:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v6, p0, Lcom/zcshou/widgets/SwitchButton;->o:F

    iget v7, p0, Lcom/zcshou/widgets/SwitchButton;->p:F

    iget v0, p0, Lcom/zcshou/widgets/SwitchButton;->k:F

    mul-float v1, v0, v3

    add-float v8, v6, v1

    mul-float/2addr v0, v3

    add-float v9, v7, v0

    const/high16 v10, 0x42b40000    # 90.0f

    const/high16 v11, 0x43340000    # 180.0f

    iget-object v12, p0, Lcom/zcshou/widgets/SwitchButton;->O:Landroid/graphics/Paint;

    invoke-direct/range {v4 .. v12}, Lcom/zcshou/widgets/SwitchButton;->u(Landroid/graphics/Canvas;FFFFFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/zcshou/widgets/SwitchButton;->o:F

    iget v1, p0, Lcom/zcshou/widgets/SwitchButton;->k:F

    add-float v5, v0, v1

    iget v6, p0, Lcom/zcshou/widgets/SwitchButton;->p:F

    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->P:Lcom/zcshou/widgets/SwitchButton$e;

    iget v7, v0, Lcom/zcshou/widgets/SwitchButton$e;->a:F

    mul-float/2addr v1, v3

    add-float v8, v6, v1

    iget-object v9, p0, Lcom/zcshou/widgets/SwitchButton;->O:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/zcshou/widgets/SwitchButton;->b0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/zcshou/widgets/SwitchButton;->w(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->P:Lcom/zcshou/widgets/SwitchButton$e;

    iget v0, v0, Lcom/zcshou/widgets/SwitchButton$e;->a:F

    iget v1, p0, Lcom/zcshou/widgets/SwitchButton;->t:F

    invoke-direct {p0, p1, v0, v1}, Lcom/zcshou/widgets/SwitchButton;->v(Landroid/graphics/Canvas;FF)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, -0x80000000

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_1

    :cond_0
    sget p1, Lcom/zcshou/widgets/SwitchButton;->k0:I

    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_1
    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_3

    :cond_2
    sget p2, Lcom/zcshou/widgets/SwitchButton;->l0:I

    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_3
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget p3, p0, Lcom/zcshou/widgets/SwitchButton;->h:I

    iget p4, p0, Lcom/zcshou/widgets/SwitchButton;->i:I

    add-int/2addr p3, p4

    iget p4, p0, Lcom/zcshou/widgets/SwitchButton;->x:I

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p3

    int-to-float p3, p3

    int-to-float p2, p2

    sub-float/2addr p2, p3

    sub-float p4, p2, p3

    iput p4, p0, Lcom/zcshou/widgets/SwitchButton;->m:F

    int-to-float p1, p1

    sub-float/2addr p1, p3

    sub-float v0, p1, p3

    iput v0, p0, Lcom/zcshou/widgets/SwitchButton;->n:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p4, v0

    iput p4, p0, Lcom/zcshou/widgets/SwitchButton;->k:F

    iget v1, p0, Lcom/zcshou/widgets/SwitchButton;->x:I

    int-to-float v1, v1

    sub-float v1, p4, v1

    iput v1, p0, Lcom/zcshou/widgets/SwitchButton;->l:F

    iput p3, p0, Lcom/zcshou/widgets/SwitchButton;->o:F

    iput p3, p0, Lcom/zcshou/widgets/SwitchButton;->p:F

    iput p1, p0, Lcom/zcshou/widgets/SwitchButton;->q:F

    iput p2, p0, Lcom/zcshou/widgets/SwitchButton;->r:F

    add-float v1, p3, p1

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/zcshou/widgets/SwitchButton;->s:F

    add-float/2addr p2, p3

    mul-float/2addr p2, v0

    iput p2, p0, Lcom/zcshou/widgets/SwitchButton;->t:F

    add-float/2addr p3, p4

    iput p3, p0, Lcom/zcshou/widgets/SwitchButton;->L:F

    sub-float/2addr p1, p4

    iput p1, p0, Lcom/zcshou/widgets/SwitchButton;->M:F

    invoke-virtual {p0}, Lcom/zcshou/widgets/SwitchButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zcshou/widgets/SwitchButton;->P:Lcom/zcshou/widgets/SwitchButton$e;

    invoke-direct {p0, p1}, Lcom/zcshou/widgets/SwitchButton;->setCheckedViewState(Lcom/zcshou/widgets/SwitchButton$e;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/zcshou/widgets/SwitchButton;->P:Lcom/zcshou/widgets/SwitchButton$e;

    invoke-direct {p0, p1}, Lcom/zcshou/widgets/SwitchButton;->setUncheckViewState(Lcom/zcshou/widgets/SwitchButton$e;)V

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zcshou/widgets/SwitchButton;->d0:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eq v0, v2, :cond_5

    const/4 v5, 0x2

    if-eq v0, v5, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    goto/16 :goto_1

    :cond_1
    iput-boolean v1, p0, Lcom/zcshou/widgets/SwitchButton;->c0:Z

    iget-object p1, p0, Lcom/zcshou/widgets/SwitchButton;->h0:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lcom/zcshou/widgets/SwitchButton;->E()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/zcshou/widgets/SwitchButton;->C()Z

    move-result p1

    if-eqz p1, :cond_b

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/zcshou/widgets/SwitchButton;->K()V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-direct {p0}, Lcom/zcshou/widgets/SwitchButton;->E()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->P:Lcom/zcshou/widgets/SwitchButton$e;

    iget v1, p0, Lcom/zcshou/widgets/SwitchButton;->L:F

    iget v3, p0, Lcom/zcshou/widgets/SwitchButton;->M:F

    sub-float/2addr v3, v1

    mul-float/2addr v3, p1

    add-float/2addr v1, v3

    iput v1, v0, Lcom/zcshou/widgets/SwitchButton$e;->a:F

    goto/16 :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/zcshou/widgets/SwitchButton;->C()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->P:Lcom/zcshou/widgets/SwitchButton$e;

    iget v1, p0, Lcom/zcshou/widgets/SwitchButton;->L:F

    iget v3, p0, Lcom/zcshou/widgets/SwitchButton;->M:F

    sub-float/2addr v3, v1

    mul-float/2addr v3, p1

    add-float/2addr v1, v3

    iput v1, v0, Lcom/zcshou/widgets/SwitchButton$e;->a:F

    iget-object v1, p0, Lcom/zcshou/widgets/SwitchButton;->g:Landroid/animation/ArgbEvaluator;

    iget v3, p0, Lcom/zcshou/widgets/SwitchButton;->v:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/zcshou/widgets/SwitchButton;->w:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lcom/zcshou/widgets/SwitchButton$e;->b:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    goto :goto_1

    :cond_5
    iput-boolean v1, p0, Lcom/zcshou/widgets/SwitchButton;->c0:Z

    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->h0:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/zcshou/widgets/SwitchButton;->g0:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x12c

    cmp-long v0, v5, v7

    if-gtz v0, :cond_6

    invoke-virtual {p0}, Lcom/zcshou/widgets/SwitchButton;->toggle()V

    goto :goto_1

    :cond_6
    invoke-direct {p0}, Lcom/zcshou/widgets/SwitchButton;->C()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_7

    move v1, v2

    :cond_7
    invoke-virtual {p0}, Lcom/zcshou/widgets/SwitchButton;->isChecked()Z

    move-result p1

    if-ne v1, p1, :cond_8

    goto/16 :goto_0

    :cond_8
    iput-boolean v1, p0, Lcom/zcshou/widgets/SwitchButton;->V:Z

    invoke-direct {p0}, Lcom/zcshou/widgets/SwitchButton;->M()V

    goto :goto_1

    :cond_9
    invoke-direct {p0}, Lcom/zcshou/widgets/SwitchButton;->E()Z

    move-result p1

    if-eqz p1, :cond_b

    goto/16 :goto_0

    :cond_a
    iput-boolean v2, p0, Lcom/zcshou/widgets/SwitchButton;->c0:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zcshou/widgets/SwitchButton;->g0:J

    iget-object p1, p0, Lcom/zcshou/widgets/SwitchButton;->h0:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/zcshou/widgets/SwitchButton;->h0:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    :goto_1
    return v2
.end method

.method public setChecked(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/zcshou/widgets/SwitchButton;->isChecked()Z

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/zcshou/widgets/SwitchButton;->W:Z

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/zcshou/widgets/SwitchButton;->O(ZZ)V

    return-void
.end method

.method public setEnableEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zcshou/widgets/SwitchButton;->W:Z

    return-void
.end method

.method public setOnCheckedChangeListener(Lcom/zcshou/widgets/SwitchButton$d;)V
    .locals 0

    iput-object p1, p0, Lcom/zcshou/widgets/SwitchButton;->f0:Lcom/zcshou/widgets/SwitchButton$d;

    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    return-void
.end method

.method public final setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    return-void
.end method

.method public final setPadding(IIII)V
    .locals 0

    const/4 p1, 0x0

    invoke-super {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public setShadowEffect(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/zcshou/widgets/SwitchButton;->a0:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/zcshou/widgets/SwitchButton;->a0:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/zcshou/widgets/SwitchButton;->N:Landroid/graphics/Paint;

    iget v1, p0, Lcom/zcshou/widgets/SwitchButton;->h:I

    int-to-float v1, v1

    iget v2, p0, Lcom/zcshou/widgets/SwitchButton;->i:I

    int-to-float v2, v2

    iget v3, p0, Lcom/zcshou/widgets/SwitchButton;->j:I

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/zcshou/widgets/SwitchButton;->N:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v0, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :goto_0
    return-void
.end method

.method public toggle()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zcshou/widgets/SwitchButton;->N(Z)V

    return-void
.end method

.method protected w(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton;->P:Lcom/zcshou/widgets/SwitchButton$e;

    iget v3, v0, Lcom/zcshou/widgets/SwitchButton$e;->c:I

    iget v0, p0, Lcom/zcshou/widgets/SwitchButton;->z:I

    int-to-float v4, v0

    iget v0, p0, Lcom/zcshou/widgets/SwitchButton;->o:F

    iget v1, p0, Lcom/zcshou/widgets/SwitchButton;->k:F

    add-float v2, v0, v1

    iget v5, p0, Lcom/zcshou/widgets/SwitchButton;->J:F

    sub-float v5, v2, v5

    iget v2, p0, Lcom/zcshou/widgets/SwitchButton;->t:F

    iget v6, p0, Lcom/zcshou/widgets/SwitchButton;->A:F

    sub-float v7, v2, v6

    add-float/2addr v0, v1

    iget v1, p0, Lcom/zcshou/widgets/SwitchButton;->K:F

    sub-float/2addr v0, v1

    add-float v8, v2, v6

    iget-object v9, p0, Lcom/zcshou/widgets/SwitchButton;->O:Landroid/graphics/Paint;

    move-object v1, p0

    move-object v2, p1

    move v6, v7

    move v7, v0

    invoke-virtual/range {v1 .. v9}, Lcom/zcshou/widgets/SwitchButton;->x(Landroid/graphics/Canvas;IFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected x(Landroid/graphics/Canvas;IFFFFFLandroid/graphics/Paint;)V
    .locals 6

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p8, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p8, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move-object v0, p1

    move v1, p4

    move v2, p5

    move v3, p6

    move v4, p7

    move-object v5, p8

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method
