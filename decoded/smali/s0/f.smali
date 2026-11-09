.class public Ls0/f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0/f$a;
    }
.end annotation


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Ls0/e<",
            "*>;>;"
        }
    .end annotation
.end field

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Ls0/e<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ls0/f;->e()Ls0/f;

    return-void
.end method

.method private d(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Object;",
            "TT;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    const-class v1, Ljava/util/Collection;

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p2, Lt0/j;

    invoke-direct {p2, p1}, Lt0/j;-><init>(Ljava/lang/reflect/Type;)V

    check-cast p4, Ljava/util/Collection;

    invoke-virtual {p2, p3, p4}, Lt0/j;->b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    return-object p1

    :cond_1
    const-class v1, Ljava/util/Map;

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p2, Lt0/p;

    invoke-direct {p2, p1}, Lt0/p;-><init>(Ljava/lang/reflect/Type;)V

    check-cast p4, Ljava/util/Map;

    invoke-virtual {p2, p3, p4}, Ls0/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p2, p3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-object p3

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Class;->isArray()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lt0/a;

    invoke-direct {p1, p2}, Lt0/a;-><init>(Ljava/lang/Class;)V

    :try_start_0
    invoke-virtual {p1, p3, p4}, Ls0/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Class;->isEnum()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lt0/m;

    invoke-direct {p1, p2}, Lt0/m;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1, p3, p4}, Ls0/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5
    return-object v0
.end method

