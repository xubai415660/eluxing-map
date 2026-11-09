.class Li4/a$n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh4/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li4/a;->w(Lh4/l$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh4/l$c<",
        "Lg6/l;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lh4/l;Lg6/r;)V
    .locals 0

    check-cast p2, Lg6/l;

    invoke-virtual {p0, p1, p2}, Li4/a$n;->b(Lh4/l;Lg6/l;)V

    return-void
.end method

.method public b(Lh4/l;Lg6/l;)V
    .locals 6

    invoke-interface {p1}, Lh4/l;->z()Lh4/g;

    move-result-object v0

    invoke-virtual {v0}, Lh4/g;->c()Lh4/j;

    move-result-object v0

    const-class v1, Lg6/l;

    invoke-interface {v0, v1}, Lh4/j;->a(Ljava/lang/Class;)Lh4/s;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lh4/l;->s(Lg6/r;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lh4/l;->length()I

    move-result v1

    invoke-interface {p1, p2}, Lh4/l;->s(Lg6/r;)V

    invoke-interface {p1}, Lh4/l;->length()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-interface {p1}, Lh4/l;->builder()Lh4/t;

    move-result-object v2

    const v3, 0xfffc

    invoke-virtual {v2, v3}, Lh4/t;->a(C)Lh4/t;

    :cond_1
    invoke-interface {p1}, Lh4/l;->z()Lh4/g;

    move-result-object v2

    invoke-virtual {p2}, Lg6/r;->f()Lg6/r;

    move-result-object v3

    instance-of v3, v3, Lg6/n;

    invoke-virtual {v2}, Lh4/g;->a()Lm4/a;

    move-result-object v4

    invoke-virtual {p2}, Lg6/l;->m()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Lm4/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Lh4/l;->y()Lh4/q;

    move-result-object v4

    sget-object v5, Ll4/c;->a:Lh4/o;

    invoke-virtual {v5, v4, p2}, Lh4/o;->d(Lh4/q;Ljava/lang/Object;)V

    sget-object p2, Ll4/c;->b:Lh4/o;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p2, v4, v3}, Lh4/o;->d(Lh4/q;Ljava/lang/Object;)V

    sget-object p2, Ll4/c;->c:Lh4/o;

    const/4 v3, 0x0

    invoke-virtual {p2, v4, v3}, Lh4/o;->d(Lh4/q;Ljava/lang/Object;)V

    invoke-interface {v0, v2, v4}, Lh4/s;->a(Lh4/g;Lh4/q;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Lh4/l;->j(ILjava/lang/Object;)V

    return-void
.end method
