.class public abstract Lw1/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lw1/j;
.implements Lw1/c;


# static fields
.field public static a:Ljava/util/TimeZone;

.field public static b:Ljava/util/Locale;

.field public static c:Ljava/lang/String;

.field static final d:[Lb2/b1;

.field public static e:Ljava/lang/String;

.field public static f:I

.field public static g:I

.field private static final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation
.end field

.field private static final i:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[B>;"
        }
    .end annotation
.end field

.field private static final j:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[C>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, Lw1/a;->a:Ljava/util/TimeZone;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    sput-object v0, Lw1/a;->b:Ljava/util/Locale;

    const-string v0, "@type"

    sput-object v0, Lw1/a;->c:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Lb2/b1;

    sput-object v1, Lw1/a;->d:[Lb2/b1;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    sput-object v1, Lw1/a;->e:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v1, Lw1/a;->h:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lz1/b;->b:Lz1/b;

    invoke-virtual {v1}, Lz1/b;->a()I

    move-result v1

    or-int/2addr v1, v0

    sget-object v2, Lz1/b;->f:Lz1/b;

    invoke-virtual {v2}, Lz1/b;->a()I

    move-result v2

    or-int/2addr v1, v2

    sget-object v2, Lz1/b;->i:Lz1/b;

    invoke-virtual {v2}, Lz1/b;->a()I

    move-result v2

    or-int/2addr v1, v2

    sget-object v2, Lz1/b;->d:Lz1/b;

    invoke-virtual {v2}, Lz1/b;->a()I

    move-result v2

    or-int/2addr v1, v2

    sget-object v2, Lz1/b;->e:Lz1/b;

    invoke-virtual {v2}, Lz1/b;->a()I

    move-result v2

    or-int/2addr v1, v2

    sget-object v2, Lz1/b;->h:Lz1/b;

    invoke-virtual {v2}, Lz1/b;->a()I

    move-result v2

    or-int/2addr v1, v2

    sget-object v2, Lz1/b;->k:Lz1/b;

    invoke-virtual {v2}, Lz1/b;->a()I

    move-result v2

    or-int/2addr v1, v2

    sget-object v2, Lz1/b;->j:Lz1/b;

    invoke-virtual {v2}, Lz1/b;->a()I

    move-result v2

    or-int/2addr v1, v2

    sput v1, Lw1/a;->f:I

    sget-object v1, Lb2/e1;->b:Lb2/e1;

    invoke-virtual {v1}, Lb2/e1;->a()I

    move-result v1

    or-int/2addr v0, v1

    sget-object v1, Lb2/e1;->l:Lb2/e1;

    invoke-virtual {v1}, Lb2/e1;->a()I

    move-result v1

    or-int/2addr v0, v1

    sget-object v1, Lb2/e1;->f:Lb2/e1;

    invoke-virtual {v1}, Lb2/e1;->a()I

    move-result v1

    or-int/2addr v0, v1

    sget-object v1, Lb2/e1;->m:Lb2/e1;

    invoke-virtual {v1}, Lb2/e1;->a()I

    move-result v1

    or-int/2addr v0, v1

    sput v0, Lw1/a;->g:I

    sget-object v0, Lh2/g;->a:Ljava/util/Properties;

    invoke-static {v0}, Lw1/a;->c(Ljava/util/Properties;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lw1/a;->i:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lw1/a;->j:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static c(Ljava/util/Properties;)V
    .locals 5

    const-string v0, "fastjson.serializerFeatures.MapSortField"

    invoke-virtual {p0, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lb2/e1;->I:Lb2/e1;

    invoke-virtual {v1}, Lb2/e1;->a()I

    move-result v1

    const-string v2, "true"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "false"

    if-eqz v3, :cond_0

    sget v0, Lw1/a;->g:I

    or-int/2addr v0, v1

    :goto_0
    sput v0, Lw1/a;->g:I

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lw1/a;->g:I

    not-int v1, v1

    and-int/2addr v0, v1

    goto :goto_0

    :cond_1
    :goto_1
    const-string v0, "parser.features.NonStringKeyAsString"

    invoke-virtual {p0, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lw1/a;->f:I

    sget-object v1, Lz1/b;->w:Lz1/b;

    invoke-virtual {v1}, Lz1/b;->a()I

    move-result v1

    or-int/2addr v0, v1

    sput v0, Lw1/a;->f:I

    :cond_2
    const-string v0, "parser.features.ErrorOnEnumNotMatch"

    invoke-virtual {p0, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "fastjson.parser.features.ErrorOnEnumNotMatch"

    invoke-virtual {p0, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget v0, Lw1/a;->f:I

    sget-object v1, Lz1/b;->y:Lz1/b;

    invoke-virtual {v1}, Lz1/b;->a()I

    move-result v1

    or-int/2addr v0, v1

    sput v0, Lw1/a;->f:I

    :cond_4
    const-string v0, "fastjson.asmEnable"

    invoke-virtual {p0, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lz1/i;->z:Lz1/i;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lz1/i;->z(Z)V

    sget-object p0, Lb2/a1;->j:Lb2/a1;

    invoke-virtual {p0, v0}, Lb2/a1;->l(Z)V

    :cond_5
    return-void
.end method

.method public static d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lw1/a;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Type;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    sget v0, Lw1/a;->f:I

    invoke-static {p0, v0}, Lw1/a;->g(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/String;I)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lz1/i;->s()Lz1/i;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lw1/a;->j(Ljava/lang/String;Lz1/i;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/String;Lz1/i;)Ljava/lang/Object;
    .locals 1

    sget v0, Lw1/a;->f:I

    invoke-static {p0, p1, v0}, Lw1/a;->j(Ljava/lang/String;Lz1/i;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/lang/String;Lz1/i;I)Ljava/lang/Object;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lz1/a;

    invoke-direct {v0, p0, p1, p2}, Lz1/a;-><init>(Ljava/lang/String;Lz1/i;I)V

    invoke-virtual {v0}, Lz1/a;->J()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lz1/a;->F(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lz1/a;->close()V

    return-object p0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Lz1/b;

    invoke-static {p0, p1, v0}, Lw1/a;->l(Ljava/lang/String;Ljava/lang/Class;[Lz1/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static varargs l(Ljava/lang/String;Ljava/lang/Class;[Lz1/b;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;[",
            "Lz1/b;",
            ")TT;"
        }
    .end annotation

    sget-object v2, Lz1/i;->z:Lz1/i;

    sget v4, Lw1/a;->f:I

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lw1/a;->m(Ljava/lang/String;Ljava/lang/reflect/Type;Lz1/i;La2/v;I[Lz1/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static varargs m(Ljava/lang/String;Ljava/lang/reflect/Type;Lz1/i;La2/v;I[Lz1/b;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "Lz1/i;",
            "La2/v;",
            "I[",
            "Lz1/b;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p5, :cond_1

    array-length v1, p5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p5, v2

    iget v3, v3, Lz1/b;->a:I

    or-int/2addr p4, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p5, Lz1/a;

    invoke-direct {p5, p0, p2, p4}, Lz1/a;-><init>(Ljava/lang/String;Lz1/i;I)V

    if-eqz p3, :cond_4

    instance-of p0, p3, La2/k;

    if-eqz p0, :cond_2

    invoke-virtual {p5}, Lz1/a;->u()Ljava/util/List;

    move-result-object p0

    move-object p2, p3

    check-cast p2, La2/k;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    instance-of p0, p3, La2/j;

    if-eqz p0, :cond_3

    invoke-virtual {p5}, Lz1/a;->s()Ljava/util/List;

    move-result-object p0

    move-object p2, p3

    check-cast p2, La2/j;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    instance-of p0, p3, La2/m;

    if-eqz p0, :cond_4

    check-cast p3, La2/m;

    invoke-virtual {p5, p3}, Lz1/a;->o0(La2/m;)V

    :cond_4
    invoke-virtual {p5, p1, v0}, Lz1/a;->X(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p5, p0}, Lz1/a;->F(Ljava/lang/Object;)V

    invoke-virtual {p5}, Lz1/a;->close()V

    return-object p0

    :cond_5
    :goto_1
    return-object v0
.end method

.method public static n(Ljava/lang/String;)Lw1/e;
    .locals 2

    invoke-static {p0}, Lw1/a;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lw1/e;

    if-eqz v0, :cond_0

    check-cast p0, Lw1/e;

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {p0}, Lw1/a;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw1/e;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lw1/d;

    const-string v1, "can not cast to JSONObject."

    invoke-direct {v0, v1, p0}, Lw1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lb2/a1;->j:Lb2/a1;

    invoke-static {p0, v0}, Lw1/a;->p(Ljava/lang/Object;Lb2/a1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static p(Ljava/lang/Object;Lb2/a1;)Ljava/lang/Object;
    .locals 7

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p0, Lw1/a;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    instance-of v1, p0, Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    goto :goto_0

    :cond_2
    instance-of v1, p0, Ljava/util/TreeMap;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    :goto_0
    new-instance v0, Lw1/e;

    invoke-direct {v0, v1}, Lw1/e;-><init>(Ljava/util/Map;)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lh2/o;->z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lw1/a;->p(Ljava/lang/Object;Lb2/a1;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lw1/e;->E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    return-object v0

    :cond_5
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    check-cast p0, Ljava/util/Collection;

    new-instance v0, Lw1/b;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lw1/b;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lw1/a;->p(Ljava/lang/Object;Lb2/a1;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw1/b;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v0

    :cond_7
    instance-of v0, p0, Lb2/g0;

    if-eqz v0, :cond_8

    invoke-static {p0}, Lw1/a;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw1/a;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v1

    if-eqz v1, :cond_9

    check-cast p0, Ljava/lang/Enum;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result p1

    new-instance v0, Lw1/b;

    invoke-direct {v0, p1}, Lw1/b;-><init>(I)V

    :goto_3
    if-ge v2, p1, :cond_a

    invoke-static {p0, v2}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lw1/a;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw1/b;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    return-object v0

    :cond_b
    invoke-static {v0}, Lz1/i;->v(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_c

    return-object p0

    :cond_c
    invoke-virtual {p1, v0}, Lb2/a1;->h(Ljava/lang/Class;)Lb2/t0;

    move-result-object v0

    instance-of v1, v0, Lb2/j0;

    if-eqz v1, :cond_12

    check-cast v0, Lb2/j0;

    invoke-virtual {v0}, Lb2/j0;->x()Lx1/d;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lx1/d;->serialzeFeatures()[Lb2/e1;

    move-result-object v1

    array-length v3, v1

    move v4, v2

    :goto_4
    if-ge v2, v3, :cond_f

    aget-object v5, v1, v2

    sget-object v6, Lb2/e1;->m:Lb2/e1;

    if-eq v5, v6, :cond_d

    sget-object v6, Lb2/e1;->I:Lb2/e1;

    if-ne v5, v6, :cond_e

    :cond_d
    const/4 v4, 0x1

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_f
    move v2, v4

    :cond_10
    new-instance v1, Lw1/e;

    invoke-direct {v1, v2}, Lw1/e;-><init>(Z)V

    :try_start_0
    invoke-virtual {v0, p0}, Lb2/j0;->w(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lw1/a;->p(Ljava/lang/Object;Lb2/a1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lw1/e;->E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :cond_11
    return-object v1

    :catch_0
    move-exception p0

    new-instance p1, Lw1/d;

    const-string v0, "toJSON error"

    invoke-direct {p1, v0, p0}, Lw1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_12
    new-array v0, v2, [Lb2/e1;

    invoke-static {p0, p1, v0}, Lw1/a;->t(Ljava/lang/Object;Lb2/a1;[Lb2/e1;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw1/a;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static q(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lw1/a;->d:[Lb2/b1;

    const/4 v1, 0x0

    new-array v1, v1, [Lb2/e1;

    invoke-static {p0, v0, v1}, Lw1/a;->u(Ljava/lang/Object;[Lb2/b1;[Lb2/e1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs r(Ljava/lang/Object;Lb2/a1;Lb2/b1;[Lb2/e1;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x1

    new-array v3, v0, [Lb2/b1;

    const/4 v0, 0x0

    aput-object p2, v3, v0

    sget v5, Lw1/a;->g:I

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v6, p3

    invoke-static/range {v1 .. v6}, Lw1/a;->s(Ljava/lang/Object;Lb2/a1;[Lb2/b1;Ljava/lang/String;I[Lb2/e1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs s(Ljava/lang/Object;Lb2/a1;[Lb2/b1;Ljava/lang/String;I[Lb2/e1;)Ljava/lang/String;
    .locals 2

    new-instance v0, Lb2/d1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p4, p5}, Lb2/d1;-><init>(Ljava/io/Writer;I[Lb2/e1;)V

    :try_start_0
    new-instance p4, Lb2/i0;

    invoke-direct {p4, v0, p1}, Lb2/i0;-><init>(Lb2/d1;Lb2/a1;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p4, p3}, Lb2/i0;->F(Ljava/lang/String;)V

    sget-object p1, Lb2/e1;->t:Lb2/e1;

    const/4 p3, 0x1

    invoke-virtual {p4, p1, p3}, Lb2/i0;->q(Lb2/e1;Z)V

    :cond_0
    if-eqz p2, :cond_1

    array-length p1, p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_1

    aget-object p5, p2, p3

    invoke-virtual {p4, p5}, Lb2/c1;->d(Lb2/b1;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p4, p0}, Lb2/i0;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lb2/d1;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lb2/d1;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lb2/d1;->close()V

    throw p0
.end method

.method public static varargs t(Ljava/lang/Object;Lb2/a1;[Lb2/e1;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lw1/a;->r(Ljava/lang/Object;Lb2/a1;Lb2/b1;[Lb2/e1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs u(Ljava/lang/Object;[Lb2/b1;[Lb2/e1;)Ljava/lang/String;
    .locals 6

    sget-object v1, Lb2/a1;->j:Lb2/a1;

    sget v4, Lw1/a;->g:I

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lw1/a;->s(Ljava/lang/Object;Lb2/a1;[Lb2/b1;Ljava/lang/String;I[Lb2/e1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    new-instance v0, Lb2/d1;

    invoke-direct {v0}, Lb2/d1;-><init>()V

    :try_start_0
    new-instance v1, Lb2/i0;

    invoke-direct {v1, v0}, Lb2/i0;-><init>(Lb2/d1;)V

    invoke-virtual {v1, p0}, Lb2/i0;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lb2/d1;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lb2/d1;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Lb2/d1;->close()V

    throw v1
.end method

.method public b(Ljava/lang/Appendable;)V
    .locals 3

    new-instance v0, Lb2/d1;

    invoke-direct {v0}, Lb2/d1;-><init>()V

    :try_start_0
    new-instance v1, Lb2/i0;

    invoke-direct {v1, v0}, Lb2/i0;-><init>(Lb2/d1;)V

    invoke-virtual {v1, p0}, Lb2/i0;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lb2/d1;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lb2/d1;->close()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    new-instance v1, Lw1/d;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lw1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v0}, Lb2/d1;->close()V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lw1/a;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v(Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    invoke-static {}, Lz1/i;->s()Lz1/i;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lh2/o;->h(Ljava/lang/Object;Ljava/lang/reflect/Type;Lz1/i;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
