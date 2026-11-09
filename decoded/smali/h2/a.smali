.class public Lh2/a;
.super Ljava/lang/ClassLoader;
.source ""


# static fields
.field private static a:Ljava/security/ProtectionDomain;

.field private static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lh2/a;->b:Ljava/util/Map;

    new-instance v0, Lh2/a$a;

    invoke-direct {v0}, Lh2/a$a;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/ProtectionDomain;

    sput-object v0, Lh2/a;->a:Ljava/security/ProtectionDomain;

    const/16 v0, 0x38

    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, Lw1/a;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Lw1/e;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    const-class v4, Lw1/b;

    aput-object v4, v1, v2

    const/4 v2, 0x3

    const-class v4, Lw1/g;

    aput-object v4, v1, v2

    const/4 v2, 0x4

    const-class v4, Lw1/c;

    aput-object v4, v1, v2

    const/4 v2, 0x5

    const-class v4, Lw1/d;

    aput-object v4, v1, v2

    const/4 v2, 0x6

    const-class v4, Lw1/h;

    aput-object v4, v1, v2

    const/4 v2, 0x7

    const-class v4, Lw1/i;

    aput-object v4, v1, v2

    const/16 v2, 0x8

    const-class v4, Lw1/j;

    aput-object v4, v1, v2

    const/16 v2, 0x9

    const-class v4, Lw1/l;

    aput-object v4, v1, v2

    const/16 v2, 0xa

    const-class v4, Lw1/n;

    aput-object v4, v1, v2

    const/16 v2, 0xb

    const-class v4, Lh2/d;

    aput-object v4, v1, v2

    const/16 v2, 0xc

    const-class v4, Lh2/o;

    aput-object v4, v1, v2

    const/16 v2, 0xd

    const-class v4, Lh2/g;

    aput-object v4, v1, v2

    const/16 v2, 0xe

    const-class v4, Lh2/h;

    aput-object v4, v1, v2

    const/16 v2, 0xf

    const-class v4, Lh2/k;

    aput-object v4, v1, v2

    const/16 v2, 0x10

    const-class v4, Lh2/i;

    aput-object v4, v1, v2

    const/16 v2, 0x11

    const-class v4, Lb2/t0;

    aput-object v4, v1, v2

    const/16 v2, 0x12

    const-class v4, Lb2/j0;

    aput-object v4, v1, v2

    const/16 v2, 0x13

    const-class v4, Lb2/c1;

    aput-object v4, v1, v2

    const/16 v2, 0x14

    const-class v4, Lb2/z0;

    aput-object v4, v1, v2

    const/16 v2, 0x15

    const-class v4, Lb2/i0;

    aput-object v4, v1, v2

    const/16 v2, 0x16

    const-class v4, Lb2/d1;

    aput-object v4, v1, v2

    const/16 v2, 0x17

    const-class v4, Lb2/b1;

    aput-object v4, v1, v2

    const/16 v2, 0x18

    const-class v4, Lb2/m0;

    aput-object v4, v1, v2

    const/16 v2, 0x19

    const-class v4, Lb2/l0;

    aput-object v4, v1, v2

    const/16 v2, 0x1a

    const-class v4, Lb2/v;

    aput-object v4, v1, v2

    const/16 v2, 0x1b

    const-class v4, Lb2/c;

    aput-object v4, v1, v2

    const/16 v2, 0x1c

    const-class v4, Lb2/k;

    aput-object v4, v1, v2

    const/16 v2, 0x1d

    const-class v4, Lb2/r0;

    aput-object v4, v1, v2

    const/16 v2, 0x1e

    const-class v4, Lb2/v0;

    aput-object v4, v1, v2

    const/16 v2, 0x1f

    const-class v4, Lb2/w0;

    aput-object v4, v1, v2

    const/16 v2, 0x20

    const-class v4, Lb2/h1;

    aput-object v4, v1, v2

    const/16 v2, 0x21

    const-class v4, Lb2/e1;

    aput-object v4, v1, v2

    const/16 v2, 0x22

    const-class v4, Lb2/u;

    aput-object v4, v1, v2

    const/16 v2, 0x23

    const-class v4, Lb2/y0;

    aput-object v4, v1, v2

    const/16 v2, 0x24

    const-class v4, Lb2/a1;

    aput-object v4, v1, v2

    const/16 v2, 0x25

    const-class v4, La2/o;

    aput-object v4, v1, v2

    const/16 v2, 0x26

    const-class v4, Lz1/i;

    aput-object v4, v1, v2

    const/16 v2, 0x27

    const-class v4, Lz1/a;

    aput-object v4, v1, v2

    const/16 v2, 0x28

    const-class v4, Lz1/c;

    aput-object v4, v1, v2

    const/16 v2, 0x29

    const-class v4, Lz1/d;

    aput-object v4, v1, v2

    const/16 v2, 0x2a

    const-class v4, Lz1/h;

    aput-object v4, v1, v2

    const/16 v2, 0x2b

    const-class v4, Lz1/g;

    aput-object v4, v1, v2

    const/16 v2, 0x2c

    const-class v4, Lz1/j;

    aput-object v4, v1, v2

    const/16 v2, 0x2d

    const-class v4, Lz1/b;

    aput-object v4, v1, v2

    const/16 v2, 0x2e

    const-class v4, Lz1/f;

    aput-object v4, v1, v2

    const/16 v2, 0x2f

    const-class v4, Lz1/e;

    aput-object v4, v1, v2

    const/16 v2, 0x30

    const-class v4, La2/d;

    aput-object v4, v1, v2

    const/16 v2, 0x31

    const-class v4, La2/t;

    aput-object v4, v1, v2

    const/16 v2, 0x32

    const-class v4, La2/j;

    aput-object v4, v1, v2

    const/16 v2, 0x33

    const-class v4, La2/i;

    aput-object v4, v1, v2

    const/16 v2, 0x34

    const-class v4, La2/k;

    aput-object v4, v1, v2

    const/16 v2, 0x35

    const-class v4, Lb2/j;

    aput-object v4, v1, v2

    const/16 v2, 0x36

    const-class v4, La2/l;

    aput-object v4, v1, v2

    const/16 v2, 0x37

    const-class v4, La2/f;

    aput-object v4, v1, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v2, v1, v3

    sget-object v4, Lh2/a;->b:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lh2/a;->b()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/ClassLoader;-><init>(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/ClassLoader;-><init>(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static b()Ljava/lang/ClassLoader;
    .locals 5

    const-class v0, Lw1/a;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;[BII)Ljava/lang/Class;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[BII)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    sget-object v5, Lh2/a;->a:Ljava/security/ProtectionDomain;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Ljava/lang/ClassLoader;->defineClass(Ljava/lang/String;[BIILjava/security/ProtectionDomain;)Ljava/lang/Class;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/Class;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    move-object v1, p0

    :goto_0
    if-eqz v1, :cond_2

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method protected loadClass(Ljava/lang/String;Z)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    sget-object v0, Lh2/a;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    throw p1
.end method
