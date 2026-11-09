.class public Li2/b;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static a:Li2/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, Lw1/a;->n(Ljava/lang/String;)Lw1/e;

    move-result-object p0

    sget-object v0, Li2/b;->a:Li2/a;

    invoke-virtual {v0}, Li2/a;->h()I

    move-result v0

    sget-object v1, Lk2/b;->n:Lk2/b;

    invoke-virtual {v1}, Lk2/b;->a()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Ll2/c;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "safeCode"

    invoke-virtual {p0, v0}, Lw1/e;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ll2/a;

    const-string p1, "\u968f\u673a\u6570\u9a8c\u8bc1\u5931\u8d25"

    invoke-direct {p0, p1}, Ll2/a;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "data"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw1/a;->n(Ljava/lang/String;)Lw1/e;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "timestamp"

    invoke-virtual {p0, v1}, Lw1/e;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Li2/b;->a:Li2/a;

    invoke-virtual {v2}, Li2/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Li2/b;->a:Li2/a;

    invoke-virtual {v2}, Li2/a;->i()I

    move-result v2

    sget-object v3, Lk2/b;->w:Lk2/b;

    invoke-virtual {v3}, Lk2/b;->a()I

    move-result v3

    if-ne v2, v3, :cond_5

    sget-object v2, Li2/b;->a:Li2/a;

    invoke-virtual {v2}, Li2/a;->j()I

    move-result v2

    sget-object v3, Lk2/b;->t:Lk2/b;

    invoke-virtual {v3}, Lk2/b;->a()I

    move-result v3

    if-ne v2, v3, :cond_3

    invoke-static {v0}, Ll2/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    sget-object v2, Li2/b;->a:Li2/a;

    invoke-virtual {v2}, Li2/a;->j()I

    move-result v2

    sget-object v3, Lk2/b;->u:Lk2/b;

    invoke-virtual {v3}, Lk2/b;->a()I

    move-result v3

    if-ne v2, v3, :cond_4

    invoke-static {v0}, Ll2/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    sget-object v2, Li2/b;->a:Li2/a;

    invoke-virtual {v2}, Li2/a;->j()I

    move-result v2

    sget-object v3, Lk2/b;->v:Lk2/b;

    invoke-virtual {v3}, Lk2/b;->a()I

    move-result v3

    if-ne v2, v3, :cond_5

    invoke-static {v0}, Ll2/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    sget-object v2, Li2/b;->a:Li2/a;

    invoke-virtual {v2}, Li2/a;->i()I

    move-result v2

    sget-object v3, Lk2/b;->x:Lk2/b;

    invoke-virtual {v3}, Lk2/b;->a()I

    move-result v3

    const-string v4, "signature"

    if-ne v2, v3, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {p1, v3, v5}, Ll2/b;->a(Ljava/util/Map;[Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Li2/b;->a:Li2/a;

    invoke-virtual {p1}, Li2/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Li2/b;->a:Li2/a;

    invoke-virtual {v2}, Li2/a;->j()I

    move-result v2

    sget-object v3, Lk2/b;->t:Lk2/b;

    invoke-virtual {v3}, Lk2/b;->a()I

    move-result v3

    if-ne v2, v3, :cond_6

    invoke-static {p1}, Ll2/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    sget-object v2, Li2/b;->a:Li2/a;

    invoke-virtual {v2}, Li2/a;->j()I

    move-result v2

    sget-object v3, Lk2/b;->u:Lk2/b;

    invoke-virtual {v3}, Lk2/b;->a()I

    move-result v3

    if-ne v2, v3, :cond_7

    invoke-static {p1}, Ll2/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    sget-object v2, Li2/b;->a:Li2/a;

    invoke-virtual {v2}, Li2/a;->j()I

    move-result v2

    sget-object v3, Lk2/b;->v:Lk2/b;

    invoke-virtual {v3}, Lk2/b;->a()I

    move-result v3

    if-ne v2, v3, :cond_8

    invoke-static {p1}, Ll2/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[NetworkUtils] \u7b7e\u540d\u5b57\u7b26\u4e32 -> "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0, v4}, Lw1/e;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Li2/b;->a:Li2/a;

    invoke-virtual {p1}, Li2/a;->k()I

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0, v1}, Lw1/e;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sub-long/2addr v0, p0

    sget-object p0, Li2/b;->a:Li2/a;

    invoke-virtual {p0}, Li2/a;->k()I

    move-result p0

    int-to-long p0, p0

    cmp-long p0, v0, p0

    if-gtz p0, :cond_a

    goto :goto_1

    :cond_a
    new-instance p0, Ll2/a;

    const-string p1, "\u65f6\u95f4\u6233\u9a8c\u8bc1\u5931\u8d25"

    invoke-direct {p0, p1}, Ll2/a;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    :goto_1
    return-void

    :cond_c
    new-instance p0, Ll2/a;

    const-string p1, "\u6570\u636e\u7b7e\u540d\u9a8c\u8bc1\u5931\u8d25"

    invoke-direct {p0, p1}, Ll2/a;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Li2/b;->a:Li2/a;

    invoke-virtual {v1}, Li2/a;->c()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v1, v6, :cond_3

    sget-object v1, Li2/b;->a:Li2/a;

    invoke-virtual {v1}, Li2/a;->e()I

    move-result v1

    if-eq v1, v6, :cond_0

    sget-object v1, Li2/b;->a:Li2/a;

    invoke-virtual {v1}, Li2/a;->e()I

    move-result v1

    if-eq v1, v4, :cond_0

    sget-object v1, Li2/b;->a:Li2/a;

    invoke-virtual {v1}, Li2/a;->e()I

    move-result v1

    if-ne v1, v3, :cond_1

    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lj2/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v1, Li2/b;->a:Li2/a;

    invoke-virtual {v1}, Li2/a;->e()I

    move-result v1

    if-ne v1, v5, :cond_2

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lj2/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v1, Li2/b;->a:Li2/a;

    invoke-virtual {v1}, Li2/a;->e()I

    move-result v1

    if-ne v1, v2, :cond_7

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lj2/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    sget-object v1, Li2/b;->a:Li2/a;

    invoke-virtual {v1}, Li2/a;->c()I

    move-result v1

    if-ne v1, v5, :cond_7

    sget-object v1, Li2/b;->a:Li2/a;

    invoke-virtual {v1}, Li2/a;->e()I

    move-result v1

    if-eq v1, v6, :cond_4

    sget-object v1, Li2/b;->a:Li2/a;

    invoke-virtual {v1}, Li2/a;->e()I

    move-result v1

    if-eq v1, v4, :cond_4

    sget-object v1, Li2/b;->a:Li2/a;

    invoke-virtual {v1}, Li2/a;->e()I

    move-result v1

    if-ne v1, v3, :cond_5

    :cond_4
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lj2/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    sget-object v1, Li2/b;->a:Li2/a;

    invoke-virtual {v1}, Li2/a;->e()I

    move-result v1

    if-ne v1, v5, :cond_6

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lj2/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    sget-object v1, Li2/b;->a:Li2/a;

    invoke-virtual {v1}, Li2/a;->e()I

    move-result v1

    if-ne v1, v2, :cond_7

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lj2/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Li2/b;->a:Li2/a;

    invoke-virtual {v1}, Li2/a;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "appId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Li2/b;->a:Li2/a;

    invoke-virtual {v1}, Li2/a;->h()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Ll2/c;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "safeCode"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Ll2/a;

    const-string v0, "\u60a8\u5f00\u542f\u4e86\u968f\u673a\u6570\u6821\u9a8c\uff0c\u4f46\u5e76\u672a\u4f20\u9012\u968f\u673a\u6570"

    invoke-direct {p0, v0}, Ll2/a;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v1, "timestamp"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Li2/b;->a:Li2/a;

    invoke-virtual {v0}, Li2/a;->e()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    sget-object v0, Li2/b;->a:Li2/a;

    invoke-virtual {v0}, Li2/a;->e()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    sget-object v0, Li2/b;->a:Li2/a;

    invoke-virtual {v0}, Li2/a;->e()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Li2/b;->a:Li2/a;

    invoke-virtual {v0}, Li2/a;->e()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Lj2/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Li2/b;->a:Li2/a;

    invoke-virtual {v0}, Li2/a;->e()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    invoke-static {p0}, Lj2/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Li2/b;->a:Li2/a;

    invoke-virtual {v0}, Li2/a;->e()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    invoke-static {p0}, Lj2/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ll2/a;

    const-string v0, "\u89e3\u5bc6\u5931\u8d25\uff0c\u672a\u914d\u7f6e\u89e3\u5bc6\u5bf9\u8c61"

    invoke-direct {p0, v0}, Ll2/a;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_0
    invoke-static {p0}, Lj2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Li2/b;->c(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string p0, "appId"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v0

    sget-object v1, Li2/b;->a:Li2/a;

    invoke-virtual {v1}, Li2/a;->i()I

    move-result v1

    const-string v2, ""

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v5, "signature"

    const/4 v6, 0x1

    if-nez v1, :cond_3

    sget-object v1, Li2/b;->a:Li2/a;

    invoke-virtual {v1}, Li2/a;->j()I

    move-result v1

    const-string v7, "timestamp"

    if-ne v1, v6, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v7, Li2/b;->a:Li2/a;

    invoke-virtual {v7}, Li2/a;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll2/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v1, Li2/b;->a:Li2/a;

    invoke-virtual {v1}, Li2/a;->j()I

    move-result v1

    if-ne v1, v4, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v7, Li2/b;->a:Li2/a;

    invoke-virtual {v7}, Li2/a;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll2/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, Li2/b;->a:Li2/a;

    invoke-virtual {v1}, Li2/a;->j()I

    move-result v1

    if-ne v1, v3, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v7, Li2/b;->a:Li2/a;

    invoke-virtual {v7}, Li2/a;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll2/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    sget-object v1, Li2/b;->a:Li2/a;

    invoke-virtual {v1}, Li2/a;->i()I

    move-result v1

    if-ne v1, v6, :cond_7

    invoke-static {p1, v0, v6}, Ll2/b;->a(Ljava/util/Map;[Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v7, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v7, Li2/b;->a:Li2/a;

    invoke-virtual {v7}, Li2/a;->j()I

    move-result v7

    if-ne v7, v6, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Li2/b;->a:Li2/a;

    invoke-virtual {v1}, Li2/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll2/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {p1, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    sget-object v7, Li2/b;->a:Li2/a;

    invoke-virtual {v7}, Li2/a;->j()I

    move-result v7

    if-ne v7, v4, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Li2/b;->a:Li2/a;

    invoke-virtual {v1}, Li2/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll2/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    sget-object v7, Li2/b;->a:Li2/a;

    invoke-virtual {v7}, Li2/a;->j()I

    move-result v7

    if-ne v7, v3, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Li2/b;->a:Li2/a;

    invoke-virtual {v1}, Li2/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll2/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Li2/b;->a:Li2/a;

    invoke-virtual {v2}, Li2/a;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Li2/b;->a:Li2/a;

    invoke-virtual {p0}, Li2/a;->g()I

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_8
    sget-object p0, Li2/b;->a:Li2/a;

    invoke-virtual {p0}, Li2/a;->g()I

    move-result p0

    if-ne p0, v6, :cond_9

    invoke-static {p1}, Li2/b;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_9
    sget-object p0, Li2/b;->a:Li2/a;

    invoke-virtual {p0}, Li2/a;->g()I

    move-result p0

    if-ne p0, v4, :cond_13

    invoke-static {p1, v0, v6}, Ll2/b;->a(Ljava/util/Map;[Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Li2/b;->a:Li2/a;

    invoke-virtual {p1}, Li2/a;->c()I

    move-result p1

    const/4 v0, 0x4

    const/4 v2, 0x6

    const/4 v5, 0x5

    const-string v7, "params"

    if-ne p1, v6, :cond_e

    sget-object p1, Li2/b;->a:Li2/a;

    invoke-virtual {p1}, Li2/a;->e()I

    move-result p1

    if-eq p1, v6, :cond_a

    sget-object p1, Li2/b;->a:Li2/a;

    invoke-virtual {p1}, Li2/a;->e()I

    move-result p1

    if-eq p1, v5, :cond_a

    sget-object p1, Li2/b;->a:Li2/a;

    invoke-virtual {p1}, Li2/a;->e()I

    move-result p1

    if-ne p1, v2, :cond_b

    :cond_a
    invoke-static {p0}, Lj2/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object p1, Li2/b;->a:Li2/a;

    invoke-virtual {p1}, Li2/a;->e()I

    move-result p1

    if-ne p1, v4, :cond_c

    invoke-static {p0}, Lj2/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object p1, Li2/b;->a:Li2/a;

    invoke-virtual {p1}, Li2/a;->e()I

    move-result p1

    if-ne p1, v3, :cond_d

    invoke-static {p0}, Lj2/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object p1, Li2/b;->a:Li2/a;

    invoke-virtual {p1}, Li2/a;->e()I

    move-result p1

    if-ne p1, v0, :cond_13

    invoke-static {p0}, Lj2/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_4
    invoke-virtual {v1, v7, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    sget-object p1, Li2/b;->a:Li2/a;

    invoke-virtual {p1}, Li2/a;->c()I

    move-result p1

    if-ne p1, v4, :cond_13

    sget-object p1, Li2/b;->a:Li2/a;

    invoke-virtual {p1}, Li2/a;->e()I

    move-result p1

    if-eq p1, v6, :cond_f

    sget-object p1, Li2/b;->a:Li2/a;

    invoke-virtual {p1}, Li2/a;->e()I

    move-result p1

    if-eq p1, v5, :cond_f

    sget-object p1, Li2/b;->a:Li2/a;

    invoke-virtual {p1}, Li2/a;->e()I

    move-result p1

    if-ne p1, v2, :cond_10

    :cond_f
    invoke-static {p0}, Lj2/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object p1, Li2/b;->a:Li2/a;

    invoke-virtual {p1}, Li2/a;->e()I

    move-result p1

    if-ne p1, v4, :cond_11

    invoke-static {p0}, Lj2/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object p1, Li2/b;->a:Li2/a;

    invoke-virtual {p1}, Li2/a;->e()I

    move-result p1

    if-ne p1, v3, :cond_12

    invoke-static {p0}, Lj2/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-object p1, Li2/b;->a:Li2/a;

    invoke-virtual {p1}, Li2/a;->e()I

    move-result p1

    if-ne p1, v0, :cond_13

    invoke-static {p0}, Lj2/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_13
    :goto_5
    return-object v1
.end method
