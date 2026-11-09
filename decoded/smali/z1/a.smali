.class public Lz1/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz1/a$a;
    }
.end annotation


# static fields
.field private static final q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lz1/j;

.field protected c:Lz1/i;

.field private d:Ljava/lang/String;

.field private e:Ljava/text/DateFormat;

.field public final f:Lz1/c;

.field protected g:Lz1/h;

.field private h:[Lz1/h;

.field private i:I

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz1/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La2/k;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La2/j;",
            ">;"
        }
    .end annotation
.end field

.field protected n:La2/m;

.field private o:I

.field private p:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lz1/a;->q:Ljava/util/Set;

    const/16 v1, 0x11

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x4

    aput-object v2, v1, v3

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x5

    aput-object v2, v1, v3

    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x6

    aput-object v2, v1, v3

    const/4 v2, 0x7

    const-class v3, Ljava/lang/Boolean;

    aput-object v3, v1, v2

    const/16 v2, 0x8

    const-class v3, Ljava/lang/Byte;

    aput-object v3, v1, v2

    const/16 v2, 0x9

    const-class v3, Ljava/lang/Short;

    aput-object v3, v1, v2

    const/16 v2, 0xa

    const-class v3, Ljava/lang/Integer;

    aput-object v3, v1, v2

    const/16 v2, 0xb

    const-class v3, Ljava/lang/Long;

    aput-object v3, v1, v2

    const/16 v2, 0xc

    const-class v3, Ljava/lang/Float;

    aput-object v3, v1, v2

    const/16 v2, 0xd

    const-class v3, Ljava/lang/Double;

    aput-object v3, v1, v2

    const/16 v2, 0xe

    const-class v3, Ljava/math/BigInteger;

    aput-object v3, v1, v2

    const/16 v2, 0xf

    const-class v3, Ljava/math/BigDecimal;

    aput-object v3, v1, v2

    const/16 v2, 0x10

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lz1/c;Lz1/i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lw1/a;->e:Ljava/lang/String;

    iput-object v0, p0, Lz1/a;->d:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lz1/a;->i:I

    iput v0, p0, Lz1/a;->k:I

    const/4 v1, 0x0

    iput-object v1, p0, Lz1/a;->l:Ljava/util/List;

    iput-object v1, p0, Lz1/a;->m:Ljava/util/List;

    iput-object v1, p0, Lz1/a;->n:La2/m;

    iput v0, p0, Lz1/a;->o:I

    iput-object v1, p0, Lz1/a;->p:[Ljava/lang/String;

    iput-object p2, p0, Lz1/a;->f:Lz1/c;

    iput-object p1, p0, Lz1/a;->a:Ljava/lang/Object;

    iput-object p3, p0, Lz1/a;->c:Lz1/i;

    iget-object p1, p3, Lz1/i;->e:Lz1/j;

    iput-object p1, p0, Lz1/a;->b:Lz1/j;

    invoke-interface {p2}, Lz1/c;->C()C

    move-result p1

    const/16 p3, 0x7b

    if-ne p1, p3, :cond_0

    invoke-interface {p2}, Lz1/c;->next()C

    check-cast p2, Lz1/d;

    const/16 p1, 0xc

    :goto_0
    iput p1, p2, Lz1/d;->a:I

    goto :goto_1

    :cond_0
    const/16 p3, 0x5b

    if-ne p1, p3, :cond_1

    invoke-interface {p2}, Lz1/c;->next()C

    check-cast p2, Lz1/d;

    const/16 p1, 0xe

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lz1/c;->B()V

    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lz1/i;->s()Lz1/i;

    move-result-object v0

    sget v1, Lw1/a;->f:I

    invoke-direct {p0, p1, v0, v1}, Lz1/a;-><init>(Ljava/lang/String;Lz1/i;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lz1/i;)V
    .locals 2

    new-instance v0, Lz1/f;

    sget v1, Lw1/a;->f:I

    invoke-direct {v0, p1, v1}, Lz1/f;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, p1, v0, p2}, Lz1/a;-><init>(Ljava/lang/Object;Lz1/c;Lz1/i;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lz1/i;I)V
    .locals 1

    new-instance v0, Lz1/f;

    invoke-direct {v0, p1, p3}, Lz1/f;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, p1, v0, p2}, Lz1/a;-><init>(Ljava/lang/Object;Lz1/c;Lz1/i;)V

    return-void
.end method

