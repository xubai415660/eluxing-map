.class public Lk1/a;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:Lm1/c;

.field private static b:Ljava/net/CookieManager;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lm1/d;->e()Lm1/c;

    move-result-object v0

    sput-object v0, Lk1/a;->a:Lm1/c;

    new-instance v0, Ljava/net/CookieManager;

    new-instance v1, Lk1/b;

    invoke-direct {v1}, Lk1/b;-><init>()V

    sget-object v2, Ljava/net/CookiePolicy;->ACCEPT_ALL:Ljava/net/CookiePolicy;

    invoke-direct {v0, v1, v2}, Ljava/net/CookieManager;-><init>(Ljava/net/CookieStore;Ljava/net/CookiePolicy;)V

    sput-object v0, Lk1/a;->b:Ljava/net/CookieManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lj1/e;)V
    .locals 5

    sget-object v0, Lk1/a;->b:Ljava/net/CookieManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lj1/e;->m()Ljava/net/URL;

    move-result-object v1

    invoke-static {v1}, Lf1/p;->j(Ljava/net/URL;)Ljava/net/URI;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/net/CookieManager;->get(Ljava/net/URI;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, Lk1/a;->a:Lm1/c;

    invoke-interface {v1}, Lv1/a;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lc1/d;->g(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lk1/a;->a:Lm1/c;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    sget-object v4, Lj1/c;->t:Lj1/c;

    invoke-virtual {v4}, Lj1/c;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v4, "Add Cookie from local store: {}"

    invoke-interface {v1, v4, v2}, Lv1/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0, v0, v3}, Lj1/e;->p(Ljava/util/Map;Z)Lj1/e;

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ly0/d;

    invoke-direct {v0, p0}, Ly0/d;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static b(Lj1/e;)V
    .locals 4

    sget-object v0, Lk1/a;->b:Ljava/net/CookieManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lk1/a;->a:Lm1/c;

    invoke-interface {v0}, Lv1/a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lj1/c;->v:Lj1/c;

    invoke-virtual {p0, v0}, Lj1/e;->q(Lj1/c;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf1/n;->u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lk1/a;->a:Lm1/c;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "Store Cookie: {}"

    invoke-interface {v1, v0, v2}, Lv1/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :try_start_0
    sget-object v0, Lk1/a;->b:Ljava/net/CookieManager;

    invoke-virtual {p0}, Lj1/e;->m()Ljava/net/URL;

    move-result-object v1

    invoke-static {v1}, Lf1/p;->j(Ljava/net/URL;)Ljava/net/URI;

    move-result-object v1

    invoke-virtual {p0}, Lj1/e;->s()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/net/CookieManager;->put(Ljava/net/URI;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ly0/d;

    invoke-direct {v0, p0}, Ly0/d;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