.method private e()Ls0/f;
    .locals 9

    const-class v0, Ljava/lang/Double;

    const-class v1, Ljava/lang/Float;

    const-class v2, Ljava/lang/Short;

    const-class v3, Ljava/lang/Byte;

    const-class v4, Ljava/lang/Long;

    const-class v5, Ljava/lang/Integer;

    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v6, p0, Ls0/f;->a:Ljava/util/Map;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v8, Lt0/s;

    invoke-direct {v8, v7}, Lt0/s;-><init>(Ljava/lang/Class;)V

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Ls0/f;->a:Ljava/util/Map;

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    new-instance v8, Lt0/s;

    invoke-direct {v8, v7}, Lt0/s;-><init>(Ljava/lang/Class;)V

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Ls0/f;->a:Ljava/util/Map;

    sget-object v7, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    new-instance v8, Lt0/s;

    invoke-direct {v8, v7}, Lt0/s;-><init>(Ljava/lang/Class;)V

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Ls0/f;->a:Ljava/util/Map;

    sget-object v7, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    new-instance v8, Lt0/s;

    invoke-direct {v8, v7}, Lt0/s;-><init>(Ljava/lang/Class;)V

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Ls0/f;->a:Ljava/util/Map;

    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    new-instance v8, Lt0/s;

    invoke-direct {v8, v7}, Lt0/s;-><init>(Ljava/lang/Class;)V

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Ls0/f;->a:Ljava/util/Map;

    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    new-instance v8, Lt0/s;

    invoke-direct {v8, v7}, Lt0/s;-><init>(Ljava/lang/Class;)V

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Ls0/f;->a:Ljava/util/Map;

    sget-object v7, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    new-instance v8, Lt0/s;

    invoke-direct {v8, v7}, Lt0/s;-><init>(Ljava/lang/Class;)V

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Ls0/f;->a:Ljava/util/Map;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-instance v8, Lt0/s;

    invoke-direct {v8, v7}, Lt0/s;-><init>(Ljava/lang/Class;)V

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Ls0/f;->a:Ljava/util/Map;

    const-class v7, Ljava/lang/Number;

    new-instance v8, Lt0/q;

    invoke-direct {v8}, Lt0/q;-><init>()V

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Ls0/f;->a:Ljava/util/Map;

    new-instance v7, Lt0/q;

    invoke-direct {v7, v5}, Lt0/q;-><init>(Ljava/lang/Class;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Ls0/f;->a:Ljava/util/Map;

    const-class v6, Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v7, Lt0/q;

    const-class v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v7, v8}, Lt0/q;-><init>(Ljava/lang/Class;)V

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Ls0/f;->a:Ljava/util/Map;

    new-instance v6, Lt0/q;

    invoke-direct {v6, v4}, Lt0/q;-><init>(Ljava/lang/Class;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Ls0/f;->a:Ljava/util/Map;

    const-class v5, Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v6, Lt0/q;

    const-class v7, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v6, v7}, Lt0/q;-><init>(Ljava/lang/Class;)V

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Ls0/f;->a:Ljava/util/Map;

    new-instance v5, Lt0/q;

    invoke-direct {v5, v3}, Lt0/q;-><init>(Ljava/lang/Class;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Ls0/f;->a:Ljava/util/Map;

    new-instance v4, Lt0/q;

    invoke-direct {v4, v2}, Lt0/q;-><init>(Ljava/lang/Class;)V

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Ls0/f;->a:Ljava/util/Map;

    new-instance v3, Lt0/q;

    invoke-direct {v3, v1}, Lt0/q;-><init>(Ljava/lang/Class;)V

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ls0/f;->a:Ljava/util/Map;

    new-instance v2, Lt0/q;

    invoke-direct {v2, v0}, Lt0/q;-><init>(Ljava/lang/Class;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls0/f;->a:Ljava/util/Map;

    const-class v1, Ljava/lang/Character;

    new-instance v2, Lt0/g;

    invoke-direct {v2}, Lt0/g;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls0/f;->a:Ljava/util/Map;

    const-class v1, Ljava/lang/Boolean;

    new-instance v2, Lt0/e;

    invoke-direct {v2}, Lt0/e;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls0/f;->a:Ljava/util/Map;

    const-class v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Lt0/b;

    invoke-direct {v2}, Lt0/b;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls0/f;->a:Ljava/util/Map;

    const-class v1, Ljava/math/BigDecimal;

    new-instance v2, Lt0/q;

    const-class v3, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Lt0/q;-><init>(Ljava/lang/Class;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls0/f;->a:Ljava/util/Map;

    const-class v1, Ljava/math/BigInteger;

    new-instance v2, Lt0/q;

    const-class v3, Ljava/math/BigInteger;

    invoke-direct {v2, v3}, Lt0/q;-><init>(Ljava/lang/Class;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls0/f;->a:Ljava/util/Map;

    const-class v1, Ljava/lang/CharSequence;

    new-instance v2, Lt0/v;

    invoke-direct {v2}, Lt0/v;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls0/f;->a:Ljava/util/Map;

    const-class v1, Ljava/lang/String;

    new-instance v2, Lt0/v;

    invoke-direct {v2}, Lt0/v;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls0/f;->a:Ljava/util/Map;

    const-class v1, Ljava/net/URI;

    new-instance v2, Lt0/x;

    invoke-direct {v2}, Lt0/x;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls0/f;->a:Ljava/util/Map;

    const-class v1, Ljava/net/URL;

    new-instance v2, Lt0/y;

    invoke-direct {v2}, Lt0/y;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls0/f;->a:Ljava/util/Map;

    const-class v1, Ljava/util/Calendar;

    new-instance v2, Lt0/f;

    invoke-direct {v2}, Lt0/f;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls0/f;->a:Ljava/util/Map;

    const-class v1, Ljava/util/Date;

    new-instance v2, Lt0/l;

    const-class v3, Ljava/util/Date;

    invoke-direct {v2, v3}, Lt0/l;-><init>(Ljava/lang/Class;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls0/f;->a:Ljava/util/Map;

    const-class v1, Lu0/c;

    new-instance v2, Lt0/l;

    const-class v3, Lu0/c;

    invoke-direct {v2, v3}, Lt0/l;-><init>(Ljava/lang/Class;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls0/f;->a:Ljava/util/Map;

    const-class v1, Ljava/sql/Date;

    new-instance v2, Lt0/l;

    const-class v3, Ljava/sql/Date;

    invoke-direct {v2, v3}, Lt0/l;-><init>(Ljava/lang/Class;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls0/f;->a:Ljava/util/Map;

    const-class v1, Ljava/sql/Time;

    new-instance v2, Lt0/l;

    const-class v3, Ljava/sql/Time;

    invoke-direct {v2, v3}, Lt0/l;-><init>(Ljava/lang/Class;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls0/f;->a:Ljava/util/Map;

    const-class v1, Ljava/sql/Timestamp;

    new-instance v2, Lt0/l;

    const-class v3, Ljava/sql/Timestamp;

    invoke-direct {v2, v3}, Lt0/l;-><init>(Ljava/lang/Class;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls0/f;->a:Ljava/util/Map;

    const-class v1, Ljava/lang/ref/WeakReference;

    new-instance v2, Lt0/t;

    const-class v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v3}, Lt0/t;-><init>(Ljava/lang/Class;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls0/f;->a:Ljava/util/Map;

    const-class v1, Ljava/lang/ref/SoftReference;

    new-instance v2, Lt0/t;

    const-class v3, Ljava/lang/ref/SoftReference;

    invoke-direct {v2, v3}, Lt0/t;-><init>(Ljava/lang/Class;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls0/f;->a:Ljava/util/Map;

    const-class v1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lt0/c;

    invoke-direct {v2}, Lt0/c;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls0/f;->a:Ljava/util/Map;

    const-class v1, Ljava/lang/Class;

    new-instance v2, Lt0/i;

    invoke-direct {v2}, Lt0/i;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls0/f;->a:Ljava/util/Map;

    const-class v1, Ljava/util/TimeZone;

    new-instance v2, Lt0/w;

    invoke-direct {v2}, Lt0/w;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls0/f;->a:Ljava/util/Map;

    const-class v1, Ljava/util/Locale;

    new-instance v2, Lt0/o;

    invoke-direct {v2}, Lt0/o;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls0/f;->a:Ljava/util/Map;

    const-class v1, Ljava/nio/charset/Charset;

    new-instance v2, Lt0/h;

    invoke-direct {v2}, Lt0/h;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls0/f;->a:Ljava/util/Map;

    const-class v1, Ljava/nio/file/Path;

    new-instance v2, Lt0/r;

    invoke-direct {v2}, Lt0/r;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls0/f;->a:Ljava/util/Map;

    const-class v1, Ljava/util/Currency;

    new-instance v2, Lt0/k;

    invoke-direct {v2}, Lt0/k;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls0/f;->a:Ljava/util/Map;

    const-class v1, Ljava/util/UUID;

    new-instance v2, Lt0/z;

    invoke-direct {v2}, Lt0/z;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls0/f;->a:Ljava/util/Map;

    const-class v1, Ljava/lang/StackTraceElement;

    new-instance v2, Lt0/u;

    invoke-direct {v2}, Lt0/u;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    sget-object v0, Lt0/n;->c:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-static {v3}, Lf1/f;->t(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    iget-object v4, p0, Ls0/f;->a:Ljava/util/Map;

    new-instance v5, Lt0/n;

    invoke-direct {v5, v3}, Lt0/n;-><init>(Ljava/lang/Class;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return-object p0
.end method

.method public static i()Ls0/f;
    .locals 2

    invoke-static {}, Ls0/f$a;->a()Ls0/f;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Ls0/f;->b(Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            "TT;)TT;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Ls0/f;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            "TT;Z)TT;"
        }
    .end annotation

    invoke-static {p1}, Lf1/o;->p(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    return-object p2

    :cond_0
    invoke-static {p2}, Lf1/j;->e(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p3

    :cond_1
    invoke-static {p1}, Lf1/o;->p(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    :cond_2
    instance-of v0, p1, La1/i;

    if-eqz v0, :cond_3

    check-cast p1, La1/i;

    invoke-virtual {p1}, La1/i;->a()Ljava/lang/reflect/Type;

    move-result-object p1

    :cond_3
    invoke-virtual {p0, p1, p4}, Ls0/f;->f(Ljava/lang/reflect/Type;Z)Ls0/e;

    move-result-object p4

    if-eqz p4, :cond_4

    invoke-interface {p4, p2, p3}, Ls0/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {p1}, Lf1/o;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p4

    if-nez p4, :cond_6

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    goto :goto_0

    :cond_5
    return-object p2

    :cond_6
    :goto_0
    invoke-direct {p0, p1, p4, p2, p3}, Ls0/f;->d(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    invoke-static {p4}, Ln0/c;->g(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance p4, Lt0/d;

    invoke-direct {p4, p1}, Lt0/d;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p4, p2, p3}, Ls0/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_8
    new-instance p1, Ls0/d;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    aput-object p4, p2, p3

    const-string p3, "No Converter for type [{}]"

    invoke-direct {p1, p3, p2}, Ls0/d;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1
.end method

.method public f(Ljava/lang/reflect/Type;Z)Ls0/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "Z)",
            "Ls0/e<",
            "TT;>;"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Ls0/f;->g(Ljava/lang/reflect/Type;)Ls0/e;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Ls0/f;->h(Ljava/lang/reflect/Type;)Ls0/e;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ls0/f;->h(Ljava/lang/reflect/Type;)Ls0/e;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Ls0/f;->g(Ljava/lang/reflect/Type;)Ls0/e;

    move-result-object p2

    :cond_1
    :goto_0
    return-object p2
.end method

.method public g(Ljava/lang/reflect/Type;)Ls0/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ls0/e<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Ls0/f;->b:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls0/e;

    :goto_0
    return-object p1
.end method

.method public h(Ljava/lang/reflect/Type;)Ls0/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ls0/e<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Ls0/f;->a:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls0/e;

    :goto_0
    return-object p1
.end method