.method private h(Lz1/h;)V
    .locals 5

    iget v0, p0, Lz1/a;->i:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lz1/a;->i:I

    iget-object v1, p0, Lz1/a;->h:[Lz1/h;

    if-nez v1, :cond_0

    const/16 v1, 0x8

    new-array v1, v1, [Lz1/h;

    iput-object v1, p0, Lz1/a;->h:[Lz1/h;

    goto :goto_0

    :cond_0
    array-length v2, v1

    if-lt v0, v2, :cond_1

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    new-array v2, v2, [Lz1/h;

    array-length v3, v1

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lz1/a;->h:[Lz1/h;

    :cond_1
    :goto_0
    iget-object v1, p0, Lz1/a;->h:[Lz1/h;

    aput-object p1, v1, v0

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lz1/a;->i:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lz1/a;->h:[Lz1/h;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lz1/h;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lz1/a;->h:[Lz1/h;

    aget-object p1, p1, v0

    iget-object p1, p1, Lz1/h;->a:Ljava/lang/Object;

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public B()I
    .locals 1

    iget v0, p0, Lz1/a;->k:I

    return v0
.end method

.method public C()Lz1/j;
    .locals 1

    iget-object v0, p0, Lz1/a;->b:Lz1/j;

    return-object v0
.end method

.method public F(Ljava/lang/Object;)V
    .locals 11

    iget-object v0, p0, Lz1/a;->j:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_8

    iget-object v3, p0, Lz1/a;->j:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz1/a$a;

    iget-object v4, v3, Lz1/a$a;->b:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v6, v3, Lz1/a$a;->d:Lz1/h;

    if-eqz v6, :cond_1

    iget-object v5, v6, Lz1/h;->a:Ljava/lang/Object;

    :cond_1
    const-string v6, "$"

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p0, v4}, Lz1/a;->A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    :try_start_0
    new-instance v7, Lw1/g;

    invoke-static {}, Lb2/a1;->g()Lb2/a1;

    move-result-object v8

    iget-object v9, p0, Lz1/a;->c:Lz1/i;

    const/4 v10, 0x1

    invoke-direct {v7, v4, v8, v9, v10}, Lw1/g;-><init>(Ljava/lang/String;Lb2/a1;Lz1/i;Z)V

    invoke-virtual {v7}, Lw1/g;->o()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v7, p1}, Lw1/g;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catch Lw1/h; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    iget-object v6, v3, Lz1/a$a;->a:Lz1/h;

    iget-object v6, v6, Lz1/h;->a:Ljava/lang/Object;

    :catch_0
    :cond_3
    :goto_1
    iget-object v7, v3, Lz1/a$a;->c:La2/l;

    if-eqz v7, :cond_7

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const-class v9, Lw1/e;

    if-ne v8, v9, :cond_4

    iget-object v8, v7, La2/l;->a:Lh2/d;

    if-eqz v8, :cond_4

    const-class v9, Ljava/util/Map;

    iget-object v8, v8, Lh2/d;->e:Ljava/lang/Class;

    invoke-virtual {v9, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, p0, Lz1/a;->h:[Lz1/h;

    aget-object v8, v8, v1

    iget-object v8, v8, Lz1/h;->a:Ljava/lang/Object;

    invoke-static {v4}, Lw1/g;->c(Ljava/lang/String;)Lw1/g;

    move-result-object v4

    invoke-virtual {v4}, Lw1/g;->o()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v4, v8}, Lw1/g;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_4
    invoke-virtual {v7}, La2/l;->c()Ljava/lang/Class;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v7}, La2/l;->c()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v3, v3, Lz1/a$a;->d:Lz1/h;

    iget-object v3, v3, Lz1/h;->b:Lz1/h;

    if-eqz v3, :cond_6

    :goto_2
    if-eqz v3, :cond_6

    invoke-virtual {v7}, La2/l;->c()Ljava/lang/Class;

    move-result-object v4

    iget-object v8, v3, Lz1/h;->a:Ljava/lang/Object;

    invoke-virtual {v4, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v5, v3, Lz1/h;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object v3, v3, Lz1/h;->b:Lz1/h;

    goto :goto_2

    :cond_6
    :goto_3
    invoke-virtual {v7, v5, v6}, La2/l;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public H(Lz1/b;)Z
    .locals 1

    iget-object v0, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v0, p1}, Lz1/c;->F(Lz1/b;)Z

    move-result p1

    return p1
.end method

.method public J()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lz1/a;->M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public L(La2/w;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v0}, Lz1/c;->q()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0xc

    if-eq v0, v2, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "syntax error, expect {, actual "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v0}, Lz1/c;->Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", fieldName "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {p1}, Lz1/c;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lw1/b;

    invoke-direct {v0}, Lw1/b;-><init>()V

    invoke-virtual {p0, v0, p2}, Lz1/a;->T(Ljava/util/Collection;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lw1/b;->size()I

    move-result p2

    const/4 v2, 0x1

    if-ne p2, v2, :cond_1

    invoke-virtual {v0, v1}, Lw1/b;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lw1/e;

    if-eqz v0, :cond_1

    check-cast p2, Lw1/e;

    return-object p2

    :cond_1
    new-instance p2, Lw1/d;

    invoke-direct {p2, p1}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    iget-object v0, p0, Lz1/a;->g:Lz1/h;

    :goto_0
    :try_start_0
    iget-object v2, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v2}, Lz1/c;->M()V

    iget-object v2, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v2}, Lz1/c;->C()C

    move-result v2

    iget-object v3, p0, Lz1/a;->f:Lz1/c;

    sget-object v4, Lz1/b;->h:Lz1/b;

    invoke-interface {v3, v4}, Lz1/c;->F(Lz1/b;)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_1
    const/16 v3, 0x2c

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v2}, Lz1/c;->next()C

    iget-object v2, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v2}, Lz1/c;->M()V

    iget-object v2, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v2}, Lz1/c;->C()C

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    const-string v3, "expect \':\' at "

    const/16 v4, 0x3a

    const/16 v5, 0x22

    const/16 v6, 0x10

    if-ne v2, v5, :cond_5

    :try_start_1
    iget-object v2, p0, Lz1/a;->f:Lz1/c;

    iget-object v7, p0, Lz1/a;->b:Lz1/j;

    invoke-interface {v2, v7, v5}, Lz1/c;->n(Lz1/j;C)Ljava/lang/String;

    move-result-object v2

    iget-object v7, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v7}, Lz1/c;->M()V

    iget-object v7, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v7}, Lz1/c;->C()C

    move-result v7

    if-ne v7, v4, :cond_4

    goto/16 :goto_2

    :cond_4
    new-instance p1, Lw1/d;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v1}, Lz1/c;->e()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const/16 v7, 0x7d

    if-ne v2, v7, :cond_6

    iget-object p2, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {p2}, Lz1/c;->next()C

    iget-object p2, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {p2}, Lz1/c;->N()V

    iget-object p2, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {p2, v6}, Lz1/c;->U(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v0}, Lz1/a;->l0(Lz1/h;)V

    return-object p1

    :cond_6
    const-string v7, "syntax error"

    const/16 v8, 0x27

    if-ne v2, v8, :cond_9

    :try_start_2
    iget-object v2, p0, Lz1/a;->f:Lz1/c;

    sget-object v9, Lz1/b;->e:Lz1/b;

    invoke-interface {v2, v9}, Lz1/c;->F(Lz1/b;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lz1/a;->f:Lz1/c;

    iget-object v7, p0, Lz1/a;->b:Lz1/j;

    invoke-interface {v2, v7, v8}, Lz1/c;->n(Lz1/j;C)Ljava/lang/String;

    move-result-object v2

    iget-object v7, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v7}, Lz1/c;->M()V

    iget-object v7, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v7}, Lz1/c;->C()C

    move-result v7

    if-ne v7, v4, :cond_7

    goto :goto_2

    :cond_7
    new-instance p1, Lw1/d;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v1}, Lz1/c;->e()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Lw1/d;

    invoke-direct {p1, v7}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    iget-object v2, p0, Lz1/a;->f:Lz1/c;

    sget-object v8, Lz1/b;->d:Lz1/b;

    invoke-interface {v2, v8}, Lz1/c;->F(Lz1/b;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, p0, Lz1/a;->f:Lz1/c;

    iget-object v7, p0, Lz1/a;->b:Lz1/j;

    invoke-interface {v2, v7}, Lz1/c;->u(Lz1/j;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v7}, Lz1/c;->M()V

    iget-object v7, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v7}, Lz1/c;->C()C

    move-result v7

    if-ne v7, v4, :cond_12

    :goto_2
    iget-object v3, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v3}, Lz1/c;->next()C

    iget-object v3, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v3}, Lz1/c;->M()V

    iget-object v3, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v3}, Lz1/c;->C()C

    iget-object v3, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v3}, Lz1/c;->N()V

    sget-object v3, Lw1/a;->c:Ljava/lang/String;

    const/16 v4, 0xd

    const/4 v7, 0x0

    if-ne v2, v3, :cond_c

    iget-object v3, p0, Lz1/a;->f:Lz1/c;

    sget-object v8, Lz1/b;->q:Lz1/b;

    invoke-interface {v3, v8}, Lz1/c;->F(Lz1/b;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v2, p0, Lz1/a;->f:Lz1/c;

    iget-object v3, p0, Lz1/a;->b:Lz1/j;

    invoke-interface {v2, v3, v5}, Lz1/c;->n(Lz1/j;C)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lz1/a;->c:Lz1/i;

    iget-object v5, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v5}, Lz1/c;->w()I

    move-result v5

    invoke-virtual {v3, v2, v7, v5}, Lz1/i;->i(Ljava/lang/String;Ljava/lang/Class;I)Ljava/lang/Class;

    move-result-object v2

    const-class v3, Ljava/util/Map;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v2, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v2, v6}, Lz1/c;->U(I)V

    iget-object v2, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v2}, Lz1/c;->q()I

    move-result v2

    if-ne v2, v4, :cond_10

    iget-object p2, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {p2, v6}, Lz1/c;->U(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v0}, Lz1/a;->l0(Lz1/h;)V

    return-object p1

    :cond_a
    :try_start_3
    iget-object p1, p0, Lz1/a;->c:Lz1/i;

    invoke-virtual {p1, v2}, Lz1/i;->o(Ljava/lang/reflect/Type;)La2/t;

    move-result-object p1

    iget-object v1, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v1, v6}, Lz1/c;->U(I)V

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lz1/a;->p0(I)V

    if-eqz v0, :cond_b

    instance-of v1, p2, Ljava/lang/Integer;

    if-nez v1, :cond_b

    invoke-virtual {p0}, Lz1/a;->f0()V

    :cond_b
    invoke-interface {p1, p0, v2, p2}, La2/t;->d(Lz1/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0, v0}, Lz1/a;->l0(Lz1/h;)V

    return-object p1

    :cond_c
    :try_start_4
    iget-object v3, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v3}, Lz1/c;->B()V

    if-eqz v1, :cond_d

    invoke-virtual {p0, v0}, Lz1/a;->l0(Lz1/h;)V

    :cond_d
    invoke-interface {p1, v2}, La2/w;->e(Ljava/lang/String;)Ljava/lang/reflect/Type;

    move-result-object v3

    iget-object v5, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v5}, Lz1/c;->q()I

    move-result v5

    const/16 v6, 0x8

    if-ne v5, v6, :cond_e

    iget-object v3, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v3}, Lz1/c;->B()V

    goto :goto_3

    :cond_e
    invoke-virtual {p0, v3, v2}, Lz1/a;->X(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_3
    invoke-interface {p1, v2, v7}, La2/w;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v7, v2}, Lz1/a;->k0(Lz1/h;Ljava/lang/Object;Ljava/lang/Object;)Lz1/h;

    invoke-virtual {p0, v0}, Lz1/a;->l0(Lz1/h;)V

    iget-object v2, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v2}, Lz1/c;->q()I

    move-result v2

    const/16 v3, 0x14

    if-eq v2, v3, :cond_11

    const/16 v3, 0xf

    if-ne v2, v3, :cond_f

    goto :goto_4

    :cond_f
    if-ne v2, v4, :cond_10

    iget-object p2, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {p2}, Lz1/c;->B()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p0, v0}, Lz1/a;->l0(Lz1/h;)V

    return-object p1

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_11
    :goto_4
    invoke-virtual {p0, v0}, Lz1/a;->l0(Lz1/h;)V

    return-object p1

    :cond_12
    :try_start_5
    new-instance p1, Lw1/d;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v1}, Lz1/c;->e()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", actual "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    new-instance p1, Lw1/d;

    invoke-direct {p1, v7}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Lz1/a;->l0(Lz1/h;)V

    throw p1
.end method

