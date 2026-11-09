.class public Lb2/a1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final j:Lb2/a1;

.field private static k:Z

.field private static l:Z

.field private static m:Z

.field private static n:Z

.field private static o:Z

.field private static p:Z


# instance fields
.field private a:Z

.field private b:Lb2/a;

.field protected c:Ljava/lang/String;

.field public d:Lw1/m;

.field private final e:Lh2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh2/h<",
            "Ljava/lang/reflect/Type;",
            "Lb2/t0;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lh2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh2/h<",
            "Ljava/lang/reflect/Type;",
            "Lh2/h<",
            "Ljava/lang/reflect/Type;",
            "Lb2/t0;",
            ">;>;"
        }
    .end annotation
.end field

.field private final g:Z

.field private h:[J

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc2/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb2/a1;

    invoke-direct {v0}, Lb2/a1;-><init>()V

    sput-object v0, Lb2/a1;->j:Lb2/a1;

    const/4 v0, 0x0

    sput-boolean v0, Lb2/a1;->k:Z

    sput-boolean v0, Lb2/a1;->l:Z

    sput-boolean v0, Lb2/a1;->m:Z

    sput-boolean v0, Lb2/a1;->n:Z

    sput-boolean v0, Lb2/a1;->o:Z

    sput-boolean v0, Lb2/a1;->p:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x2000

    invoke-direct {p0, v0}, Lb2/a1;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lb2/a1;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lh2/b;->b:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lb2/a1;->a:Z

    sget-object v0, Lw1/a;->c:Ljava/lang/String;

    iput-object v0, p0, Lb2/a1;->c:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    iput-object v0, p0, Lb2/a1;->h:[J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb2/a1;->i:Ljava/util/List;

    iput-boolean p2, p0, Lb2/a1;->g:Z

    new-instance p2, Lh2/h;

    invoke-direct {p2, p1}, Lh2/h;-><init>(I)V

    iput-object p2, p0, Lb2/a1;->e:Lh2/h;

    new-instance p1, Lh2/h;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lh2/h;-><init>(I)V

    iput-object p1, p0, Lb2/a1;->f:Lh2/h;

    :try_start_0
    iget-boolean p1, p0, Lb2/a1;->a:Z

    if-eqz p1, :cond_0

    new-instance p1, Lb2/a;

    invoke-direct {p1}, Lb2/a;-><init>()V

    iput-object p1, p0, Lb2/a1;->b:Lb2/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lb2/a1;->a:Z

    :cond_0
    :goto_0
    invoke-direct {p0}, Lb2/a1;->j()V

    return-void

    nop

    :array_0
    .array-data 8
        0x39ce554cca9aab53L    # 2.991084746524151E-30
        0x3db5c2961aadf5f3L    # 1.9790698305390406E-11
    .end array-data
.end method

.method private final a(Lb2/z0;)Lb2/j0;
    .locals 4

    iget-object v0, p0, Lb2/a1;->b:Lb2/a;

    invoke-virtual {v0, p1}, Lb2/a;->z(Lb2/z0;)Lb2/j0;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p1, Lb2/j0;->k:[Lb2/a0;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    iget-object v2, v2, Lb2/a0;->a:Lh2/d;

    iget-object v2, v2, Lh2/d;->e:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2}, Lb2/a1;->h(Ljava/lang/Class;)Lb2/t0;

    move-result-object v2

    instance-of v2, v2, Lb2/y;

    if-nez v2, :cond_0

    iput-boolean v0, p1, Lb2/c1;->i:Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method private static f(Ljava/lang/Class;)Ljava/lang/reflect/Member;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move-object v5, v3

    :goto_0
    if-ge v4, v1, :cond_3

    aget-object v6, v0, v4

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Ljava/lang/Void;

    if-ne v7, v8, :cond_0

    goto :goto_1

    :cond_0
    const-class v7, Lx1/b;

    invoke-virtual {v6, v7}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v7

    check-cast v7, Lx1/b;

    if-eqz v7, :cond_2

    if-eqz v5, :cond_1

    return-object v3

    :cond_1
    move-object v5, v6

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object p0

    array-length v0, p0

    :goto_2
    if-ge v2, v0, :cond_6

    aget-object v1, p0, v2

    const-class v4, Lx1/b;

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, Lx1/b;

    if-eqz v4, :cond_5

    if-eqz v5, :cond_4

    return-object v3

    :cond_4
    move-object v5, v1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    return-object v5
.end method

.method public static g()Lb2/a1;
    .locals 5

    sget-object v0, Lb2/a1;->j:Lb2/a1;

    return-object v0
.end method

.method private j()V
    .locals 3

    const-class v0, Ljava/lang/Boolean;

    sget-object v1, Lb2/n;->a:Lb2/n;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/lang/Character;

    sget-object v1, Lb2/r;->a:Lb2/r;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/lang/Byte;

    sget-object v1, Lb2/d0;->a:Lb2/d0;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/lang/Short;

    sget-object v1, Lb2/d0;->a:Lb2/d0;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/lang/Integer;

    sget-object v1, Lb2/d0;->a:Lb2/d0;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/lang/Long;

    sget-object v1, Lb2/o0;->a:Lb2/o0;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/lang/Float;

    sget-object v1, Lb2/b0;->b:Lb2/b0;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/lang/Double;

    sget-object v1, Lb2/x;->b:Lb2/x;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/math/BigDecimal;

    sget-object v1, Lb2/l;->c:Lb2/l;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/math/BigInteger;

    sget-object v1, Lb2/m;->c:Lb2/m;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/lang/String;

    sget-object v1, Lb2/f1;->a:Lb2/f1;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, [B

    sget-object v1, Lb2/u0;->a:Lb2/u0;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, [S

    sget-object v1, Lb2/u0;->a:Lb2/u0;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, [I

    sget-object v1, Lb2/u0;->a:Lb2/u0;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, [J

    sget-object v1, Lb2/u0;->a:Lb2/u0;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, [F

    sget-object v1, Lb2/u0;->a:Lb2/u0;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, [D

    sget-object v1, Lb2/u0;->a:Lb2/u0;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, [Z

    sget-object v1, Lb2/u0;->a:Lb2/u0;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, [C

    sget-object v1, Lb2/u0;->a:Lb2/u0;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, [Ljava/lang/Object;

    sget-object v1, Lb2/s0;->a:Lb2/s0;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/lang/Class;

    sget-object v1, Lb2/q0;->b:Lb2/q0;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/text/SimpleDateFormat;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/util/Currency;

    new-instance v2, Lb2/q0;

    invoke-direct {v2}, Lb2/q0;-><init>()V

    invoke-virtual {p0, v0, v2}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/util/TimeZone;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/net/InetAddress;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/net/Inet4Address;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/net/Inet6Address;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/net/InetSocketAddress;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/io/File;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/lang/Appendable;

    sget-object v1, Lb2/e;->a:Lb2/e;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/lang/StringBuffer;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/nio/charset/Charset;

    sget-object v1, Lb2/g1;->a:Lb2/g1;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/util/Locale;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/net/URI;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/net/URL;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/util/UUID;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, Lb2/g;->a:Lb2/g;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lb2/x0;->a:Lb2/x0;

    invoke-virtual {p0, v0, v2}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, v0, v2}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {p0, v0, v2}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    const-class v0, Ljava/util/LinkedList;

    sget-object v1, Lb2/t;->a:Lb2/t;

    invoke-virtual {p0, v0, v1}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    return-void
.end method


# virtual methods
.method public b(Lb2/z0;)Lb2/t0;
    .locals 13

    iget-object v0, p1, Lb2/z0;->d:Lx1/d;

    iget-boolean v1, p0, Lb2/a1;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lb2/a1;->g:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v0, :cond_6

    invoke-interface {v0}, Lx1/d;->serializer()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Ljava/lang/Void;

    if-eq v3, v4, :cond_1

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lb2/t0;

    if-eqz v4, :cond_1

    check-cast v3, Lb2/t0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v3

    :catchall_0
    :cond_1
    invoke-interface {v0}, Lx1/d;->asm()Z

    move-result v3

    if-nez v3, :cond_2

    move v1, v2

    :cond_2
    if-eqz v1, :cond_5

    invoke-interface {v0}, Lx1/d;->serialzeFeatures()[Lb2/e1;

    move-result-object v3

    array-length v4, v3

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_5

    aget-object v6, v3, v5

    sget-object v7, Lb2/e1;->B:Lb2/e1;

    if-eq v7, v6, :cond_4

    sget-object v7, Lb2/e1;->e:Lb2/e1;

    if-eq v7, v6, :cond_4

    sget-object v7, Lb2/e1;->y:Lb2/e1;

    if-eq v7, v6, :cond_4

    sget-object v7, Lb2/e1;->s:Lb2/e1;

    if-ne v7, v6, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    move v1, v2

    :cond_5
    if-eqz v1, :cond_6

    invoke-interface {v0}, Lx1/d;->serialzeFilters()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    if-eqz v0, :cond_6

    move v1, v2

    :cond_6
    iget-object v0, p1, Lb2/z0;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v0, Lb2/j0;

    invoke-direct {v0, p1}, Lb2/j0;-><init>(Lb2/z0;)V

    return-object v0

    :cond_7
    if-eqz v1, :cond_8

    iget-object v3, p0, Lb2/a1;->b:Lb2/a;

    iget-object v3, v3, Lb2/a;->a:Lh2/a;

    invoke-virtual {v3, v0}, Lh2/a;->c(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    const-class v3, Ljava/io/Serializable;

    if-eq v0, v3, :cond_9

    const-class v3, Ljava/lang/Object;

    if-ne v0, v3, :cond_a

    :cond_9
    move v1, v2

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lh2/b;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b

    move v1, v2

    :cond_b
    if-eqz v1, :cond_c

    iget-object v3, p1, Lb2/z0;->a:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->isInterface()Z

    move-result v3

    if-eqz v3, :cond_c

    move v1, v2

    :cond_c
    if-eqz v1, :cond_18

    iget-object v3, p1, Lb2/z0;->e:[Lh2/d;

    array-length v4, v3

    move v5, v2

    :goto_3
    if-ge v5, v4, :cond_18

    aget-object v6, v3, v5

    iget-object v7, v6, Lh2/d;->c:Ljava/lang/reflect/Field;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v7

    iget-object v8, v6, Lh2/d;->e:Ljava/lang/Class;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    goto/16 :goto_7

    :cond_d
    iget-object v7, v6, Lh2/d;->b:Ljava/lang/reflect/Method;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v8

    iget-object v9, v6, Lh2/d;->e:Ljava/lang/Class;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    goto/16 :goto_7

    :cond_e
    iget-object v8, v6, Lh2/d;->e:Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Class;->isEnum()Z

    move-result v8

    if-eqz v8, :cond_f

    iget-object v8, v6, Lh2/d;->e:Ljava/lang/Class;

    invoke-virtual {p0, v8}, Lb2/a1;->d(Ljava/lang/reflect/Type;)Lb2/t0;

    move-result-object v8

    sget-object v9, Lb2/y;->b:Lb2/y;

    if-eq v8, v9, :cond_f

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v6}, Lh2/d;->d()Lx1/b;

    move-result-object v8

    if-nez v8, :cond_10

    goto/16 :goto_6

    :cond_10
    invoke-interface {v8}, Lx1/b;->format()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_11

    iget-object v6, v6, Lh2/d;->e:Ljava/lang/Class;

    const-class v10, Ljava/lang/String;

    if-ne v6, v10, :cond_19

    const-string v6, "trim"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    :cond_11
    invoke-interface {v8}, Lx1/b;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lh2/b;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v8}, Lx1/b;->jsonDirect()Z

    move-result v6

    if-nez v6, :cond_19

    invoke-interface {v8}, Lx1/b;->serializeUsing()Ljava/lang/Class;

    move-result-object v6

    const-class v9, Ljava/lang/Void;

    if-ne v6, v9, :cond_19

    invoke-interface {v8}, Lx1/b;->unwrapped()Z

    move-result v6

    if-eqz v6, :cond_12

    goto :goto_7

    :cond_12
    invoke-interface {v8}, Lx1/b;->serialzeFeatures()[Lb2/e1;

    move-result-object v6

    array-length v9, v6

    move v10, v2

    :goto_4
    if-ge v10, v9, :cond_15

    aget-object v11, v6, v10

    sget-object v12, Lb2/e1;->B:Lb2/e1;

    if-eq v12, v11, :cond_14

    sget-object v12, Lb2/e1;->e:Lb2/e1;

    if-eq v12, v11, :cond_14

    sget-object v12, Lb2/e1;->y:Lb2/e1;

    if-eq v12, v11, :cond_14

    sget-object v12, Lb2/e1;->s:Lb2/e1;

    if-eq v12, v11, :cond_14

    sget-object v12, Lb2/e1;->p:Lb2/e1;

    if-ne v12, v11, :cond_13

    goto :goto_5

    :cond_13
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_14
    :goto_5
    move v1, v2

    :cond_15
    invoke-static {v7}, Lh2/o;->m0(Ljava/lang/reflect/Method;)Z

    move-result v6

    if-nez v6, :cond_19

    invoke-static {v7}, Lh2/o;->l0(Ljava/lang/reflect/Method;)Z

    move-result v6

    if-eqz v6, :cond_16

    goto :goto_7

    :cond_16
    invoke-interface {v8}, Lx1/b;->defaultValue()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-interface {v8}, Lx1/b;->defaultValue()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    goto :goto_7

    :cond_17
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    :cond_18
    move v2, v1

    :cond_19
    :goto_7
    if-eqz v2, :cond_1b

    :try_start_1
    invoke-direct {p0, p1}, Lb2/a1;->a(Lb2/z0;)Lb2/j0;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassFormatError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_1b

    return-object v0

    :catchall_1
    move-exception p1

    new-instance v1, Lw1/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "create asm serializer error, verson 1.2.83, class "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lw1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/OutOfMemoryError;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Metaspace"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1a

    goto :goto_8

    :cond_1a
    throw v0

    :catch_1
    :cond_1b
    :goto_8
    new-instance v0, Lb2/j0;

    invoke-direct {v0, p1}, Lb2/j0;-><init>(Lb2/z0;)V

    return-object v0
.end method

.method public final c(Ljava/lang/Class;)Lb2/t0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lb2/t0;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/o;->I(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v3, p0, Lb2/a1;->h:[J

    invoke-static {v3, v1, v2}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v1

    if-gez v1, :cond_1

    const/4 v0, 0x0

    iget-object v1, p0, Lb2/a1;->d:Lw1/m;

    iget-boolean v2, p0, Lb2/a1;->g:Z

    invoke-static {p1, v0, v1, v2}, Lh2/o;->d(Ljava/lang/Class;Ljava/util/Map;Lw1/m;Z)Lb2/z0;

    move-result-object v0

    iget-object v1, v0, Lb2/z0;->e:[Lh2/d;

    array-length v1, v1

    if-nez v1, :cond_0

    const-class v1, Ljava/lang/Iterable;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lb2/q0;->b:Lb2/q0;

    return-object p1

    :cond_0
    invoke-virtual {p0, v0}, Lb2/a1;->b(Lb2/z0;)Lb2/t0;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lw1/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "not support class : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Ljava/lang/reflect/Type;)Lb2/t0;
    .locals 2

    invoke-static {p1}, Lw1/a;->d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lb2/a1;->e:Lh2/h;

    invoke-virtual {v0, p1}, Lh2/h;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lb2/t0;

    return-object p1

    :cond_0
    iget-object v1, p0, Lb2/a1;->f:Lh2/h;

    invoke-virtual {v1, p1}, Lh2/h;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh2/h;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {p1, v0}, Lh2/h;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0
.end method

.method protected e()Lb2/t0;
    .locals 1

    sget-object v0, Lb2/y;->b:Lb2/y;

    return-object v0
.end method

.method public h(Ljava/lang/Class;)Lb2/t0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lb2/t0;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lb2/a1;->i(Ljava/lang/Class;Z)Lb2/t0;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/lang/Class;Z)Lb2/t0;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;Z)",
            "Lb2/t0;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "springfox.documentation.spring.web.json.Json"

    const-class v3, Lb2/h;

    invoke-virtual/range {p0 .. p1}, Lb2/a1;->d(Ljava/lang/reflect/Type;)Lb2/t0;

    move-result-object v4

    if-eqz v4, :cond_0

    return-object v4

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-static {v3, v4}, Lh2/n;->a(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lb2/h;

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    check-cast v5, Lb2/h;

    invoke-interface {v5}, Lb2/h;->a()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/reflect/Type;

    invoke-virtual {v0, v7, v5}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_3
    invoke-virtual/range {p0 .. p1}, Lb2/a1;->d(Ljava/lang/reflect/Type;)Lb2/t0;

    move-result-object v4

    if-nez v4, :cond_7

    const-class v5, Lw1/a;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    if-eq v5, v6, :cond_7

    :try_start_1
    invoke-static {v3, v5}, Lh2/n;->a(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lb2/h;

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    check-cast v4, Lb2/h;

    invoke-interface {v4}, Lb2/h;->a()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/reflect/Type;

    invoke-virtual {v0, v6, v4}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    :cond_6
    invoke-virtual/range {p0 .. p1}, Lb2/a1;->d(Ljava/lang/reflect/Type;)Lb2/t0;

    move-result-object v4

    :cond_7
    iget-object v3, v0, Lb2/a1;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc2/a;

    invoke-interface {v4, v0, v1}, Lc2/a;->a(Lb2/a1;Ljava/lang/Class;)Lb2/t0;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v0, v1, v4}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    return-object v4

    :cond_9
    if-nez v4, :cond_43

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-class v5, Ljava/util/Map;

    invoke-virtual {v5, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v2, Lb2/p0;->j:Lb2/p0;

    :goto_4
    invoke-virtual {v0, v1, v2}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    move-object v4, v2

    goto/16 :goto_15

    :cond_a
    const-class v5, Ljava/util/List;

    invoke-virtual {v5, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v2, Lb2/n0;->a:Lb2/n0;

    goto :goto_4

    :cond_b
    const-class v5, Ljava/util/Collection;

    invoke-virtual {v5, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v2, Lb2/t;->a:Lb2/t;

    goto :goto_4

    :cond_c
    const-class v5, Ljava/util/Date;

    invoke-virtual {v5, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v2, Lb2/w;->a:Lb2/w;

    goto :goto_4

    :cond_d
    const-class v5, Lw1/c;

    invoke-virtual {v5, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_e

    sget-object v2, Lb2/e0;->a:Lb2/e0;

    goto :goto_4

    :cond_e
    const-class v5, Lb2/g0;

    invoke-virtual {v5, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v2, Lb2/h0;->a:Lb2/h0;

    goto :goto_4

    :cond_f
    const-class v5, Lw1/j;

    invoke-virtual {v5, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_11

    :cond_10
    :goto_5
    sget-object v2, Lb2/q0;->b:Lb2/q0;

    goto :goto_4

    :cond_11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->isEnum()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_17

    invoke-static/range {p1 .. p1}, Lw1/a;->d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    const-class v3, Lx1/d;

    if-eqz v2, :cond_12

    invoke-static {v2, v3}, Lh2/o;->M(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    goto :goto_6

    :cond_12
    invoke-static {v1, v3}, Lh2/o;->M(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    :goto_6
    check-cast v3, Lx1/d;

    if-eqz v3, :cond_13

    invoke-interface {v3}, Lx1/d;->serializeEnumAsJavaBean()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual/range {p0 .. p1}, Lb2/a1;->c(Ljava/lang/Class;)Lb2/t0;

    move-result-object v2

    goto :goto_4

    :cond_13
    if-eqz v2, :cond_14

    invoke-static {v2}, Lb2/a1;->f(Ljava/lang/Class;)Ljava/lang/reflect/Member;

    move-result-object v2

    if-eqz v2, :cond_15

    :try_start_2
    instance-of v3, v2, Ljava/lang/reflect/Method;

    if-eqz v3, :cond_15

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v6, v2

    goto :goto_7

    :cond_14
    invoke-static/range {p1 .. p1}, Lb2/a1;->f(Ljava/lang/Class;)Ljava/lang/reflect/Member;

    move-result-object v6

    :catch_2
    :cond_15
    :goto_7
    if-eqz v6, :cond_16

    new-instance v2, Lb2/y;

    invoke-direct {v2, v6}, Lb2/y;-><init>(Ljava/lang/reflect/Member;)V

    goto/16 :goto_4

    :cond_16
    invoke-virtual/range {p0 .. p0}, Lb2/a1;->e()Lb2/t0;

    move-result-object v2

    goto/16 :goto_4

    :cond_17
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Class;->isEnum()Z

    move-result v7

    if-eqz v7, :cond_19

    const-class v2, Lx1/d;

    invoke-static {v5, v2}, Lh2/o;->M(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lx1/d;

    if-eqz v2, :cond_18

    invoke-interface {v2}, Lx1/d;->serializeEnumAsJavaBean()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual/range {p0 .. p1}, Lb2/a1;->c(Ljava/lang/Class;)Lb2/t0;

    move-result-object v2

    goto/16 :goto_4

    :cond_18
    invoke-virtual/range {p0 .. p0}, Lb2/a1;->e()Lb2/t0;

    move-result-object v2

    goto/16 :goto_4

    :cond_19
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->isArray()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lb2/a1;->h(Ljava/lang/Class;)Lb2/t0;

    move-result-object v3

    new-instance v4, Lb2/f;

    invoke-direct {v4, v2, v3}, Lb2/f;-><init>(Ljava/lang/Class;Lb2/t0;)V

    invoke-virtual {v0, v1, v4}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    goto/16 :goto_15

    :cond_1a
    const-class v5, Ljava/lang/Throwable;

    invoke-virtual {v5, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_1b

    iget-object v2, v0, Lb2/a1;->d:Lw1/m;

    invoke-static {v1, v6, v2}, Lh2/o;->c(Ljava/lang/Class;Ljava/util/Map;Lw1/m;)Lb2/z0;

    move-result-object v2

    iget v3, v2, Lb2/z0;->g:I

    sget-object v4, Lb2/e1;->p:Lb2/e1;

    iget v4, v4, Lb2/e1;->a:I

    or-int/2addr v3, v4

    iput v3, v2, Lb2/z0;->g:I

    new-instance v3, Lb2/j0;

    invoke-direct {v3, v2}, Lb2/j0;-><init>(Lb2/z0;)V

    invoke-virtual {v0, v1, v3}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    move-object v4, v3

    goto/16 :goto_15

    :cond_1b
    const-class v5, Ljava/util/TimeZone;

    invoke-virtual {v5, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-nez v5, :cond_10

    const-class v5, Ljava/util/Map$Entry;

    invoke-virtual {v5, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_1c

    goto/16 :goto_5

    :cond_1c
    const-class v5, Ljava/lang/Appendable;

    invoke-virtual {v5, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_1d

    sget-object v2, Lb2/e;->a:Lb2/e;

    goto/16 :goto_4

    :cond_1d
    const-class v5, Ljava/nio/charset/Charset;

    invoke-virtual {v5, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_1e

    :goto_8
    sget-object v2, Lb2/g1;->a:Lb2/g1;

    goto/16 :goto_4

    :cond_1e
    const-class v5, Ljava/util/Enumeration;

    invoke-virtual {v5, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_1f

    sget-object v2, Lb2/z;->a:Lb2/z;

    goto/16 :goto_4

    :cond_1f
    const-class v5, Ljava/util/Calendar;

    invoke-virtual {v5, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-nez v5, :cond_41

    const-class v5, Ljavax/xml/datatype/XMLGregorianCalendar;

    invoke-virtual {v5, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_20

    goto/16 :goto_14

    :cond_20
    invoke-static/range {p1 .. p1}, Lh2/o;->n0(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_21

    sget-object v2, Lb2/s;->a:Lb2/s;

    goto/16 :goto_4

    :cond_21
    invoke-static/range {p1 .. p1}, Lh2/o;->v0(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_22

    goto :goto_8

    :cond_22
    const-class v5, Ljava/util/Iterator;

    invoke-virtual {v5, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_23

    goto/16 :goto_5

    :cond_23
    const-class v5, Lorg/w3c/dom/Node;

    invoke-virtual {v5, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_24

    goto/16 :goto_5

    :cond_24
    const-string v5, "java.awt."

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_26

    invoke-static/range {p1 .. p1}, Lb2/i;->k(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_26

    sget-boolean v5, Lb2/a1;->k:Z

    if-nez v5, :cond_26

    :try_start_3
    const-string v5, "java.awt.Color"

    const-string v10, "java.awt.Font"

    const-string v11, "java.awt.Point"

    const-string v12, "java.awt.Rectangle"

    filled-new-array {v5, v10, v11, v12}, [Ljava/lang/String;

    move-result-object v5

    move v10, v8

    :goto_9
    if-ge v10, v7, :cond_26

    aget-object v11, v5, v10

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_25

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    sget-object v4, Lb2/i;->a:Lb2/i;

    invoke-virtual {v0, v5, v4}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object v4

    :cond_25
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :catchall_0
    sput-boolean v9, Lb2/a1;->k:Z

    :cond_26
    sget-boolean v5, Lb2/a1;->l:Z

    const/16 v10, 0xb

    const/4 v11, 0x2

    if-nez v5, :cond_2d

    const-string v5, "java.time."

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const-string v12, "java.util.Optional"

    if-nez v5, :cond_27

    invoke-virtual {v3, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_27

    const-string v5, "java.util.concurrent.atomic.LongAdder"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    const-string v5, "java.util.concurrent.atomic.DoubleAdder"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    :cond_27
    :try_start_4
    const-string v13, "java.time.LocalDateTime"

    const-string v14, "java.time.LocalDate"

    const-string v15, "java.time.LocalTime"

    const-string v16, "java.time.ZonedDateTime"

    const-string v17, "java.time.OffsetDateTime"

    const-string v18, "java.time.OffsetTime"

    const-string v19, "java.time.ZoneOffset"

    const-string v20, "java.time.ZoneRegion"

    const-string v21, "java.time.Period"

    const-string v22, "java.time.Duration"

    const-string v23, "java.time.Instant"

    filled-new-array/range {v13 .. v23}, [Ljava/lang/String;

    move-result-object v5

    move v13, v8

    :goto_a
    if-ge v13, v10, :cond_29

    aget-object v14, v5, v13

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_28

    invoke-static {v14}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    sget-object v4, La2/q;->a:La2/q;

    invoke-virtual {v0, v5, v4}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    return-object v4

    :cond_28
    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_29
    const-string v5, "java.util.OptionalDouble"

    const-string v13, "java.util.OptionalInt"

    const-string v14, "java.util.OptionalLong"

    filled-new-array {v12, v5, v13, v14}, [Ljava/lang/String;

    move-result-object v5

    move v12, v8

    :goto_b
    if-ge v12, v7, :cond_2b

    aget-object v13, v5, v12

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2a

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    sget-object v4, La2/u;->a:La2/u;

    invoke-virtual {v0, v5, v4}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    return-object v4

    :cond_2a
    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_2b
    const-string v5, "java.util.concurrent.atomic.LongAdder"

    const-string v7, "java.util.concurrent.atomic.DoubleAdder"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    move v7, v8

    :goto_c
    if-ge v7, v11, :cond_2d

    aget-object v12, v5, v7

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2c

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    sget-object v4, Lb2/b;->a:Lb2/b;

    invoke-virtual {v0, v5, v4}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-object v4

    :cond_2c
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :catchall_1
    sput-boolean v9, Lb2/a1;->l:Z

    :cond_2d
    sget-boolean v5, Lb2/a1;->m:Z

    if-nez v5, :cond_2f

    const-string v5, "oracle.sql."

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2f

    :try_start_5
    const-string v5, "oracle.sql.DATE"

    const-string v7, "oracle.sql.TIMESTAMP"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    move v7, v8

    :goto_d
    if-ge v7, v11, :cond_2f

    aget-object v12, v5, v7

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2e

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    sget-object v4, Lb2/w;->a:Lb2/w;

    invoke-virtual {v0, v5, v4}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    return-object v4

    :cond_2e
    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :catchall_2
    sput-boolean v9, Lb2/a1;->m:Z

    :cond_2f
    sget-boolean v5, Lb2/a1;->n:Z

    if-nez v5, :cond_30

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30

    :try_start_6
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    sget-object v4, Lg2/a;->a:Lg2/a;

    invoke-virtual {v0, v2, v4}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_3

    return-object v4

    :catch_3
    sput-boolean v9, Lb2/a1;->n:Z

    :cond_30
    sget-boolean v2, Lb2/a1;->o:Z

    if-nez v2, :cond_32

    const-string v2, "com.google.common.collect."

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_32

    const/4 v2, 0x5

    :try_start_7
    const-string v5, "com.google.common.collect.HashMultimap"

    const-string v7, "com.google.common.collect.LinkedListMultimap"

    const-string v12, "com.google.common.collect.LinkedHashMultimap"

    const-string v13, "com.google.common.collect.ArrayListMultimap"

    const-string v14, "com.google.common.collect.TreeMultimap"

    filled-new-array {v5, v7, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v5

    move v7, v8

    :goto_e
    if-ge v7, v2, :cond_32

    aget-object v12, v5, v7

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_31

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    sget-object v4, Lb2/c0;->a:Lb2/c0;

    invoke-virtual {v0, v2, v4}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_4

    return-object v4

    :cond_31
    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :catch_4
    sput-boolean v9, Lb2/a1;->o:Z

    :cond_32
    const-string v2, "net.sf.json.JSONNull"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    sget-object v2, Lb2/q0;->b:Lb2/q0;

    :goto_f
    invoke-virtual {v0, v1, v2}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    return-object v2

    :cond_33
    const-string v2, "org.json.JSONObject"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    sget-object v2, Lb2/f0;->a:Lb2/f0;

    goto :goto_f

    :cond_34
    sget-boolean v2, Lb2/a1;->p:Z

    if-nez v2, :cond_36

    const-string v2, "org.joda."

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_36

    :try_start_8
    const-string v12, "org.joda.time.LocalDate"

    const-string v13, "org.joda.time.LocalDateTime"

    const-string v14, "org.joda.time.LocalTime"

    const-string v15, "org.joda.time.Instant"

    const-string v16, "org.joda.time.DateTime"

    const-string v17, "org.joda.time.Period"

    const-string v18, "org.joda.time.Duration"

    const-string v19, "org.joda.time.DateTimeZone"

    const-string v20, "org.joda.time.UTCDateTimeZone"

    const-string v21, "org.joda.time.tz.CachedDateTimeZone"

    const-string v22, "org.joda.time.tz.FixedDateTimeZone"

    filled-new-array/range {v12 .. v22}, [Ljava/lang/String;

    move-result-object v2

    move v5, v8

    :goto_10
    if-ge v5, v10, :cond_36

    aget-object v7, v2, v5

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_35

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    sget-object v4, Lb2/k0;->a:Lb2/k0;

    invoke-virtual {v0, v2, v4}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_5

    return-object v4

    :cond_35
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :catch_5
    sput-boolean v9, Lb2/a1;->p:Z

    :cond_36
    const-string v2, "java.nio.HeapByteBuffer"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    sget-object v2, Lb2/o;->a:Lb2/o;

    goto :goto_f

    :cond_37
    const-string v2, "org.javamoney.moneta.Money"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    sget-object v2, Lf2/a;->a:Lf2/a;

    goto :goto_f

    :cond_38
    const-string v2, "com.google.protobuf.Descriptors$FieldDescriptor"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    sget-object v2, Lb2/g1;->a:Lb2/g1;

    goto :goto_f

    :cond_39
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v2

    array-length v3, v2

    if-ne v3, v9, :cond_3a

    aget-object v3, v2, v8

    invoke-virtual {v3}, Ljava/lang/Class;->isAnnotation()Z

    move-result v3

    if-eqz v3, :cond_3a

    sget-object v2, Lb2/d;->e:Lb2/d;

    invoke-virtual {v0, v1, v2}, Lb2/a1;->k(Ljava/lang/reflect/Type;Lb2/t0;)Z

    sget-object v1, Lb2/d;->e:Lb2/d;

    return-object v1

    :cond_3a
    invoke-static/range {p1 .. p1}, Lh2/o;->w0(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lb2/a1;->h(Ljava/lang/Class;)Lb2/t0;

    move-result-object v2

    goto/16 :goto_f

    :cond_3b
    invoke-static/range {p1 .. p1}, Ljava/lang/reflect/Proxy;->isProxyClass(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_40

    array-length v3, v2

    if-ne v3, v11, :cond_3c

    aget-object v6, v2, v9

    goto :goto_13

    :cond_3c
    array-length v3, v2

    move-object v5, v6

    :goto_11
    if-ge v8, v3, :cond_3f

    aget-object v7, v2, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "org.springframework.aop."

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3d

    goto :goto_12

    :cond_3d
    if-eqz v5, :cond_3e

    goto :goto_13

    :cond_3e
    move-object v5, v7

    :goto_12
    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_3f
    move-object v6, v5

    :goto_13
    if-eqz v6, :cond_40

    invoke-virtual {v0, v6}, Lb2/a1;->h(Ljava/lang/Class;)Lb2/t0;

    move-result-object v2

    goto/16 :goto_f

    :cond_40
    if-eqz p2, :cond_42

    invoke-virtual/range {p0 .. p1}, Lb2/a1;->c(Ljava/lang/Class;)Lb2/t0;

    move-result-object v2

    goto/16 :goto_4

    :cond_41
    :goto_14
    sget-object v2, Lb2/p;->b:Lb2/p;

    goto/16 :goto_4

    :cond_42
    :goto_15
    if-nez v4, :cond_43

    invoke-virtual/range {p0 .. p1}, Lb2/a1;->d(Ljava/lang/reflect/Type;)Lb2/t0;

    move-result-object v4

    :cond_43
    return-object v4
.end method

.method public k(Ljava/lang/reflect/Type;Lb2/t0;)Z
    .locals 3

    invoke-static {p1}, Lw1/a;->d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lb2/a1;->f:Lh2/h;

    invoke-virtual {v1, p1}, Lh2/h;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh2/h;

    if-nez v1, :cond_0

    new-instance v1, Lh2/h;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lh2/h;-><init>(I)V

    iget-object v2, p0, Lb2/a1;->f:Lh2/h;

    invoke-virtual {v2, p1, v1}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1, v0, p2}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    iget-object v0, p0, Lb2/a1;->e:Lh2/h;

    invoke-virtual {v0, p1, p2}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public l(Z)V
    .locals 1

    sget-boolean v0, Lh2/b;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lb2/a1;->a:Z

    return-void
.end method
