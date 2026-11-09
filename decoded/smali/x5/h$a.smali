.class public final Lx5/h$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx5/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc5/g;)V
    .locals 0

    invoke-direct {p0}, Lx5/h$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lx5/h$a;)Lx5/h;
    .locals 0

    invoke-direct {p0}, Lx5/h$a;->f()Lx5/h;

    move-result-object p0

    return-object p0
.end method

.method private final d()Lx5/h;
    .locals 1

    sget-object v0, Ly5/c;->a:Ly5/c;

    invoke-virtual {v0}, Ly5/c;->b()V

    sget-object v0, Lx5/a;->e:Lx5/a$a;

    invoke-virtual {v0}, Lx5/a$a;->a()Lx5/h;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lx5/b;->f:Lx5/b$a;

    invoke-virtual {v0}, Lx5/b$a;->a()Lx5/h;

    move-result-object v0

    invoke-static {v0}, Lc5/i;->b(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method private final e()Lx5/h;
    .locals 1

    invoke-direct {p0}, Lx5/h$a;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lx5/d;->e:Lx5/d$a;

    invoke-virtual {v0}, Lx5/d$a;->b()Lx5/d;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lx5/h$a;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lx5/c;->e:Lx5/c$a;

    invoke-virtual {v0}, Lx5/c$a;->a()Lx5/c;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-direct {p0}, Lx5/h$a;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lx5/g;->e:Lx5/g$a;

    invoke-virtual {v0}, Lx5/g$a;->a()Lx5/g;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lx5/f;->d:Lx5/f$a;

    invoke-virtual {v0}, Lx5/f$a;->a()Lx5/f;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    sget-object v0, Lx5/e;->i:Lx5/e$b;

    invoke-virtual {v0}, Lx5/e$b;->a()Lx5/h;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    new-instance v0, Lx5/h;

    invoke-direct {v0}, Lx5/h;-><init>()V

    return-object v0
.end method

.method private final f()Lx5/h;
    .locals 1

    invoke-virtual {p0}, Lx5/h$a;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lx5/h$a;->d()Lx5/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lx5/h$a;->e()Lx5/h;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private final i()Z
    .locals 2

    invoke-static {}, Ljava/security/Security;->getProviders()[Ljava/security/Provider;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/security/Provider;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BC"

    invoke-static {v1, v0}, Lc5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final j()Z
    .locals 2

    invoke-static {}, Ljava/security/Security;->getProviders()[Ljava/security/Provider;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/security/Provider;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Conscrypt"

    invoke-static {v1, v0}, Lc5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final k()Z
    .locals 2

    invoke-static {}, Ljava/security/Security;->getProviders()[Ljava/security/Provider;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/security/Provider;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenJSSE"

    invoke-static {v1, v0}, Lc5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lo5/y;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "protocols"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lo5/y;

    sget-object v3, Lo5/y;->c:Lo5/y;

    if-eq v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lq4/k;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo5/y;

    invoke-virtual {v1}, Lo5/y;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object p1
.end method

.method public final c(Ljava/util/List;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lo5/y;",
            ">;)[B"
        }
    .end annotation

    const-string v0, "protocols"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lb6/d;

    invoke-direct {v0}, Lb6/d;-><init>()V

    invoke-virtual {p0, p1}, Lx5/h$a;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Lb6/d;->W(I)Lb6/d;

    invoke-virtual {v0, v1}, Lb6/d;->b0(Ljava/lang/String;)Lb6/d;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lb6/d;->w()[B

    move-result-object p1

    return-object p1
.end method

.method public final g()Lx5/h;
    .locals 1

    invoke-static {}, Lx5/h;->a()Lx5/h;

    move-result-object v0

    return-object v0
.end method

.method public final h()Z
    .locals 2

    const-string v0, "java.vm.name"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Dalvik"

    invoke-static {v1, v0}, Lc5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