.method public M(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v0}, Lz1/c;->q()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_f

    const/4 v3, 0x3

    if-eq v1, v3, :cond_e

    const/4 v3, 0x4

    if-eq v1, v3, :cond_b

    const/16 v3, 0xc

    if-eq v1, v3, :cond_8

    const/16 v3, 0xe

    if-eq v1, v3, :cond_5

    const-string v3, "syntax error, "

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v1, v4, :cond_3

    const/16 v6, 0x1a

    if-eq v1, v6, :cond_2

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    new-instance p1, Lw1/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lz1/c;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-interface {v0}, Lz1/c;->B()V

    return-object v5

    :pswitch_1
    invoke-interface {v0}, Lz1/c;->B()V

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    :goto_0
    invoke-virtual {p0, v0, p1}, Lz1/a;->T(Ljava/util/Collection;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    invoke-interface {v0}, Lz1/c;->B()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    goto :goto_0

    :pswitch_3
    invoke-interface {v0}, Lz1/c;->o()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v5

    :cond_0
    new-instance p1, Lw1/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unterminated json string, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lz1/c;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_4
    invoke-interface {v0, v4}, Lz1/c;->U(I)V

    invoke-interface {v0}, Lz1/c;->q()I

    move-result p1

    if-ne p1, v4, :cond_1

    const/16 p1, 0xa

    invoke-interface {v0, p1}, Lz1/c;->U(I)V

    invoke-virtual {p0, p1}, Lz1/a;->a(I)V

    invoke-interface {v0}, Lz1/c;->k()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2}, Lz1/a;->a(I)V

    const/16 p1, 0xb

    invoke-virtual {p0, p1}, Lz1/a;->a(I)V

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    return-object p1

    :cond_1
    new-instance p1, Lw1/d;

    const-string v0, "syntax error"

    invoke-direct {p1, v0}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_5
    invoke-interface {v0}, Lz1/c;->B()V

    return-object v5

    :pswitch_6
    invoke-interface {v0}, Lz1/c;->B()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_7
    invoke-interface {v0}, Lz1/c;->B()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_2
    invoke-interface {v0}, Lz1/c;->b0()[B

    move-result-object p1

    invoke-interface {v0}, Lz1/c;->B()V

    return-object p1

    :cond_3
    invoke-interface {v0}, Lz1/c;->l0()Ljava/lang/String;

    move-result-object p1

    const-string v1, "NaN"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v0}, Lz1/c;->B()V

    return-object v5

    :cond_4
    new-instance p1, Lw1/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lz1/c;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    sget-object v1, Lz1/b;->B:Lz1/b;

    invoke-virtual {p0, v1}, Lz1/a;->H(Lz1/b;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_6
    new-instance v1, Lw1/b;

    invoke-direct {v1}, Lw1/b;-><init>()V

    :goto_1
    invoke-virtual {p0, v1, p1}, Lz1/a;->T(Ljava/util/Collection;Ljava/lang/Object;)V

    sget-object p1, Lz1/b;->r:Lz1/b;

    invoke-interface {v0, p1}, Lz1/c;->F(Lz1/b;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    return-object v1

    :cond_8
    sget-object v1, Lz1/b;->B:Lz1/b;

    invoke-virtual {p0, v1}, Lz1/a;->H(Lz1/b;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lz1/b;->p:Lz1/b;

    invoke-interface {v0, v1}, Lz1/c;->F(Lz1/b;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    goto :goto_2

    :cond_9
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_2

    :cond_a
    new-instance v1, Lw1/e;

    sget-object v2, Lz1/b;->p:Lz1/b;

    invoke-interface {v0, v2}, Lz1/c;->F(Lz1/b;)Z

    move-result v0

    invoke-direct {v1, v0}, Lw1/e;-><init>(Z)V

    move-object v0, v1

    :goto_2
    invoke-virtual {p0, v0, p1}, Lz1/a;->Z(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-interface {v0}, Lz1/c;->l0()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lz1/c;->U(I)V

    sget-object v1, Lz1/b;->g:Lz1/b;

    invoke-interface {v0, v1}, Lz1/c;->F(Lz1/b;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lz1/f;

    invoke-direct {v0, p1}, Lz1/f;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lz1/f;->g1()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lz1/d;->t0()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lz1/d;->close()V

    return-object p1

    :cond_c
    invoke-virtual {v0}, Lz1/d;->close()V

    goto :goto_3

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lz1/d;->close()V

    throw p1

    :cond_d
    :goto_3
    return-object p1

    :cond_e
    sget-object p1, Lz1/b;->i:Lz1/b;

    invoke-interface {v0, p1}, Lz1/c;->F(Lz1/b;)Z

    move-result p1

    invoke-interface {v0, p1}, Lz1/c;->a0(Z)Ljava/lang/Number;

    move-result-object p1

    invoke-interface {v0}, Lz1/c;->B()V

    return-object p1

    :cond_f
    invoke-interface {v0}, Lz1/c;->k()Ljava/lang/Number;

    move-result-object p1

    invoke-interface {v0}, Lz1/c;->B()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public N(Ljava/lang/reflect/Type;Ljava/util/Collection;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lz1/a;->P(Ljava/lang/reflect/Type;Ljava/util/Collection;Ljava/lang/Object;)V

    return-void
.end method

.method public P(Ljava/lang/reflect/Type;Ljava/util/Collection;Ljava/lang/Object;)V
    .locals 8

    const-class v0, Ljava/lang/String;

    iget-object v1, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v1}, Lz1/c;->q()I

    move-result v1

    const/16 v2, 0x15

    if-eq v1, v2, :cond_0

    const/16 v2, 0x16

    if-ne v1, v2, :cond_1

    :cond_0
    iget-object v1, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v1}, Lz1/c;->B()V

    iget-object v1, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v1}, Lz1/c;->q()I

    move-result v1

    :cond_1
    const/16 v2, 0xe

    if-ne v1, v2, :cond_c

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x4

    if-ne v1, p1, :cond_2

    sget-object v1, Lb2/d0;->a:Lb2/d0;

    iget-object v3, p0, Lz1/a;->f:Lz1/c;

    const/4 v4, 0x2

    :goto_0
    invoke-interface {v3, v4}, Lz1/c;->U(I)V

    goto :goto_1

    :cond_2
    if-ne v0, p1, :cond_3

    sget-object v1, Lb2/f1;->a:Lb2/f1;

    iget-object v3, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v3, v2}, Lz1/c;->U(I)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lz1/a;->c:Lz1/i;

    invoke-virtual {v1, p1}, Lz1/i;->o(Ljava/lang/reflect/Type;)La2/t;

    move-result-object v1

    iget-object v3, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v1}, La2/t;->e()I

    move-result v4

    goto :goto_0

    :goto_1
    iget-object v3, p0, Lz1/a;->g:Lz1/h;

    invoke-virtual {p0, p2, p3}, Lz1/a;->i0(Ljava/lang/Object;Ljava/lang/Object;)Lz1/h;

    const/4 p3, 0x0

    :goto_2
    :try_start_0
    iget-object v4, p0, Lz1/a;->f:Lz1/c;

    sget-object v5, Lz1/b;->h:Lz1/b;

    invoke-interface {v4, v5}, Lz1/c;->F(Lz1/b;)Z

    move-result v4

    const/16 v5, 0x10

    if-eqz v4, :cond_4

    :goto_3
    iget-object v4, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v4}, Lz1/c;->q()I

    move-result v4

    if-ne v4, v5, :cond_4

    iget-object v4, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v4}, Lz1/c;->B()V

    goto :goto_3

    :cond_4
    iget-object v4, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v4}, Lz1/c;->q()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v6, 0xf

    if-ne v4, v6, :cond_5

    invoke-virtual {p0, v3}, Lz1/a;->l0(Lz1/h;)V

    iget-object p1, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {p1, v5}, Lz1/c;->U(I)V

    return-void

    :cond_5
    :try_start_1
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    if-ne v4, p1, :cond_6

    sget-object v4, Lb2/d0;->a:Lb2/d0;

    invoke-virtual {v4, p0, v6, v6}, Lb2/d0;->d(Lz1/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    if-ne v0, p1, :cond_9

    iget-object v4, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v4}, Lz1/c;->q()I

    move-result v4

    if-ne v4, v2, :cond_7

    iget-object v4, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v4}, Lz1/c;->l0()Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v4, v5}, Lz1/c;->U(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lz1/a;->J()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-interface {p2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    iget-object v4, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v4}, Lz1/c;->q()I

    move-result v4

    const/16 v7, 0x8

    if-ne v4, v7, :cond_a

    iget-object v4, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v4}, Lz1/c;->B()V

    goto :goto_5

    :cond_a
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, p0, p1, v4}, La2/t;->d(Lz1/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_5
    invoke-interface {p2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Lz1/a;->k(Ljava/util/Collection;)V

    :goto_6
    iget-object v4, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v4}, Lz1/c;->q()I

    move-result v4

    if-ne v4, v5, :cond_b

    iget-object v4, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v1}, La2/t;->e()I

    move-result v5

    invoke-interface {v4, v5}, Lz1/c;->U(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v3}, Lz1/a;->l0(Lz1/h;)V

    throw p1

    :cond_c
    new-instance p1, Lw1/d;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "field "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " expect \'[\', but "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lz1/g;->a(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {p3}, Lz1/c;->h()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final R(Ljava/util/Collection;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lz1/a;->T(Ljava/util/Collection;Ljava/lang/Object;)V

    return-void
.end method

.method public final T(Ljava/util/Collection;Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v0}, Lz1/c;->q()I

    move-result v1

    const/16 v2, 0x15

    if-eq v1, v2, :cond_0

    invoke-interface {v0}, Lz1/c;->q()I

    move-result v1

    const/16 v2, 0x16

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-interface {v0}, Lz1/c;->B()V

    :cond_1
    invoke-interface {v0}, Lz1/c;->q()I

    move-result v1

    const/16 v2, 0xe

    if-ne v1, v2, :cond_13

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lz1/c;->U(I)V

    iget-object v3, p0, Lz1/a;->g:Lz1/h;

    if-eqz v3, :cond_3

    iget v4, v3, Lz1/h;->d:I

    const/16 v5, 0x200

    if-gt v4, v5, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lw1/d;

    const-string p2, "array level > 512"

    invoke-direct {p1, p2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    invoke-virtual {p0, p1, p2}, Lz1/a;->i0(Ljava/lang/Object;Ljava/lang/Object;)Lz1/h;

    const/4 p2, 0x0

    move v4, p2

    :goto_1
    :try_start_0
    sget-object v5, Lz1/b;->h:Lz1/b;

    invoke-interface {v0, v5}, Lz1/c;->F(Lz1/b;)Z

    move-result v5

    const/16 v6, 0x10

    if-eqz v5, :cond_4

    :goto_2
    invoke-interface {v0}, Lz1/c;->q()I

    move-result v5

    if-ne v5, v6, :cond_4

    invoke-interface {v0}, Lz1/c;->B()V

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Lz1/c;->q()I

    move-result v5

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eq v5, v7, :cond_10

    const/4 v7, 0x3

    if-eq v5, v7, :cond_e

    if-eq v5, v1, :cond_c

    const/4 v7, 0x6

    if-eq v5, v7, :cond_b

    const/4 v7, 0x7

    if-eq v5, v7, :cond_a

    const/16 v7, 0x8

    if-eq v5, v7, :cond_7

    const/16 v7, 0xc

    if-eq v5, v7, :cond_9

    const/16 v7, 0x14

    if-eq v5, v7, :cond_8

    const/16 v7, 0x17

    if-eq v5, v7, :cond_7

    if-eq v5, v2, :cond_6

    const/16 v7, 0xf

    if-eq v5, v7, :cond_5

    invoke-virtual {p0}, Lz1/a;->J()Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_5

    :cond_5
    invoke-interface {v0, v6}, Lz1/c;->U(I)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v3}, Lz1/a;->l0(Lz1/h;)V

    return-void

    :cond_6
    :try_start_1
    new-instance v8, Lw1/b;

    invoke-direct {v8}, Lw1/b;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0, v8, v5}, Lz1/a;->T(Ljava/util/Collection;Ljava/lang/Object;)V

    sget-object v5, Lz1/b;->r:Lz1/b;

    invoke-interface {v0, v5}, Lz1/c;->F(Lz1/b;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v8}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_5

    :cond_7
    invoke-interface {v0, v1}, Lz1/c;->U(I)V

    goto :goto_5

    :cond_8
    new-instance p1, Lw1/d;

    const-string p2, "unclosed jsonArray"

    invoke-direct {p1, p2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance v5, Lw1/e;

    sget-object v7, Lz1/b;->p:Lz1/b;

    invoke-interface {v0, v7}, Lz1/c;->F(Lz1/b;)Z

    move-result v7

    invoke-direct {v5, v7}, Lw1/e;-><init>(Z)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0, v5, v7}, Lz1/a;->Z(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_5

    :cond_a
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    invoke-interface {v0, v6}, Lz1/c;->U(I)V

    goto :goto_5

    :cond_b
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_c
    invoke-interface {v0}, Lz1/c;->l0()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v6}, Lz1/c;->U(I)V

    sget-object v5, Lz1/b;->g:Lz1/b;

    invoke-interface {v0, v5}, Lz1/c;->F(Lz1/b;)Z

    move-result v5

    if-eqz v5, :cond_11

    new-instance v5, Lz1/f;

    invoke-direct {v5, v8}, Lz1/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lz1/f;->g1()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v5}, Lz1/d;->t0()Ljava/util/Calendar;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    move-object v8, v7

    :cond_d
    invoke-virtual {v5}, Lz1/d;->close()V

    goto :goto_5

    :cond_e
    sget-object v5, Lz1/b;->i:Lz1/b;

    invoke-interface {v0, v5}, Lz1/c;->F(Lz1/b;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/4 v5, 0x1

    invoke-interface {v0, v5}, Lz1/c;->a0(Z)Ljava/lang/Number;

    move-result-object v5

    goto :goto_4

    :cond_f
    invoke-interface {v0, p2}, Lz1/c;->a0(Z)Ljava/lang/Number;

    move-result-object v5

    :goto_4
    move-object v8, v5

    goto :goto_3

    :cond_10
    invoke-interface {v0}, Lz1/c;->k()Ljava/lang/Number;

    move-result-object v8

    goto :goto_3

    :cond_11
    :goto_5
    invoke-interface {p1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lz1/a;->k(Ljava/util/Collection;)V

    invoke-interface {v0}, Lz1/c;->q()I

    move-result v5

    if-ne v5, v6, :cond_12

    invoke-interface {v0, v1}, Lz1/c;->U(I)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto :goto_6

    :catch_0
    move-exception p1

    :try_start_2
    new-instance p2, Lw1/d;

    const-string v0, "unkown error"

    invoke-direct {p2, v0, p1}, Lw1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    invoke-virtual {p0, v3}, Lz1/a;->l0(Lz1/h;)V

    throw p1

    :cond_13
    new-instance p1, Lw1/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "syntax error, expect [, actual "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lz1/c;->q()I

    move-result v2

    invoke-static {v2}, Lz1/g;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", pos "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lz1/c;->e()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fieldName "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public U(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v0}, Lz1/c;->V()V

    iget-object v0, p0, Lz1/a;->l:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2/k;

    invoke-interface {v1, p1, p2}, La2/k;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    invoke-virtual {p0}, Lz1/a;->J()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Lz1/a;->W(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    instance-of v1, p1, La2/i;

    if-eqz v1, :cond_2

    check-cast p1, La2/i;

    invoke-interface {p1, p2, v0}, La2/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, p0, Lz1/a;->m:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La2/j;

    invoke-interface {v2, p1, p2, v0}, La2/j;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget p1, p0, Lz1/a;->k:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_4

    const/4 p1, 0x0

    iput p1, p0, Lz1/a;->k:I

    :cond_4
    return-void
.end method

.method public V(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lz1/a;->X(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public W(Ljava/lang/reflect/Type;)Ljava/lang/Object;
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

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lz1/a;->X(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public X(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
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

    iget-object v0, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v0}, Lz1/c;->q()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object p2, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {p2}, Lz1/c;->B()V

    invoke-static {p1}, Lh2/o;->I0(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    const-class v0, [B

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {p1}, Lz1/c;->b0()[B

    move-result-object p1

    iget-object p2, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {p2}, Lz1/c;->B()V

    return-object p1

    :cond_1
    const-class v0, [C

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {p1}, Lz1/c;->l0()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {p2}, Lz1/c;->B()V

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v0, p0, Lz1/a;->c:Lz1/i;

    invoke-virtual {v0, p1}, Lz1/i;->o(Ljava/lang/reflect/Type;)La2/t;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, La2/o;

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v1}, Lz1/c;->q()I

    move-result v1

    const/16 v2, 0xc

    if-eq v1, v2, :cond_4

    iget-object v1, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v1}, Lz1/c;->q()I

    move-result v1

    const/16 v2, 0xe

    if-ne v1, v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Lw1/d;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "syntax error,expect start with { or [,but actually start with "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v0}, Lz1/c;->Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    check-cast v0, La2/o;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, p2, v1}, La2/o;->h(Lz1/a;Ljava/lang/reflect/Type;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-interface {v0, p0, p1, p2}, La2/t;->d(Lz1/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lw1/d; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    new-instance p2, Lw1/d;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lw1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_0
    move-exception p1

    throw p1
.end method

.method public Y(Ljava/util/Map;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lz1/a;->Z(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final Z(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "parse number key error"

    iget-object v4, v1, Lz1/a;->f:Lz1/c;

    invoke-interface {v4}, Lz1/c;->q()I

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    if-ne v5, v7, :cond_0

    invoke-interface {v4}, Lz1/c;->B()V

    return-object v6

    :cond_0
    invoke-interface {v4}, Lz1/c;->q()I

    move-result v5

    const/16 v7, 0xd

    if-ne v5, v7, :cond_1

    invoke-interface {v4}, Lz1/c;->B()V

    return-object v0

    :cond_1
    invoke-interface {v4}, Lz1/c;->q()I

    move-result v5

    const/4 v8, 0x4

    if-ne v5, v8, :cond_2

    invoke-interface {v4}, Lz1/c;->l0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v4}, Lz1/c;->B()V

    return-object v0

    :cond_2
    invoke-interface {v4}, Lz1/c;->q()I

    move-result v5

    const/16 v9, 0xc

    const/16 v10, 0x10

    if-eq v5, v9, :cond_4

    invoke-interface {v4}, Lz1/c;->q()I

    move-result v5

    if-ne v5, v10, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lw1/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "syntax error, expect {, actual "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lz1/c;->Z()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lz1/c;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    iget-object v5, v1, Lz1/a;->g:Lz1/h;

    :try_start_0
    instance-of v9, v0, Lw1/e;

    if-eqz v9, :cond_5

    move-object v11, v0

    check-cast v11, Lw1/e;

    invoke-virtual {v11}, Lw1/e;->y()Ljava/util/Map;

    move-result-object v11

    goto :goto_1

    :cond_5
    move-object v11, v0

    :goto_1
    const/4 v13, 0x0

    :goto_2
    invoke-interface {v4}, Lz1/c;->M()V

    invoke-interface {v4}, Lz1/c;->C()C

    move-result v14

    sget-object v15, Lz1/b;->h:Lz1/b;

    invoke-interface {v4, v15}, Lz1/c;->F(Lz1/b;)Z

    move-result v15

    const/16 v8, 0x2c

    if-eqz v15, :cond_6

    :goto_3
    if-ne v14, v8, :cond_6

    invoke-interface {v4}, Lz1/c;->next()C

    invoke-interface {v4}, Lz1/c;->M()V

    invoke-interface {v4}, Lz1/c;->C()C

    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_6
    const-string v6, ", name "

    const-string v12, "expect \':\' at "

    const/16 v15, 0x3a

    const/16 v7, 0x22

    const-string v8, "syntax error"

    const/4 v10, 0x1

    if-ne v14, v7, :cond_8

    :try_start_1
    iget-object v14, v1, Lz1/a;->b:Lz1/j;

    invoke-interface {v4, v14, v7}, Lz1/c;->n(Lz1/j;C)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4}, Lz1/c;->M()V

    invoke-interface {v4}, Lz1/c;->C()C

    move-result v7

    if-ne v7, v15, :cond_7

    :goto_4
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_7
    new-instance v0, Lw1/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lz1/c;->e()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const/16 v7, 0x7d

    if-ne v14, v7, :cond_b

    invoke-interface {v4}, Lz1/c;->next()C

    invoke-interface {v4}, Lz1/c;->N()V

    invoke-interface {v4}, Lz1/c;->B()V

    if-nez v13, :cond_a

    iget-object v3, v1, Lz1/a;->g:Lz1/h;

    if-eqz v3, :cond_9

    iget-object v4, v3, Lz1/h;->c:Ljava/lang/Object;

    if-ne v2, v4, :cond_9

    iget-object v4, v3, Lz1/h;->a:Ljava/lang/Object;

    if-ne v0, v4, :cond_9

    move-object v5, v3

    goto :goto_5

    :cond_9
    invoke-virtual/range {p0 .. p2}, Lz1/a;->i0(Ljava/lang/Object;Ljava/lang/Object;)Lz1/h;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_a

    move-object v5, v2

    :cond_a
    :goto_5
    invoke-virtual {v1, v5}, Lz1/a;->l0(Lz1/h;)V

    return-object v0

    :cond_b
    const/16 v7, 0x27

    if-ne v14, v7, :cond_e

    :try_start_2
    sget-object v14, Lz1/b;->e:Lz1/b;

    invoke-interface {v4, v14}, Lz1/c;->F(Lz1/b;)Z

    move-result v14

    if-eqz v14, :cond_d

    iget-object v14, v1, Lz1/a;->b:Lz1/j;

    invoke-interface {v4, v14, v7}, Lz1/c;->n(Lz1/j;C)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4}, Lz1/c;->M()V

    invoke-interface {v4}, Lz1/c;->C()C

    move-result v7

    if-ne v7, v15, :cond_c

    goto :goto_4

    :cond_c
    new-instance v0, Lw1/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lz1/c;->e()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Lw1/d;

    invoke-direct {v0, v8}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const/16 v7, 0x1a

    if-eq v14, v7, :cond_63

    const/16 v7, 0x2c

    if-eq v14, v7, :cond_62

    const/16 v7, 0x30

    if-lt v14, v7, :cond_f

    const/16 v7, 0x39

    if-le v14, v7, :cond_10

    :cond_f
    const/16 v7, 0x2d

    if-ne v14, v7, :cond_15

    :cond_10
    invoke-interface {v4}, Lz1/c;->N()V

    invoke-interface {v4}, Lz1/c;->P()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v4}, Lz1/c;->q()I

    move-result v7

    const/4 v12, 0x2

    if-ne v7, v12, :cond_11

    invoke-interface {v4}, Lz1/c;->k()Ljava/lang/Number;

    move-result-object v7

    goto :goto_6

    :cond_11
    invoke-interface {v4, v10}, Lz1/c;->a0(Z)Ljava/lang/Number;

    move-result-object v7

    :goto_6
    sget-object v12, Lz1/b;->w:Lz1/b;

    invoke-interface {v4, v12}, Lz1/c;->F(Lz1/b;)Z

    move-result v12

    if-nez v12, :cond_13

    if-eqz v9, :cond_12

    goto :goto_8

    :cond_12
    :goto_7
    move-object v14, v7

    goto :goto_9

    :cond_13
    :goto_8
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_7

    :goto_9
    :try_start_4
    invoke-interface {v4}, Lz1/c;->C()C

    move-result v7

    if-ne v7, v15, :cond_14

    goto/16 :goto_4

    :cond_14
    new-instance v0, Lw1/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lz1/c;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    new-instance v0, Lw1/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lz1/c;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    const/16 v7, 0x7b

    if-eq v14, v7, :cond_19

    const/16 v7, 0x5b

    if-ne v14, v7, :cond_16

    goto :goto_a

    :cond_16
    sget-object v7, Lz1/b;->d:Lz1/b;

    invoke-interface {v4, v7}, Lz1/c;->F(Lz1/b;)Z

    move-result v7

    if-eqz v7, :cond_18

    iget-object v7, v1, Lz1/a;->b:Lz1/j;

    invoke-interface {v4, v7}, Lz1/c;->u(Lz1/j;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4}, Lz1/c;->M()V

    invoke-interface {v4}, Lz1/c;->C()C

    move-result v7

    if-ne v7, v15, :cond_17

    goto/16 :goto_4

    :cond_17
    new-instance v0, Lw1/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lz1/c;->e()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", actual "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Lw1/d;

    invoke-direct {v0, v8}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    :goto_a
    iget v7, v1, Lz1/a;->o:I

    add-int/lit8 v12, v7, 0x1

    iput v12, v1, Lz1/a;->o:I

    const/16 v12, 0x200

    if-gt v7, v12, :cond_61

    invoke-interface {v4}, Lz1/c;->B()V

    invoke-virtual/range {p0 .. p0}, Lz1/a;->J()Ljava/lang/Object;

    move-result-object v14

    move v7, v10

    :goto_b
    if-nez v7, :cond_1a

    invoke-interface {v4}, Lz1/c;->next()C

    invoke-interface {v4}, Lz1/c;->M()V

    :cond_1a
    invoke-interface {v4}, Lz1/c;->C()C

    move-result v7

    invoke-interface {v4}, Lz1/c;->N()V

    sget-object v12, Lw1/a;->c:Ljava/lang/String;

    if-ne v14, v12, :cond_2e

    sget-object v12, Lz1/b;->q:Lz1/b;

    invoke-interface {v4, v12}, Lz1/c;->F(Lz1/b;)Z

    move-result v12

    if-nez v12, :cond_2e

    iget-object v6, v1, Lz1/a;->b:Lz1/j;

    const/16 v7, 0x22

    invoke-interface {v4, v6, v7}, Lz1/c;->n(Lz1/j;C)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lz1/b;->t:Lz1/b;

    invoke-interface {v4, v7}, Lz1/c;->F(Lz1/b;)Z

    move-result v7

    if-eqz v7, :cond_1b

    :goto_c
    const/4 v15, 0x4

    goto/16 :goto_14

    :cond_1b
    if-eqz v0, :cond_1c

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    goto :goto_d

    :cond_1c
    const-string v7, "java.util.HashMap"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    const-class v7, Ljava/util/HashMap;

    :goto_d
    const/4 v12, 0x0

    goto :goto_10

    :cond_1d
    const-string v7, "java.util.LinkedHashMap"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    const-class v7, Ljava/util/LinkedHashMap;

    goto :goto_d

    :cond_1e
    const/4 v7, 0x0

    :goto_e
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_21

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v12, 0x30

    if-lt v8, v12, :cond_20

    const/16 v12, 0x39

    if-le v8, v12, :cond_1f

    goto :goto_f

    :cond_1f
    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_20
    :goto_f
    const/4 v10, 0x0

    :cond_21
    if-nez v10, :cond_22

    iget-object v7, v1, Lz1/a;->c:Lz1/i;

    invoke-interface {v4}, Lz1/c;->w()I

    move-result v8

    const/4 v12, 0x0

    invoke-virtual {v7, v6, v12, v8}, Lz1/i;->i(Ljava/lang/String;Ljava/lang/Class;I)Ljava/lang/Class;

    move-result-object v7

    goto :goto_10

    :cond_22
    const/4 v12, 0x0

    move-object v7, v12

    :goto_10
    if-nez v7, :cond_23

    sget-object v7, Lw1/a;->c:Ljava/lang/String;

    invoke-interface {v11, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_23
    const/16 v3, 0x10

    invoke-interface {v4, v3}, Lz1/c;->U(I)V

    invoke-interface {v4}, Lz1/c;->q()I

    move-result v8

    const/16 v9, 0xd

    if-ne v8, v9, :cond_29

    invoke-interface {v4, v3}, Lz1/c;->U(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v2, v1, Lz1/a;->c:Lz1/i;

    invoke-virtual {v2, v7}, Lz1/i;->o(Ljava/lang/reflect/Type;)La2/t;

    move-result-object v2

    instance-of v2, v2, La2/o;

    if-eqz v2, :cond_24

    iget-object v2, v1, Lz1/a;->c:Lz1/i;

    invoke-static {v0, v7, v2}, Lh2/o;->f(Ljava/lang/Object;Ljava/lang/Class;Lz1/i;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_11

    :cond_24
    move-object v0, v12

    :goto_11
    if-nez v0, :cond_28

    const-class v0, Ljava/lang/Cloneable;

    if-ne v7, v0, :cond_25

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    goto :goto_12

    :cond_25
    const-string v0, "java.util.Collections$EmptyMap"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_12

    :cond_26
    const-string v0, "java.util.Collections$UnmodifiableMap"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_12

    :cond_27
    invoke-virtual {v7}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_28
    :goto_12
    invoke-virtual {v1, v5}, Lz1/a;->l0(Lz1/h;)V

    return-object v0

    :catch_1
    move-exception v0

    :try_start_6
    new-instance v2, Lw1/d;

    const-string v3, "create instance error"

    invoke-direct {v2, v3, v0}, Lw1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_29
    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lz1/a;->p0(I)V

    iget-object v3, v1, Lz1/a;->g:Lz1/h;

    if-eqz v3, :cond_2a

    if-eqz v2, :cond_2a

    instance-of v4, v2, Ljava/lang/Integer;

    if-nez v4, :cond_2a

    iget-object v3, v3, Lz1/h;->c:Ljava/lang/Object;

    instance-of v3, v3, Ljava/lang/Integer;

    if-nez v3, :cond_2a

    invoke-virtual/range {p0 .. p0}, Lz1/a;->f0()V

    :cond_2a
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    move-result v3

    if-lez v3, :cond_2b

    iget-object v2, v1, Lz1/a;->c:Lz1/i;

    invoke-static {v0, v7, v2}, Lh2/o;->f(Ljava/lang/Object;Ljava/lang/Class;Lz1/i;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lz1/a;->p0(I)V

    invoke-virtual {v1, v0}, Lz1/a;->b0(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v1, v5}, Lz1/a;->l0(Lz1/h;)V

    return-object v0

    :cond_2b
    :try_start_7
    iget-object v0, v1, Lz1/a;->c:Lz1/i;

    invoke-virtual {v0, v7}, Lz1/i;->o(Ljava/lang/reflect/Type;)La2/t;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v4, La2/o;

    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_2c

    const-class v4, La2/o;

    if-eq v3, v4, :cond_2c

    const-class v4, La2/b0;

    if-eq v3, v4, :cond_2c

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lz1/a;->p0(I)V

    goto :goto_13

    :cond_2c
    instance-of v3, v0, La2/r;

    if-eqz v3, :cond_2d

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Lz1/a;->p0(I)V

    :cond_2d
    :goto_13
    invoke-interface {v0, v1, v7, v2}, La2/t;->d(Lz1/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1, v5}, Lz1/a;->l0(Lz1/h;)V

    return-object v0

    :cond_2e
    const/4 v12, 0x0

    const/4 v15, 0x0

    const-string v12, "$ref"

    if-ne v14, v12, :cond_3d

    if-eqz v5, :cond_3d

    if-eqz v0, :cond_2f

    :try_start_8
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    move-result v16

    if-nez v16, :cond_3d

    :cond_2f
    sget-object v15, Lz1/b;->q:Lz1/b;

    invoke-interface {v4, v15}, Lz1/c;->F(Lz1/b;)Z

    move-result v15

    if-nez v15, :cond_3d

    const/4 v15, 0x4

    invoke-interface {v4, v15}, Lz1/c;->U(I)V

    invoke-interface {v4}, Lz1/c;->q()I

    move-result v6

    if-ne v6, v15, :cond_3c

    invoke-interface {v4}, Lz1/c;->l0()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xd

    invoke-interface {v4, v7}, Lz1/c;->U(I)V

    invoke-interface {v4}, Lz1/c;->q()I

    move-result v7

    const/16 v8, 0x10

    if-ne v7, v8, :cond_30

    invoke-interface {v11, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    move v8, v15

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/16 v10, 0x10

    goto/16 :goto_2

    :cond_30
    const-string v0, "@"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v1, Lz1/a;->g:Lz1/h;

    if-eqz v0, :cond_39

    iget-object v2, v0, Lz1/h;->a:Ljava/lang/Object;

    instance-of v3, v2, [Ljava/lang/Object;

    if-nez v3, :cond_32

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_31

    goto :goto_15

    :cond_31
    iget-object v0, v0, Lz1/h;->b:Lz1/h;

    if-eqz v0, :cond_39

    iget-object v6, v0, Lz1/h;->a:Ljava/lang/Object;

    goto :goto_19

    :cond_32
    :goto_15
    move-object v6, v2

    goto :goto_19

    :cond_33
    const-string v0, ".."

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v5, Lz1/h;->a:Ljava/lang/Object;

    if-eqz v0, :cond_34

    move-object v6, v0

    goto :goto_19

    :cond_34
    new-instance v0, Lz1/a$a;

    invoke-direct {v0, v5, v6}, Lz1/a$a;-><init>(Lz1/h;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lz1/a;->j(Lz1/a$a;)V

    :goto_16
    invoke-virtual {v1, v10}, Lz1/a;->p0(I)V

    goto :goto_18

    :cond_35
    const-string v0, "$"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    move-object v0, v5

    :goto_17
    iget-object v2, v0, Lz1/h;->b:Lz1/h;

    if-eqz v2, :cond_36

    move-object v0, v2

    goto :goto_17

    :cond_36
    iget-object v2, v0, Lz1/h;->a:Ljava/lang/Object;

    if-eqz v2, :cond_37

    goto :goto_15

    :cond_37
    new-instance v2, Lz1/a$a;

    invoke-direct {v2, v0, v6}, Lz1/a$a;-><init>(Lz1/h;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lz1/a;->j(Lz1/a$a;)V

    goto :goto_16

    :cond_38
    invoke-static {v6}, Lw1/g;->c(Ljava/lang/String;)Lw1/g;

    move-result-object v0

    invoke-virtual {v0}, Lw1/g;->o()Z

    move-result v0

    if-eqz v0, :cond_3a

    new-instance v0, Lz1/a$a;

    invoke-direct {v0, v5, v6}, Lz1/a$a;-><init>(Lz1/h;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lz1/a;->j(Lz1/a$a;)V

    goto :goto_16

    :cond_39
    :goto_18
    const/4 v6, 0x0

    goto :goto_19

    :cond_3a
    new-instance v0, Lw1/e;

    invoke-direct {v0}, Lw1/e;-><init>()V

    invoke-virtual {v0, v12, v6}, Lw1/e;->x(Ljava/lang/String;Ljava/lang/Object;)Lw1/e;

    move-result-object v6

    :goto_19
    invoke-interface {v4}, Lz1/c;->q()I

    move-result v0

    const/16 v2, 0xd

    if-ne v0, v2, :cond_3b

    const/16 v0, 0x10

    invoke-interface {v4, v0}, Lz1/c;->U(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v1, v5}, Lz1/a;->l0(Lz1/h;)V

    return-object v6

    :cond_3b
    :try_start_9
    new-instance v0, Lw1/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "syntax error, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lz1/c;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    new-instance v0, Lw1/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "illegal ref, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lz1/c;->q()I

    move-result v3

    invoke-static {v3}, Lz1/g;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    const/4 v15, 0x4

    if-nez v13, :cond_40

    iget-object v12, v1, Lz1/a;->g:Lz1/h;

    if-eqz v12, :cond_3e

    iget-object v10, v12, Lz1/h;->c:Ljava/lang/Object;

    if-ne v2, v10, :cond_3e

    iget-object v10, v12, Lz1/h;->a:Ljava/lang/Object;

    if-ne v0, v10, :cond_3e

    move-object v5, v12

    goto :goto_1a

    :cond_3e
    invoke-virtual/range {p0 .. p2}, Lz1/a;->i0(Ljava/lang/Object;Ljava/lang/Object;)Lz1/h;

    move-result-object v10

    if-nez v5, :cond_3f

    move-object v5, v10

    :cond_3f
    const/4 v13, 0x1

    :cond_40
    :goto_1a
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const-class v12, Lw1/e;

    if-ne v10, v12, :cond_41

    if-nez v14, :cond_41

    const-string v14, "null"

    :cond_41
    const/16 v10, 0x22

    if-ne v7, v10, :cond_44

    invoke-interface {v4}, Lz1/c;->J()V

    invoke-interface {v4}, Lz1/c;->l0()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lz1/b;->g:Lz1/b;

    invoke-interface {v4, v8}, Lz1/c;->F(Lz1/b;)Z

    move-result v8

    if-eqz v8, :cond_43

    new-instance v8, Lz1/f;

    invoke-direct {v8, v7}, Lz1/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lz1/f;->g1()Z

    move-result v10

    if-eqz v10, :cond_42

    invoke-virtual {v8}, Lz1/d;->t0()Ljava/util/Calendar;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    :cond_42
    invoke-virtual {v8}, Lz1/d;->close()V

    :cond_43
    :goto_1b
    invoke-interface {v11, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_44
    const/16 v10, 0x30

    if-lt v7, v10, :cond_45

    const/16 v10, 0x39

    if-le v7, v10, :cond_46

    :cond_45
    const/16 v10, 0x2d

    if-ne v7, v10, :cond_4a

    :cond_46
    invoke-interface {v4}, Lz1/c;->P()V

    invoke-interface {v4}, Lz1/c;->q()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_47

    invoke-interface {v4}, Lz1/c;->k()Ljava/lang/Number;

    move-result-object v7

    goto :goto_1b

    :cond_47
    sget-object v7, Lz1/b;->i:Lz1/b;

    invoke-interface {v4, v7}, Lz1/c;->F(Lz1/b;)Z

    move-result v7

    invoke-interface {v4, v7}, Lz1/c;->a0(Z)Ljava/lang/Number;

    move-result-object v7

    goto :goto_1b

    :goto_1c
    invoke-interface {v4}, Lz1/c;->M()V

    invoke-interface {v4}, Lz1/c;->C()C

    move-result v8

    const/16 v10, 0x2c

    if-ne v8, v10, :cond_48

    invoke-interface {v4}, Lz1/c;->next()C

    :goto_1d
    const/16 v8, 0xd

    const/16 v10, 0x10

    goto/16 :goto_23

    :cond_48
    const/16 v2, 0x7d

    if-ne v8, v2, :cond_49

    invoke-interface {v4}, Lz1/c;->next()C

    invoke-interface {v4}, Lz1/c;->N()V

    invoke-interface {v4}, Lz1/c;->B()V

    invoke-virtual {v1, v7, v14}, Lz1/a;->i0(Ljava/lang/Object;Ljava/lang/Object;)Lz1/h;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v1, v5}, Lz1/a;->l0(Lz1/h;)V

    return-object v0

    :cond_49
    :try_start_a
    new-instance v0, Lw1/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "syntax error, position at "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lz1/c;->e()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    const/16 v10, 0x5b

    if-ne v7, v10, :cond_50

    invoke-interface {v4}, Lz1/c;->B()V

    new-instance v6, Lw1/b;

    invoke-direct {v6}, Lw1/b;-><init>()V

    if-eqz v2, :cond_4b

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-class v10, Ljava/lang/Integer;

    :cond_4b
    if-nez v2, :cond_4c

    invoke-virtual {v1, v5}, Lz1/a;->l0(Lz1/h;)V

    :cond_4c
    invoke-virtual {v1, v6, v14}, Lz1/a;->T(Ljava/util/Collection;Ljava/lang/Object;)V

    sget-object v7, Lz1/b;->r:Lz1/b;

    invoke-interface {v4, v7}, Lz1/c;->F(Lz1/b;)Z

    move-result v7

    if-eqz v7, :cond_4d

    invoke-virtual {v6}, Lw1/b;->toArray()[Ljava/lang/Object;

    move-result-object v6

    :cond_4d
    invoke-interface {v11, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Lz1/c;->q()I

    move-result v6

    const/16 v7, 0xd

    if-ne v6, v7, :cond_4e

    invoke-interface {v4}, Lz1/c;->B()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v1, v5}, Lz1/a;->l0(Lz1/h;)V

    return-object v0

    :cond_4e
    :try_start_b
    invoke-interface {v4}, Lz1/c;->q()I

    move-result v6

    const/16 v7, 0x10

    if-ne v6, v7, :cond_4f

    move v10, v7

    const/16 v8, 0xd

    goto/16 :goto_23

    :cond_4f
    new-instance v0, Lw1/d;

    invoke-direct {v0, v8}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_50
    const/16 v8, 0x7b

    if-ne v7, v8, :cond_5e

    invoke-interface {v4}, Lz1/c;->B()V

    if-eqz v2, :cond_51

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-class v7, Ljava/lang/Integer;

    if-ne v6, v7, :cond_51

    const/4 v6, 0x1

    goto :goto_1e

    :cond_51
    const/4 v6, 0x0

    :goto_1e
    sget-object v7, Lz1/b;->x:Lz1/b;

    invoke-interface {v4, v7}, Lz1/c;->F(Lz1/b;)Z

    move-result v7

    if-eqz v7, :cond_53

    iget-object v7, v1, Lz1/a;->c:Lz1/i;

    const-class v8, Ljava/util/Map;

    invoke-virtual {v7, v8}, Lz1/i;->o(Ljava/lang/reflect/Type;)La2/t;

    move-result-object v7

    check-cast v7, La2/r;

    invoke-interface {v4}, Lz1/c;->w()I

    move-result v8

    sget-object v10, Lz1/b;->p:Lz1/b;

    iget v10, v10, Lz1/b;->a:I

    and-int/2addr v8, v10

    if-eqz v8, :cond_52

    const-class v8, Ljava/util/Map;

    invoke-interface {v4}, Lz1/c;->w()I

    move-result v10

    invoke-virtual {v7, v8, v10}, La2/r;->h(Ljava/lang/reflect/Type;I)Ljava/util/Map;

    move-result-object v7

    goto :goto_1f

    :cond_52
    const-class v8, Ljava/util/Map;

    invoke-virtual {v7, v8}, La2/r;->g(Ljava/lang/reflect/Type;)Ljava/util/Map;

    move-result-object v7

    goto :goto_1f

    :cond_53
    new-instance v7, Lw1/e;

    sget-object v8, Lz1/b;->p:Lz1/b;

    invoke-interface {v4, v8}, Lz1/c;->F(Lz1/b;)Z

    move-result v8

    invoke-direct {v7, v8}, Lw1/e;-><init>(Z)V

    :goto_1f
    if-nez v6, :cond_54

    iget-object v8, v1, Lz1/a;->g:Lz1/h;

    invoke-virtual {v1, v8, v7, v14}, Lz1/a;->k0(Lz1/h;Ljava/lang/Object;Ljava/lang/Object;)Lz1/h;

    move-result-object v8

    goto :goto_20

    :cond_54
    const/4 v8, 0x0

    :goto_20
    iget-object v10, v1, Lz1/a;->n:La2/m;

    if-eqz v10, :cond_56

    if-eqz v14, :cond_55

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_21

    :cond_55
    const/4 v10, 0x0

    :goto_21
    iget-object v12, v1, Lz1/a;->n:La2/m;

    invoke-interface {v12, v0, v10}, La2/m;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Type;

    move-result-object v10

    if-eqz v10, :cond_56

    iget-object v12, v1, Lz1/a;->c:Lz1/i;

    invoke-virtual {v12, v10}, Lz1/i;->o(Ljava/lang/reflect/Type;)La2/t;

    move-result-object v12

    invoke-interface {v12, v1, v10, v14}, La2/t;->d(Lz1/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    const/4 v10, 0x1

    goto :goto_22

    :cond_56
    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_22
    if-nez v10, :cond_57

    invoke-virtual {v1, v7, v14}, Lz1/a;->Z(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :cond_57
    if-eqz v8, :cond_58

    if-eq v7, v12, :cond_58

    iput-object v0, v8, Lz1/h;->a:Ljava/lang/Object;

    :cond_58
    if-eqz v14, :cond_59

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v0, v7}, Lz1/a;->m(Ljava/util/Map;Ljava/lang/Object;)V

    :cond_59
    invoke-interface {v11, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_5a

    invoke-virtual {v1, v12, v14}, Lz1/a;->i0(Ljava/lang/Object;Ljava/lang/Object;)Lz1/h;

    :cond_5a
    invoke-interface {v4}, Lz1/c;->q()I

    move-result v7

    const/16 v8, 0xd

    if-ne v7, v8, :cond_5b

    invoke-interface {v4}, Lz1/c;->B()V

    invoke-virtual {v1, v5}, Lz1/a;->l0(Lz1/h;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v1, v5}, Lz1/a;->l0(Lz1/h;)V

    return-object v0

    :cond_5b
    :try_start_c
    invoke-interface {v4}, Lz1/c;->q()I

    move-result v7

    const/16 v8, 0x10

    if-ne v7, v8, :cond_5d

    if-eqz v6, :cond_5c

    invoke-virtual/range {p0 .. p0}, Lz1/a;->f0()V

    goto/16 :goto_1d

    :cond_5c
    invoke-virtual {v1, v5}, Lz1/a;->l0(Lz1/h;)V

    goto/16 :goto_1d

    :cond_5d
    new-instance v0, Lw1/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "syntax error, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lz1/c;->Z()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5e
    invoke-interface {v4}, Lz1/c;->B()V

    invoke-virtual/range {p0 .. p0}, Lz1/a;->J()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v11, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Lz1/c;->q()I

    move-result v7

    const/16 v8, 0xd

    if-ne v7, v8, :cond_5f

    invoke-interface {v4}, Lz1/c;->B()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v1, v5}, Lz1/a;->l0(Lz1/h;)V

    return-object v0

    :cond_5f
    :try_start_d
    invoke-interface {v4}, Lz1/c;->q()I

    move-result v7

    const/16 v10, 0x10

    if-ne v7, v10, :cond_60

    :goto_23
    move v7, v8

    move v8, v15

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_60
    new-instance v0, Lw1/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "syntax error, position at "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lz1/c;->e()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    new-instance v0, Lw1/d;

    const-string v2, "object key level > 512"

    invoke-direct {v0, v2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_62
    new-instance v0, Lw1/d;

    invoke-direct {v0, v8}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_63
    new-instance v0, Lw1/d;

    invoke-direct {v0, v8}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v5}, Lz1/a;->l0(Lz1/h;)V

    throw v0
.end method

.method public final a(I)V
    .locals 4

    iget-object v0, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v0}, Lz1/c;->q()I

    move-result v1

    if-ne v1, p1, :cond_0

    invoke-interface {v0}, Lz1/c;->B()V

    return-void

    :cond_0
    new-instance v1, Lw1/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "syntax error, expect "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lz1/g;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", actual "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lz1/c;->q()I

    move-result p1

    invoke-static {p1}, Lz1/g;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public a0()Lw1/e;
    .locals 3

    new-instance v0, Lw1/e;

    iget-object v1, p0, Lz1/a;->f:Lz1/c;

    sget-object v2, Lz1/b;->p:Lz1/b;

    invoke-interface {v1, v2}, Lz1/c;->F(Lz1/b;)Z

    move-result v1

    invoke-direct {v0, v1}, Lw1/e;-><init>(Z)V

    invoke-virtual {p0, v0}, Lz1/a;->Y(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lw1/e;

    if-eqz v1, :cond_0

    check-cast v0, Lw1/e;

    return-object v0

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v1, Lw1/e;

    check-cast v0, Ljava/util/Map;

    invoke-direct {v1, v0}, Lw1/e;-><init>(Ljava/util/Map;)V

    return-object v1
.end method

.method public b0(Ljava/lang/Object;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lz1/a;->c:Lz1/i;

    invoke-virtual {v1, v0}, Lz1/i;->o(Ljava/lang/reflect/Type;)La2/t;

    move-result-object v1

    instance-of v2, v1, La2/o;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, La2/o;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    iget-object v2, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v2}, Lz1/c;->q()I

    move-result v2

    const/16 v4, 0xc

    const/16 v5, 0x10

    if-eq v2, v4, :cond_2

    iget-object v2, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v2}, Lz1/c;->q()I

    move-result v2

    if-ne v2, v5, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lw1/d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "syntax error, expect {, actual "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v1}, Lz1/c;->Z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iget-object v2, p0, Lz1/a;->f:Lz1/c;

    iget-object v4, p0, Lz1/a;->b:Lz1/j;

    invoke-interface {v2, v4}, Lz1/c;->X(Lz1/j;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xd

    if-nez v2, :cond_4

    iget-object v6, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v6}, Lz1/c;->q()I

    move-result v6

    if-ne v6, v4, :cond_3

    iget-object p1, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {p1, v5}, Lz1/c;->U(I)V

    return-void

    :cond_3
    iget-object v6, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v6}, Lz1/c;->q()I

    move-result v6

    if-ne v6, v5, :cond_4

    iget-object v6, p0, Lz1/a;->f:Lz1/c;

    sget-object v7, Lz1/b;->h:Lz1/b;

    invoke-interface {v6, v7}, Lz1/c;->F(Lz1/b;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, La2/o;->k(Ljava/lang/String;)La2/l;

    move-result-object v6

    goto :goto_2

    :cond_5
    move-object v6, v3

    :goto_2
    if-nez v6, :cond_7

    iget-object v6, p0, Lz1/a;->f:Lz1/c;

    sget-object v7, Lz1/b;->j:Lz1/b;

    invoke-interface {v6, v7}, Lz1/c;->F(Lz1/b;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v2, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v2}, Lz1/c;->V()V

    invoke-virtual {p0}, Lz1/a;->J()Ljava/lang/Object;

    iget-object v2, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v2}, Lz1/c;->q()I

    move-result v2

    if-ne v2, v4, :cond_2

    iget-object p1, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {p1}, Lz1/c;->B()V

    return-void

    :cond_6
    new-instance p1, Lw1/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setter not found, class "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", property "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iget-object v2, v6, La2/l;->a:Lh2/d;

    iget-object v7, v2, Lh2/d;->e:Ljava/lang/Class;

    iget-object v2, v2, Lh2/d;->f:Ljava/lang/reflect/Type;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x2

    if-ne v7, v8, :cond_8

    iget-object v7, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v7, v9}, Lz1/c;->k0(I)V

    sget-object v7, Lb2/d0;->a:Lb2/d0;

    invoke-virtual {v7, p0, v2, v3}, Lb2/d0;->d(Lz1/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_8
    const-class v8, Ljava/lang/String;

    if-ne v7, v8, :cond_9

    iget-object v2, p0, Lz1/a;->f:Lz1/c;

    const/4 v7, 0x4

    invoke-interface {v2, v7}, Lz1/c;->k0(I)V

    invoke-static {p0}, Lb2/f1;->f(Lz1/a;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_9
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v7, v8, :cond_a

    iget-object v7, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v7, v9}, Lz1/c;->k0(I)V

    sget-object v7, Lb2/o0;->a:Lb2/o0;

    invoke-virtual {v7, p0, v2, v3}, Lb2/o0;->d(Lz1/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_a
    iget-object v8, p0, Lz1/a;->c:Lz1/i;

    invoke-virtual {v8, v7, v2}, Lz1/i;->n(Ljava/lang/Class;Ljava/lang/reflect/Type;)La2/t;

    move-result-object v7

    iget-object v8, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v7}, La2/t;->e()I

    move-result v9

    invoke-interface {v8, v9}, Lz1/c;->k0(I)V

    invoke-interface {v7, p0, v2, v3}, La2/t;->d(Lz1/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    invoke-virtual {v6, p1, v2}, La2/l;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v2}, Lz1/c;->q()I

    move-result v2

    if-ne v2, v5, :cond_b

    goto/16 :goto_1

    :cond_b
    iget-object v2, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v2}, Lz1/c;->q()I

    move-result v2

    if-ne v2, v4, :cond_2

    iget-object p1, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {p1, v5}, Lz1/c;->U(I)V

    return-void
.end method

.method public close()V
    .locals 4

    iget-object v0, p0, Lz1/a;->f:Lz1/c;

    :try_start_0
    sget-object v1, Lz1/b;->b:Lz1/b;

    invoke-interface {v0, v1}, Lz1/c;->F(Lz1/b;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lz1/c;->q()I

    move-result v1

    const/16 v2, 0x14

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lw1/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "not close json text, token : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lz1/c;->q()I

    move-result v3

    invoke-static {v3}, Lz1/g;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    invoke-interface {v0}, Lz1/c;->close()V

    return-void

    :catchall_0
    move-exception v1

    invoke-interface {v0}, Lz1/c;->close()V

    throw v1
.end method

.method public e(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v0}, Lz1/c;->V()V

    invoke-interface {v0}, Lz1/c;->q()I

    move-result v1

    const-string v2, "type not match error"

    const/4 v3, 0x4

    if-ne v1, v3, :cond_2

    invoke-interface {v0}, Lz1/c;->l0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v0}, Lz1/c;->B()V

    invoke-interface {v0}, Lz1/c;->q()I

    move-result p1

    const/16 v1, 0x10

    if-ne p1, v1, :cond_0

    invoke-interface {v0}, Lz1/c;->B()V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Lw1/d;

    invoke-direct {p1, v2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Lw1/d;

    invoke-direct {p1, v2}, Lw1/d;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f0()V
    .locals 3

    iget-object v0, p0, Lz1/a;->f:Lz1/c;

    sget-object v1, Lz1/b;->m:Lz1/b;

    invoke-interface {v0, v1}, Lz1/c;->F(Lz1/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lz1/a;->g:Lz1/h;

    iget-object v0, v0, Lz1/h;->b:Lz1/h;

    iput-object v0, p0, Lz1/a;->g:Lz1/h;

    iget v0, p0, Lz1/a;->i:I

    if-gtz v0, :cond_1

    return-void

    :cond_1
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lz1/a;->i:I

    iget-object v1, p0, Lz1/a;->h:[Lz1/h;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    return-void
.end method

.method public g0(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lz1/a;->h:[Lz1/h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lz1/a;->h:[Lz1/h;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    iget v3, p0, Lz1/a;->i:I

    if-ge v0, v3, :cond_2

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lz1/h;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, v2, Lz1/h;->a:Ljava/lang/Object;

    return-object p1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public i0(Ljava/lang/Object;Ljava/lang/Object;)Lz1/h;
    .locals 2

    iget-object v0, p0, Lz1/a;->f:Lz1/c;

    sget-object v1, Lz1/b;->m:Lz1/b;

    invoke-interface {v0, v1}, Lz1/c;->F(Lz1/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lz1/a;->g:Lz1/h;

    invoke-virtual {p0, v0, p1, p2}, Lz1/a;->k0(Lz1/h;Ljava/lang/Object;Ljava/lang/Object;)Lz1/h;

    move-result-object p1

    return-object p1
.end method

.method public j(Lz1/a$a;)V
    .locals 2

    iget-object v0, p0, Lz1/a;->j:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lz1/a;->j:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lz1/a;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public k(Ljava/util/Collection;)V
    .locals 4

    iget v0, p0, Lz1/a;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    instance-of v0, p1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    sub-int/2addr v0, v1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Lz1/a;->x()Lz1/a$a;

    move-result-object v1

    new-instance v3, La2/y;

    invoke-direct {v3, p0, p1, v0}, La2/y;-><init>(Lz1/a;Ljava/util/List;I)V

    iput-object v3, v1, Lz1/a$a;->c:La2/l;

    iget-object p1, p0, Lz1/a;->g:Lz1/h;

    iput-object p1, v1, Lz1/a$a;->d:Lz1/h;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lz1/a;->x()Lz1/a$a;

    move-result-object v0

    new-instance v1, La2/y;

    invoke-direct {v1, p1}, La2/y;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lz1/a$a;->c:La2/l;

    iget-object p1, p0, Lz1/a;->g:Lz1/h;

    iput-object p1, v0, Lz1/a$a;->d:Lz1/h;

    :goto_0
    invoke-virtual {p0, v2}, Lz1/a;->p0(I)V

    :cond_1
    return-void
.end method

.method public k0(Lz1/h;Ljava/lang/Object;Ljava/lang/Object;)Lz1/h;
    .locals 2

    iget-object v0, p0, Lz1/a;->f:Lz1/c;

    sget-object v1, Lz1/b;->m:Lz1/b;

    invoke-interface {v0, v1}, Lz1/c;->F(Lz1/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Lz1/h;

    invoke-direct {v0, p1, p2, p3}, Lz1/h;-><init>(Lz1/h;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lz1/a;->g:Lz1/h;

    invoke-direct {p0, v0}, Lz1/a;->h(Lz1/h;)V

    iget-object p1, p0, Lz1/a;->g:Lz1/h;

    return-object p1
.end method

.method public l0(Lz1/h;)V
    .locals 2

    iget-object v0, p0, Lz1/a;->f:Lz1/c;

    sget-object v1, Lz1/b;->m:Lz1/b;

    invoke-interface {v0, v1}, Lz1/c;->F(Lz1/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lz1/a;->g:Lz1/h;

    return-void
.end method

.method public m(Ljava/util/Map;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lz1/a;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, La2/y;

    invoke-direct {v0, p1, p2}, La2/y;-><init>(Ljava/util/Map;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lz1/a;->x()Lz1/a$a;

    move-result-object p1

    iput-object v0, p1, Lz1/a$a;->c:La2/l;

    iget-object p2, p0, Lz1/a;->g:Lz1/h;

    iput-object p2, p1, Lz1/a$a;->d:Lz1/h;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lz1/a;->p0(I)V

    :cond_0
    return-void
.end method

.method public n()Lz1/i;
    .locals 1

    iget-object v0, p0, Lz1/a;->c:Lz1/i;

    return-object v0
.end method

.method public n0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lz1/a;->d:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lz1/a;->e:Ljava/text/DateFormat;

    return-void
.end method

.method public o()Lz1/h;
    .locals 1

    iget-object v0, p0, Lz1/a;->g:Lz1/h;

    return-object v0
.end method

.method public o0(La2/m;)V
    .locals 0

    iput-object p1, p0, Lz1/a;->n:La2/m;

    return-void
.end method

.method public p0(I)V
    .locals 0

    iput p1, p0, Lz1/a;->k:I

    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lz1/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public r()Ljava/text/DateFormat;
    .locals 3

    iget-object v0, p0, Lz1/a;->e:Ljava/text/DateFormat;

    if-nez v0, :cond_0

    new-instance v0, Ljava/text/SimpleDateFormat;

    iget-object v1, p0, Lz1/a;->d:Ljava/lang/String;

    iget-object v2, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v2}, Lz1/c;->f0()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lz1/a;->e:Ljava/text/DateFormat;

    iget-object v1, p0, Lz1/a;->f:Lz1/c;

    invoke-interface {v1}, Lz1/c;->a()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    :cond_0
    iget-object v0, p0, Lz1/a;->e:Ljava/text/DateFormat;

    return-object v0
.end method

.method public s()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La2/j;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lz1/a;->m:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lz1/a;->m:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lz1/a;->m:Ljava/util/List;

    return-object v0
.end method

.method public u()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La2/k;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lz1/a;->l:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lz1/a;->l:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lz1/a;->l:Ljava/util/List;

    return-object v0
.end method

.method public w()La2/m;
    .locals 1

    iget-object v0, p0, Lz1/a;->n:La2/m;

    return-object v0
.end method

.method public x()Lz1/a$a;
    .locals 2

    iget-object v0, p0, Lz1/a;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz1/a$a;

    return-object v0
.end method

.method public z()Lz1/c;
    .locals 1

    iget-object v0, p0, Lz1/a;->f:Lz1/c;

    return-object v0
.end method
