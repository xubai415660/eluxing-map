.class public Li4/a;
.super Lh4/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li4/a$p;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li4/a$p;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z


# direct methods
.method protected constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lh4/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Li4/a;->a:Ljava/util/List;

    return-void
.end method

.method private static A(Lh4/l$b;)V
    .locals 2

    const-class v0, Lg6/q;

    new-instance v1, Li4/a$o;

    invoke-direct {v1}, Li4/a$o;-><init>()V

    invoke-interface {p0, v0, v1}, Lh4/l$b;->a(Ljava/lang/Class;Lh4/l$c;)Lh4/l$b;

    return-void
.end method

.method private static B(Lg6/r;)I
    .locals 2

    invoke-virtual {p0}, Lg6/r;->f()Lg6/r;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    instance-of v1, p0, Lg6/q;

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    invoke-virtual {p0}, Lg6/r;->f()Lg6/r;

    move-result-object p0

    goto :goto_0

    :cond_1
    return v0
.end method

.method private static C(Lh4/l$b;)V
    .locals 2

    const-class v0, Lg6/s;

    new-instance v1, Li4/d;

    invoke-direct {v1}, Li4/d;-><init>()V

    invoke-interface {p0, v0, v1}, Lh4/l$b;->a(Ljava/lang/Class;Lh4/l$c;)Lh4/l$b;

    return-void
.end method

.method private static D(Lh4/l$b;)V
    .locals 2

    const-class v0, Lg6/t;

    new-instance v1, Li4/a$e;

    invoke-direct {v1}, Li4/a$e;-><init>()V

    invoke-interface {p0, v0, v1}, Lh4/l$b;->a(Ljava/lang/Class;Lh4/l$c;)Lh4/l$b;

    return-void
.end method

.method private static E(Lh4/l$b;)V
    .locals 2

    const-class v0, Lg6/u;

    new-instance v1, Li4/a$c;

    invoke-direct {v1}, Li4/a$c;-><init>()V

    invoke-interface {p0, v0, v1}, Lh4/l$b;->a(Ljava/lang/Class;Lh4/l$c;)Lh4/l$b;

    return-void
.end method

.method private static F(Lh4/l$b;)V
    .locals 2

    const-class v0, Lg6/v;

    new-instance v1, Li4/a$h;

    invoke-direct {v1}, Li4/a$h;-><init>()V

    invoke-interface {p0, v0, v1}, Lh4/l$b;->a(Ljava/lang/Class;Lh4/l$c;)Lh4/l$b;

    return-void
.end method

.method private G(Lh4/l$b;)V
    .locals 2

    const-class v0, Lg6/w;

    new-instance v1, Li4/a$g;

    invoke-direct {v1, p0}, Li4/a$g;-><init>(Li4/a;)V

    invoke-interface {p1, v0, v1}, Lh4/l$b;->a(Ljava/lang/Class;Lh4/l$c;)Lh4/l$b;

    return-void
.end method

.method private static H(Lh4/l$b;)V
    .locals 2

    const-class v0, Lg6/x;

    new-instance v1, Li4/a$a;

    invoke-direct {v1}, Li4/a$a;-><init>()V

    invoke-interface {p0, v0, v1}, Lh4/l$b;->a(Ljava/lang/Class;Lh4/l$c;)Lh4/l$b;

    return-void
.end method

.method static I(Lh4/l;Ljava/lang/String;Ljava/lang/String;Lg6/r;)V
    .locals 4

    invoke-interface {p0, p3}, Lh4/l;->B(Lg6/r;)V

    invoke-interface {p0}, Lh4/l;->length()I

    move-result v0

    invoke-interface {p0}, Lh4/l;->builder()Lh4/t;

    move-result-object v1

    const/16 v2, 0xa0

    invoke-virtual {v1, v2}, Lh4/t;->a(C)Lh4/t;

    move-result-object v1

    const/16 v3, 0xa

    invoke-virtual {v1, v3}, Lh4/t;->a(C)Lh4/t;

    move-result-object v1

    invoke-interface {p0}, Lh4/l;->z()Lh4/g;

    move-result-object v3

    invoke-virtual {v3}, Lh4/g;->d()Ln4/a;

    move-result-object v3

    invoke-interface {v3, p1, p2}, Ln4/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v1, p2}, Lh4/t;->b(Ljava/lang/CharSequence;)Lh4/t;

    invoke-interface {p0}, Lh4/l;->l()V

    invoke-interface {p0}, Lh4/l;->builder()Lh4/t;

    move-result-object p2

    invoke-virtual {p2, v2}, Lh4/t;->a(C)Lh4/t;

    sget-object p2, Li4/b;->g:Lh4/o;

    invoke-interface {p0}, Lh4/l;->y()Lh4/q;

    move-result-object v1

    invoke-virtual {p2, v1, p1}, Lh4/o;->d(Lh4/q;Ljava/lang/Object;)V

    invoke-interface {p0, p3, v0}, Lh4/l;->m(Lg6/r;I)V

    invoke-interface {p0, p3}, Lh4/l;->v(Lg6/r;)V

    return-void
