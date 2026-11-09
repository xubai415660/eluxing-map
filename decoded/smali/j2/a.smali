.class public Lj2/a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lf1/n;->s(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lj2/a;->d()Li1/a;

    move-result-object v0

    const-string v1, " "

    const-string v2, "+"

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lf1/d;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v0, p0, v1}, Li1/d;->d(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ll2/a;

    const-string v0, "\u89e3\u5bc6\u5185\u5bb9\u4e3a\u7a7a"

    invoke-direct {p0, v0}, Ll2/a;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lj2/a;->d()Li1/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Li1/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lj2/a;->d()Li1/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Li1/d;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d()Li1/a;
    .locals 7

    :try_start_0
    sget-object v0, Li2/b;->a:Li2/a;

    invoke-virtual {v0}, Li2/a;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lk2/a;->e:Lk2/a;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    sget-object v0, Lk2/a;->f:Lk2/a;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    sget-object v0, Lk2/a;->g:Lk2/a;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "\u6ca1\u6709\u5339\u914d\u7684"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lk2/a;->e:Lk2/a;

    :goto_0
    sget-object v1, Lk2/a;->e:Lk2/a;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-nez v1, :cond_3

    new-instance v0, Li1/a;

    sget-object v1, Lg1/d;->f:Lg1/d;

    sget-object v2, Lg1/e;->e:Lg1/e;

    sget-object v3, Li2/b;->a:Li2/a;

    invoke-virtual {v3}, Li2/a;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Li1/a;-><init>(Lg1/d;Lg1/e;[B)V

    goto :goto_1

    :cond_3
    new-instance v1, Li1/a;

    invoke-virtual {v0}, Lk2/a;->a()Lg1/d;

    move-result-object v2

    invoke-virtual {v0}, Lk2/a;->b()Lg1/e;

    move-result-object v0

    sget-object v3, Li2/b;->a:Li2/a;

    invoke-virtual {v3}, Li2/a;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    sget-object v4, Li2/b;->a:Li2/a;

    invoke-virtual {v4}, Li2/a;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-direct {v1, v2, v0, v3, v4}, Li1/a;-><init>(Lg1/d;Lg1/e;[B[B)V

    move-object v0, v1

    :goto_1
    return-object v0
.end method
