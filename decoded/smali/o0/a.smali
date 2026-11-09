.class public Lo0/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/Object;

.field private b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/reflect/Type;

.field private d:Lo0/b;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;Lo0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TT;",
            "Ljava/lang/reflect/Type;",
            "Lo0/b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lo0/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo0/a;->c:Ljava/lang/reflect/Type;

    iput-object p4, p0, Lo0/a;->d:Lo0/b;

    return-void
.end method

.method private a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Lp0/a;

    iget-object v1, p0, Lo0/a;->d:Lo0/b;

    iget-boolean v2, v1, Lo0/b;->e:Z

    iget-boolean v1, v1, Lo0/b;->d:Z

    invoke-direct {v0, p1, v2, v1}, Lp0/a;-><init>(Ljava/lang/Object;ZZ)V

    invoke-direct {p0, v0, p2}, Lo0/a;->h(Lo0/c;Ljava/lang/Object;)V

    return-void
.end method

.method private b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ln0/c;->e(Ljava/lang/Class;)Ln0/a;

    move-result-object v0

    invoke-virtual {v0}, Ln0/a;->c()Ljava/util/Collection;

    move-result-object v0

    iget-object v1, p0, Lo0/a;->d:Lo0/b;

    iget-object v1, v1, Lo0/b;->c:[Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lr0/b;->p([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lo0/a;->d:Lo0/b;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln0/a$a;

    invoke-virtual {v3}, Ln0/a$a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ln0/a$a;->d()Ljava/lang/reflect/Method;

    move-result-object v5

    if-eqz v5, :cond_1

    const/4 v6, 0x0

    :try_start_0
    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1, v4}, Lr0/b;->b(Ljava/util/Collection;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    if-nez v3, :cond_3

    iget-boolean v5, v2, Lo0/b;->b:Z

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    iget-object v5, v2, Lo0/b;->f:Ljava/util/Map;

    invoke-static {v5, v4}, Lo0/a;->g(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_0
    move-exception v4

    iget-boolean v5, v2, Lo0/b;->d:Z

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_5
    new-instance p1, Lw0/b;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {v3}, Ln0/a$a;->c()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v6

    const-string v0, "Get value of [{}] error!"

    invoke-direct {p1, v4, v0, p2}, Lw0/b;-><init>(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1

    :cond_6
    return-void
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;Lo0/b;)Lo0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "TT;",
            "Ljava/lang/reflect/Type;",
            "Lo0/b;",
            ")",
            "Lo0/a<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lo0/a;

    invoke-direct {v0, p0, p1, p2, p3}, Lo0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;Lo0/b;)V

    return-object v0
.end method

.method private e(Ljava/util/Map;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    new-instance v0, Lp0/b;

    iget-object v1, p0, Lo0/a;->d:Lo0/b;

    iget-boolean v1, v1, Lo0/b;->e:Z

    invoke-direct {v0, p1, v1}, Lp0/b;-><init>(Ljava/util/Map;Z)V

    invoke-direct {p0, v0, p2}, Lo0/a;->h(Lo0/c;Ljava/lang/Object;)V

    return-void
.end method

.method private f(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private static g(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {p0}, Lc1/d;->f(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Lf1/j;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private h(Lo0/c;Ljava/lang/Object;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0/c<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v4, v1, Lo0/a;->d:Lo0/b;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v5, v4, Lo0/b;->a:Ljava/lang/Class;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lo0/b;->a:Ljava/lang/Class;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iget-object v3, v4, Lo0/b;->a:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const-string v3, "Target class [{}] not assignable to Editable class [{}]"

    invoke-static {v3, v2}, Lf1/n;->l(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    iget-object v5, v4, Lo0/b;->c:[Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-static {v5}, Lr0/b;->p([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v5

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v4}, Lo0/b;->b()Ljava/util/Map;

    move-result-object v8

    invoke-static {v0}, Ln0/c;->e(Ljava/lang/Class;)Ln0/a;

    move-result-object v0

    invoke-virtual {v0}, Ln0/a;->c()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ln0/a$a;

    invoke-virtual {v10}, Ln0/a$a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lr0/b;->b(Ljava/util/Collection;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v8, v0}, Lo0/a;->g(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lo0/c;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Ln0/a$a;->e()Ljava/lang/reflect/Method;

    move-result-object v11

    if-nez v11, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v11}, Lf1/o;->f(Ljava/lang/reflect/Method;)Ljava/lang/reflect/Type;

    move-result-object v12

    instance-of v13, v12, Ljava/lang/reflect/ParameterizedType;

    if-eqz v13, :cond_7

    move-object v13, v12

    check-cast v13, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v13}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v14

    invoke-static {v14}, Lf1/o;->o([Ljava/lang/reflect/Type;)Z

    move-result v14

    if-eqz v14, :cond_8

    iget-object v14, v1, Lo0/a;->c:Ljava/lang/reflect/Type;

    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v15

    invoke-interface {v13}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v7

    invoke-static {v14, v15, v7}, Lf1/o;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;

    move-result-object v7

    invoke-static {v7}, Lf1/a;->r([Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    new-instance v12, La1/e;

    invoke-interface {v13}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v14

    invoke-interface {v13}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v13

    invoke-direct {v12, v7, v14, v13}, La1/e;-><init>([Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    goto :goto_3

    :cond_7
    instance-of v7, v12, Ljava/lang/reflect/TypeVariable;

    if-eqz v7, :cond_8

    iget-object v7, v1, Lo0/a;->c:Ljava/lang/reflect/Type;

    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v13

    invoke-static {v7, v13, v12}, Lf1/o;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v12

    :cond_8
    :goto_3
    invoke-interface {v2, v0, v12}, Lo0/c;->a(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    iget-boolean v7, v4, Lo0/b;->b:Z

    if-eqz v7, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    :goto_4
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_a
    :try_start_0
    invoke-virtual {v10}, Ln0/a$a;->b()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    invoke-static {v7, v0}, Ls0/c;->a(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    iget-boolean v7, v4, Lo0/b;->b:Z

    if-eqz v7, :cond_b

    goto :goto_4

    :cond_b
    new-array v7, v6, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v0, v7, v12

    invoke-virtual {v11, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    iget-boolean v7, v4, Lo0/b;->d:Z

    if-eqz v7, :cond_c

    :goto_5
    goto :goto_4

    :cond_c
    new-instance v2, Lw0/b;

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v10}, Ln0/a$a;->c()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "Inject [{}] error!"

    invoke-direct {v2, v0, v4, v3}, Lw0/b;-><init>(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_d
    return-void
.end method


# virtual methods
.method public c()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lo0/a;->a:Ljava/lang/Object;

    if-eqz v0, :cond_4

    instance-of v1, v0, Lo0/c;

    if-eqz v1, :cond_0

    check-cast v0, Lo0/c;

    iget-object v1, p0, Lo0/a;->b:Ljava/lang/Object;

    invoke-direct {p0, v0, v1}, Lo0/a;->h(Lo0/c;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lo0/a;->b:Ljava/lang/Object;

    instance-of v2, v1, Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/util/Map;

    invoke-direct {p0, v0, v1}, Lo0/a;->f(Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0, v1}, Lo0/a;->e(Ljava/util/Map;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lo0/a;->b:Ljava/lang/Object;

    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_3

    check-cast v1, Ljava/util/Map;

    invoke-direct {p0, v0, v1}, Lo0/a;->b(Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v0, v1}, Lo0/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lo0/a;->b:Ljava/lang/Object;

    return-object v0
.end method
