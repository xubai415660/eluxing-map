.class Lh4/h;
.super Lh4/e;
.source ""


# instance fields
.field private final a:Landroid/widget/TextView$BufferType;

.field private final b:Lh6/d;

.field private final c:Lh4/m;

.field private final d:Lh4/g;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh4/i;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lh4/e$b;

.field private final g:Z


# direct methods
.method constructor <init>(Landroid/widget/TextView$BufferType;Lh4/e$b;Lh6/d;Lh4/m;Lh4/g;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView$BufferType;",
            "Lh4/e$b;",
            "Lh6/d;",
            "Lh4/m;",
            "Lh4/g;",
            "Ljava/util/List<",
            "Lh4/i;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Lh4/e;-><init>()V

    iput-object p1, p0, Lh4/h;->a:Landroid/widget/TextView$BufferType;

    iput-object p2, p0, Lh4/h;->f:Lh4/e$b;

    iput-object p3, p0, Lh4/h;->b:Lh6/d;

    iput-object p4, p0, Lh4/h;->c:Lh4/m;

    iput-object p5, p0, Lh4/h;->d:Lh4/g;

    iput-object p6, p0, Lh4/h;->e:Ljava/util/List;

    iput-boolean p7, p0, Lh4/h;->g:Z

    return-void
.end method

.method static synthetic d(Lh4/h;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lh4/h;->e:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public c(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p2}, Lh4/h;->h(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lh4/h;->g(Landroid/widget/TextView;Landroid/text/Spanned;)V

    return-void
.end method

.method public e(Ljava/lang/String;)Lg6/r;
    .locals 2

    iget-object v0, p0, Lh4/h;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4/i;

    invoke-interface {v1, p1}, Lh4/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh4/h;->b:Lh6/d;

    invoke-virtual {v0, p1}, Lh6/d;->b(Ljava/lang/String;)Lg6/r;

    move-result-object p1

    return-object p1
.end method

.method public f(Lg6/r;)Landroid/text/Spanned;
    .locals 3

    iget-object v0, p0, Lh4/h;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4/i;

    invoke-interface {v1, p1}, Lh4/i;->h(Lg6/r;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh4/h;->c:Lh4/m;

    invoke-virtual {v0}, Lh4/m;->a()Lh4/l;

    move-result-object v0

    invoke-virtual {p1, v0}, Lg6/r;->a(Lg6/y;)V

    iget-object v1, p0, Lh4/h;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh4/i;

    invoke-interface {v2, p1, v0}, Lh4/i;->i(Lg6/r;Lh4/l;)V

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lh4/l;->builder()Lh4/t;

    move-result-object p1

    invoke-virtual {p1}, Lh4/t;->l()Landroid/text/SpannableStringBuilder;

    move-result-object p1

    return-object p1
.end method

.method public g(Landroid/widget/TextView;Landroid/text/Spanned;)V
    .locals 3

    iget-object v0, p0, Lh4/h;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4/i;

    invoke-interface {v1, p1, p2}, Lh4/i;->g(Landroid/widget/TextView;Landroid/text/Spanned;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh4/h;->f:Lh4/e$b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lh4/h;->a:Landroid/widget/TextView$BufferType;

    new-instance v2, Lh4/h$a;

    invoke-direct {v2, p0, p1}, Lh4/h$a;-><init>(Lh4/h;Landroid/widget/TextView;)V

    invoke-interface {v0, p1, p2, v1, v2}, Lh4/e$b;->a(Landroid/widget/TextView;Landroid/text/Spanned;Landroid/widget/TextView$BufferType;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lh4/h;->a:Landroid/widget/TextView$BufferType;

    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object p2, p0, Lh4/h;->e:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh4/i;

    invoke-interface {v0, p1}, Lh4/i;->e(Landroid/widget/TextView;)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public h(Ljava/lang/String;)Landroid/text/Spanned;
    .locals 2

    invoke-virtual {p0, p1}, Lh4/h;->e(Ljava/lang/String;)Lg6/r;

    move-result-object v0

    invoke-virtual {p0, v0}, Lh4/h;->f(Lg6/r;)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lh4/h;->g:Z

    if-eqz v1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :cond_0
    return-object v0
.end method
