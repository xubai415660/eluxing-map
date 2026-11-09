.class public Ld6/j$a;
.super Li6/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Li6/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Li6/h;Li6/g;)Li6/f;
    .locals 4

    invoke-interface {p1}, Li6/h;->d()I

    move-result v0

    sget v1, Lf6/d;->a:I

    if-lt v0, v1, :cond_0

    invoke-static {}, Li6/f;->c()Li6/f;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {p1}, Li6/h;->e()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {p1}, Li6/h;->g()I

    move-result p1

    invoke-static {v0, p1}, Ld6/j;->i(Ljava/lang/CharSequence;I)Ld6/j;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    new-array p1, v3, [Li6/d;

    aput-object v1, p1, v2

    invoke-static {p1}, Li6/f;->d([Li6/d;)Li6/f;

    move-result-object p1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Li6/f;->b(I)Li6/f;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {v0, p1}, Ld6/j;->j(Ljava/lang/CharSequence;I)I

    move-result p1

    if-lez p1, :cond_2

    invoke-interface {p2}, Li6/g;->a()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v3, [Li6/d;

    new-instance v3, Ld6/j;

    invoke-direct {v3, p1, p2}, Ld6/j;-><init>(ILjava/lang/String;)V

    aput-object v3, v1, v2

    invoke-static {v1}, Li6/f;->d([Li6/d;)Li6/f;

    move-result-object p1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Li6/f;->b(I)Li6/f;

    move-result-object p1

    invoke-virtual {p1}, Li6/f;->e()Li6/f;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {}, Li6/f;->c()Li6/f;

    move-result-object p1

    return-object p1
.end method
