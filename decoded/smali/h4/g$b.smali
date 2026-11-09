.class public Lh4/g$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh4/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Li4/c;

.field private b:Ll4/a;

.field private c:Ln4/a;

.field private d:Lh4/c;

.field private e:Lm4/a;

.field private f:Ll4/d;

.field private g:Lh4/j;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lh4/g$b;)Li4/c;
    .locals 0

    iget-object p0, p0, Lh4/g$b;->a:Li4/c;

    return-object p0
.end method

.method static synthetic b(Lh4/g$b;)Ll4/a;
    .locals 0

    iget-object p0, p0, Lh4/g$b;->b:Ll4/a;

    return-object p0
.end method

.method static synthetic c(Lh4/g$b;)Ln4/a;
    .locals 0

    iget-object p0, p0, Lh4/g$b;->c:Ln4/a;

    return-object p0
.end method

.method static synthetic d(Lh4/g$b;)Lh4/c;
    .locals 0

    iget-object p0, p0, Lh4/g$b;->d:Lh4/c;

    return-object p0
.end method

.method static synthetic e(Lh4/g$b;)Lm4/a;
    .locals 0

    iget-object p0, p0, Lh4/g$b;->e:Lm4/a;

    return-object p0
.end method

.method static synthetic f(Lh4/g$b;)Ll4/d;
    .locals 0

    iget-object p0, p0, Lh4/g$b;->f:Ll4/d;

    return-object p0
.end method

.method static synthetic g(Lh4/g$b;)Lh4/j;
    .locals 0

    iget-object p0, p0, Lh4/g$b;->g:Lh4/j;

    return-object p0
.end method


# virtual methods
.method public h(Li4/c;Lh4/j;)Lh4/g;
    .locals 0

    iput-object p1, p0, Lh4/g$b;->a:Li4/c;

    iput-object p2, p0, Lh4/g$b;->g:Lh4/j;

    iget-object p1, p0, Lh4/g$b;->b:Ll4/a;

    if-nez p1, :cond_0

    invoke-static {}, Ll4/a;->a()Ll4/a;

    move-result-object p1

    iput-object p1, p0, Lh4/g$b;->b:Ll4/a;

    :cond_0
    iget-object p1, p0, Lh4/g$b;->c:Ln4/a;

    if-nez p1, :cond_1

    new-instance p1, Ln4/b;

    invoke-direct {p1}, Ln4/b;-><init>()V

    iput-object p1, p0, Lh4/g$b;->c:Ln4/a;

    :cond_1
    iget-object p1, p0, Lh4/g$b;->d:Lh4/c;

    if-nez p1, :cond_2

    new-instance p1, Lh4/d;

    invoke-direct {p1}, Lh4/d;-><init>()V

    iput-object p1, p0, Lh4/g$b;->d:Lh4/c;

    :cond_2
    iget-object p1, p0, Lh4/g$b;->e:Lm4/a;

    if-nez p1, :cond_3

    invoke-static {}, Lm4/a;->a()Lm4/a;

    move-result-object p1

    iput-object p1, p0, Lh4/g$b;->e:Lm4/a;

    :cond_3
    iget-object p1, p0, Lh4/g$b;->f:Ll4/d;

    if-nez p1, :cond_4

    new-instance p1, Ll4/e;

    invoke-direct {p1}, Ll4/e;-><init>()V

    iput-object p1, p0, Lh4/g$b;->f:Ll4/d;

    :cond_4
    new-instance p1, Lh4/g;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lh4/g;-><init>(Lh4/g$b;Lh4/g$a;)V

    return-object p1
.end method
