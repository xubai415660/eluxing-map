.class public Lh4/g;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh4/g$b;
    }
.end annotation


# instance fields
.field private final a:Li4/c;

.field private final b:Ll4/a;

.field private final c:Ln4/a;

.field private final d:Lh4/c;

.field private final e:Lm4/a;

.field private final f:Ll4/d;

.field private final g:Lh4/j;


# direct methods
.method private constructor <init>(Lh4/g$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lh4/g$b;->a(Lh4/g$b;)Li4/c;

    move-result-object v0

    iput-object v0, p0, Lh4/g;->a:Li4/c;

    invoke-static {p1}, Lh4/g$b;->b(Lh4/g$b;)Ll4/a;

    move-result-object v0

    iput-object v0, p0, Lh4/g;->b:Ll4/a;

    invoke-static {p1}, Lh4/g$b;->c(Lh4/g$b;)Ln4/a;

    move-result-object v0

    iput-object v0, p0, Lh4/g;->c:Ln4/a;

    invoke-static {p1}, Lh4/g$b;->d(Lh4/g$b;)Lh4/c;

    move-result-object v0

    iput-object v0, p0, Lh4/g;->d:Lh4/c;

    invoke-static {p1}, Lh4/g$b;->e(Lh4/g$b;)Lm4/a;

    move-result-object v0

    iput-object v0, p0, Lh4/g;->e:Lm4/a;

    invoke-static {p1}, Lh4/g$b;->f(Lh4/g$b;)Ll4/d;

    move-result-object v0

    iput-object v0, p0, Lh4/g;->f:Ll4/d;

    invoke-static {p1}, Lh4/g$b;->g(Lh4/g$b;)Lh4/j;

    move-result-object p1

    iput-object p1, p0, Lh4/g;->g:Lh4/j;

    return-void
.end method

.method synthetic constructor <init>(Lh4/g$b;Lh4/g$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lh4/g;-><init>(Lh4/g$b;)V

    return-void
.end method


# virtual methods
.method public a()Lm4/a;
    .locals 1

    iget-object v0, p0, Lh4/g;->e:Lm4/a;

    return-object v0
.end method

.method public b()Lh4/c;
    .locals 1

    iget-object v0, p0, Lh4/g;->d:Lh4/c;

    return-object v0
.end method

.method public c()Lh4/j;
    .locals 1

    iget-object v0, p0, Lh4/g;->g:Lh4/j;

    return-object v0
.end method

.method public d()Ln4/a;
    .locals 1

    iget-object v0, p0, Lh4/g;->c:Ln4/a;

    return-object v0
.end method

.method public e()Li4/c;
    .locals 1

    iget-object v0, p0, Lh4/g;->a:Li4/c;

    return-object v0
.end method