.end method

.method static synthetic l(Li4/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Li4/a;->a:Ljava/util/List;

    return-object p0
.end method

.method static synthetic m(Lg6/r;)I
    .locals 0

    invoke-static {p0}, Li4/a;->B(Lg6/r;)I

    move-result p0

    return p0
.end method

.method static synthetic n(Lg6/t;)Z
    .locals 0

    invoke-static {p0}, Li4/a;->y(Lg6/t;)Z

    move-result p0

    return p0
.end method

.method private static o(Lh4/l$b;)V
    .locals 2

    const-class v0, Lg6/b;

    new-instance v1, Li4/a$j;

    invoke-direct {v1}, Li4/a$j;-><init>()V

    invoke-interface {p0, v0, v1}, Lh4/l$b;->a(Ljava/lang/Class;Lh4/l$c;)Lh4/l$b;

    return-void
.end method

.method private static p(Lh4/l$b;)V
    .locals 2

    const-class v0, Lg6/c;

    new-instance v1, Li4/d;

    invoke-direct {v1}, Li4/d;-><init>()V

    invoke-interface {p0, v0, v1}, Lh4/l$b;->a(Ljava/lang/Class;Lh4/l$c;)Lh4/l$b;

    return-void
.end method

.method private static q(Lh4/l$b;)V
    .locals 2

    const-class v0, Lg6/d;

    new-instance v1, Li4/a$k;

    invoke-direct {v1}, Li4/a$k;-><init>()V

    invoke-interface {p0, v0, v1}, Lh4/l$b;->a(Ljava/lang/Class;Lh4/l$c;)Lh4/l$b;

    return-void
.end method

.method public static r()Li4/a;
    .locals 1

    new-instance v0, Li4/a;

    invoke-direct {v0}, Li4/a;-><init>()V

    return-object v0
.end method

.method private static s(Lh4/l$b;)V
    .locals 2

    const-class v0, Lg6/f;

    new-instance v1, Li4/a$i;

    invoke-direct {v1}, Li4/a$i;-><init>()V

    invoke-interface {p0, v0, v1}, Lh4/l$b;->a(Ljava/lang/Class;Lh4/l$c;)Lh4/l$b;

    return-void
.end method

.method private static t(Lh4/l$b;)V
    .locals 2

    const-class v0, Lg6/g;

    new-instance v1, Li4/a$l;

    invoke-direct {v1}, Li4/a$l;-><init>()V

    invoke-interface {p0, v0, v1}, Lh4/l$b;->a(Ljava/lang/Class;Lh4/l$c;)Lh4/l$b;

    return-void
.end method

.method private static u(Lh4/l$b;)V
    .locals 2

    const-class v0, Lg6/h;

    new-instance v1, Li4/a$d;

    invoke-direct {v1}, Li4/a$d;-><init>()V

    invoke-interface {p0, v0, v1}, Lh4/l$b;->a(Ljava/lang/Class;Lh4/l$c;)Lh4/l$b;

    return-void
.end method

.method private static v(Lh4/l$b;)V
    .locals 2

    const-class v0, Lg6/i;

    new-instance v1, Li4/a$b;

    invoke-direct {v1}, Li4/a$b;-><init>()V

    invoke-interface {p0, v0, v1}, Lh4/l$b;->a(Ljava/lang/Class;Lh4/l$c;)Lh4/l$b;

    return-void
.end method

.method private static w(Lh4/l$b;)V
    .locals 2

    const-class v0, Lg6/l;

    new-instance v1, Li4/a$n;

    invoke-direct {v1}, Li4/a$n;-><init>()V

    invoke-interface {p0, v0, v1}, Lh4/l$b;->a(Ljava/lang/Class;Lh4/l$c;)Lh4/l$b;

    return-void
.end method

.method private static x(Lh4/l$b;)V
    .locals 2

    const-class v0, Lg6/m;

    new-instance v1, Li4/a$m;

    invoke-direct {v1}, Li4/a$m;-><init>()V

    invoke-interface {p0, v0, v1}, Lh4/l$b;->a(Ljava/lang/Class;Lh4/l$c;)Lh4/l$b;

    return-void
.end method

.method private static y(Lg6/t;)Z
    .locals 1

    invoke-virtual {p0}, Lg6/a;->m()Lg6/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg6/r;->f()Lg6/r;

    move-result-object p0

    instance-of v0, p0, Lg6/p;

    if-eqz v0, :cond_0

    check-cast p0, Lg6/p;

    invoke-virtual {p0}, Lg6/p;->n()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static z(Lh4/l$b;)V
    .locals 2

    const-class v0, Lg6/n;

    new-instance v1, Li4/a$f;

    invoke-direct {v1}, Li4/a$f;-><init>()V

    invoke-interface {p0, v0, v1}, Lh4/l$b;->a(Ljava/lang/Class;Lh4/l$c;)Lh4/l$b;

    return-void
.end method


# virtual methods
.method public e(Landroid/widget/TextView;)V
    .locals 1

    iget-boolean v0, p0, Li4/a;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_0
    return-void
.end method

.method public g(Landroid/widget/TextView;Landroid/text/Spanned;)V
    .locals 1

    invoke-static {p1, p2}, Lk4/i;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    instance-of v0, p2, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    check-cast p2, Landroid/text/Spannable;

    invoke-static {p2, p1}, Lk4/k;->a(Landroid/text/Spannable;Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public j(Lh4/l$b;)V
    .locals 0

    invoke-direct {p0, p1}, Li4/a;->G(Lh4/l$b;)V

    invoke-static {p1}, Li4/a;->F(Lh4/l$b;)V

    invoke-static {p1}, Li4/a;->s(Lh4/l$b;)V

    invoke-static {p1}, Li4/a;->o(Lh4/l$b;)V

    invoke-static {p1}, Li4/a;->q(Lh4/l$b;)V

    invoke-static {p1}, Li4/a;->t(Lh4/l$b;)V

    invoke-static {p1}, Li4/a;->x(Lh4/l$b;)V

    invoke-static {p1}, Li4/a;->w(Lh4/l$b;)V

    invoke-static {p1}, Li4/a;->p(Lh4/l$b;)V

    invoke-static {p1}, Li4/a;->C(Lh4/l$b;)V

    invoke-static {p1}, Li4/a;->A(Lh4/l$b;)V

    invoke-static {p1}, Li4/a;->H(Lh4/l$b;)V

    invoke-static {p1}, Li4/a;->v(Lh4/l$b;)V

    invoke-static {p1}, Li4/a;->E(Lh4/l$b;)V

    invoke-static {p1}, Li4/a;->u(Lh4/l$b;)V

    invoke-static {p1}, Li4/a;->D(Lh4/l$b;)V

    invoke-static {p1}, Li4/a;->z(Lh4/l$b;)V

    return-void
.end method

.method public k(Lh4/j$a;)V
    .locals 3

    new-instance v0, Lj4/b;

    invoke-direct {v0}, Lj4/b;-><init>()V

    const-class v1, Lg6/v;

    new-instance v2, Lj4/h;

    invoke-direct {v2}, Lj4/h;-><init>()V

    invoke-interface {p1, v1, v2}, Lh4/j$a;->b(Ljava/lang/Class;Lh4/s;)Lh4/j$a;

    move-result-object p1

    const-class v1, Lg6/f;

    new-instance v2, Lj4/d;

    invoke-direct {v2}, Lj4/d;-><init>()V

    invoke-interface {p1, v1, v2}, Lh4/j$a;->b(Ljava/lang/Class;Lh4/s;)Lh4/j$a;

    move-result-object p1

    const-class v1, Lg6/b;

    new-instance v2, Lj4/a;

    invoke-direct {v2}, Lj4/a;-><init>()V

    invoke-interface {p1, v1, v2}, Lh4/j$a;->b(Ljava/lang/Class;Lh4/s;)Lh4/j$a;

    move-result-object p1

    const-class v1, Lg6/d;

    new-instance v2, Lj4/c;

    invoke-direct {v2}, Lj4/c;-><init>()V

    invoke-interface {p1, v1, v2}, Lh4/j$a;->b(Ljava/lang/Class;Lh4/s;)Lh4/j$a;

    move-result-object p1

    const-class v1, Lg6/g;

    invoke-interface {p1, v1, v0}, Lh4/j$a;->b(Ljava/lang/Class;Lh4/s;)Lh4/j$a;

    move-result-object p1

    const-class v1, Lg6/m;

    invoke-interface {p1, v1, v0}, Lh4/j$a;->b(Ljava/lang/Class;Lh4/s;)Lh4/j$a;

    move-result-object p1

    const-class v0, Lg6/q;

    new-instance v1, Lj4/g;

    invoke-direct {v1}, Lj4/g;-><init>()V

    invoke-interface {p1, v0, v1}, Lh4/j$a;->b(Ljava/lang/Class;Lh4/s;)Lh4/j$a;

    move-result-object p1

    const-class v0, Lg6/i;

    new-instance v1, Lj4/e;

    invoke-direct {v1}, Lj4/e;-><init>()V

    invoke-interface {p1, v0, v1}, Lh4/j$a;->b(Ljava/lang/Class;Lh4/s;)Lh4/j$a;

    move-result-object p1

    const-class v0, Lg6/n;

    new-instance v1, Lj4/f;

    invoke-direct {v1}, Lj4/f;-><init>()V

    invoke-interface {p1, v0, v1}, Lh4/j$a;->b(Ljava/lang/Class;Lh4/s;)Lh4/j$a;

    move-result-object p1

    const-class v0, Lg6/x;

    new-instance v1, Lj4/i;

    invoke-direct {v1}, Lj4/i;-><init>()V

    invoke-interface {p1, v0, v1}, Lh4/j$a;->b(Ljava/lang/Class;Lh4/s;)Lh4/j$a;

    return-void
.end method
