.class public La2/a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La2/a$a;
    }
.end annotation


# static fields
.field static final c:Ljava/lang/String;

.field static final d:Ljava/lang/String;


# instance fields
.field public final a:Lh2/a;

.field protected final b:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lz1/a;

    invoke-static {v0}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, La2/a;->c:Ljava/lang/String;

    const-class v0, Lz1/d;

    invoke-static {v0}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, La2/a;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, La2/a;->b:Ljava/util/concurrent/atomic/AtomicLong;

    instance-of v0, p1, Lh2/a;

    if-eqz v0, :cond_0

    check-cast p1, Lh2/a;

    goto :goto_0

    :cond_0
    new-instance v0, Lh2/a;

    invoke-direct {v0, p1}, Lh2/a;-><init>(Ljava/lang/ClassLoader;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, La2/a;->a:Lh2/a;

    return-void
.end method

.method private a(La2/a$a;Ly1/h;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, La2/a;->b(La2/a$a;Ly1/h;Z)V

    return-void
.end method

.method private b(La2/a$a;Ly1/h;Z)V
    .locals 4

    invoke-static {p1}, La2/a$a;->c(La2/a$a;)[Lh2/d;

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    new-instance v2, Ly1/f;

    invoke-direct {v2}, Ly1/f;-><init>()V

    if-eqz p3, :cond_0

    invoke-direct {p0, p2, p1, v1, v2}, La2/a;->n(Ly1/h;La2/a$a;ILy1/f;)V

    :cond_0
    invoke-static {p1}, La2/a$a;->c(La2/a$a;)[Lh2/d;

    move-result-object v3

    aget-object v3, v3, v1

    invoke-direct {p0, p1, p2, v3}, La2/a;->o(La2/a$a;Ly1/h;Lh2/d;)V

    if-eqz p3, :cond_1

    invoke-interface {p2, v2}, Ly1/h;->b(Ly1/f;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private c(La2/a$a;Ly1/h;)V
    .locals 6

    const-class v0, La2/o;

    invoke-static {p1}, La2/a$a;->a(La2/a$a;)Lh2/i;

    move-result-object v1

    iget-object v1, v1, Lh2/i;->c:Ljava/lang/reflect/Constructor;

    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v2

    const/16 v3, 0xb7

    if-eqz v2, :cond_0

    const/16 v0, 0xbb

    invoke-virtual {p1}, La2/a$a;->i()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v0, v2}, Ly1/h;->c(ILjava/lang/String;)V

    const/16 v0, 0x59

    invoke-interface {p2, v0}, Ly1/h;->h(I)V

    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "<init>"

    const-string v2, "()V"

    invoke-interface {p2, v3, v0, v1, v2}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x19

    const/4 v2, 0x0

    invoke-interface {p2, v1, v2}, Ly1/h;->k(II)V

    const/4 v4, 0x1

    invoke-interface {p2, v1, v4}, Ly1/h;->k(II)V

    invoke-interface {p2, v1, v2}, Ly1/h;->k(II)V

    const/16 v1, 0xb4

    invoke-static {v0}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "clazz"

    const-string v5, "Ljava/lang/Class;"

    invoke-interface {p2, v1, v2, v4, v5}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "(L"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, La2/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";Ljava/lang/reflect/Type;)Ljava/lang/Object;"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "createInstance"

    invoke-interface {p2, v3, v0, v2, v1}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc0

    invoke-virtual {p1}, La2/a$a;->i()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ly1/h;->c(ILjava/lang/String;)V

    :goto_0
    const/16 v0, 0x3a

    const-string v1, "instance"

    invoke-virtual {p1, v1}, La2/a$a;->k(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p2, v0, p1}, Ly1/h;->k(II)V

    return-void
.end method

.method private d(Ly1/c;La2/a$a;)V
    .locals 8

    invoke-static {p2}, La2/a$a;->a(La2/a$a;)Lh2/i;

    move-result-object v0

    iget-object v0, v0, Lh2/i;->c:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ly1/i;

    const/4 v3, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "(L"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, La2/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";Ljava/lang/reflect/Type;)Ljava/lang/Object;"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v4, "createInstance"

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Ly1/i;-><init>(Ly1/c;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    const/16 p1, 0xbb

    invoke-virtual {p2}, La2/a$a;->i()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ly1/h;->c(ILjava/lang/String;)V

    const/16 p1, 0x59

    invoke-interface {v0, p1}, Ly1/h;->h(I)V

    const/16 p1, 0xb7

    invoke-virtual {p2}, La2/a$a;->i()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "<init>"

    const-string v2, "()V"

    invoke-interface {v0, p1, p2, v1, v2}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xb0

    invoke-interface {v0, p1}, Ly1/h;->h(I)V

    const/4 p1, 0x3

    invoke-interface {v0, p1, p1}, Ly1/h;->j(II)V

    invoke-interface {v0}, Ly1/h;->e()V

    return-void
.end method

.method private e(La2/a$a;Ly1/h;Lh2/d;Ljava/lang/Class;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La2/a$a;",
            "Ly1/h;",
            "Lh2/d;",
            "Ljava/lang/Class<",
            "*>;I)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-class v3, La2/o;

    invoke-direct/range {p0 .. p3}, La2/a;->l(La2/a$a;Ly1/h;Lh2/d;)V

    new-instance v4, Ly1/f;

    invoke-direct {v4}, Ly1/f;-><init>()V

    new-instance v5, Ly1/f;

    invoke-direct {v5}, Ly1/f;-><init>()V

    iget v6, v2, Lh2/d;->j:I

    sget-object v7, Lz1/b;->o:Lz1/b;

    iget v7, v7, Lz1/b;->a:I

    and-int/2addr v6, v7

    const-string v8, "(L"

    const-string v9, "deserialze"

    const-string v10, "(I)Ljava/lang/reflect/Type;"

    const-string v11, "getFieldType"

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v15, 0xc0

    const/16 v7, 0x19

    if-eqz v6, :cond_1

    const/16 v6, 0x59

    invoke-interface {v1, v6}, Ly1/h;->h(I)V

    const/16 v6, 0xc1

    invoke-static {v3}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v6, v14}, Ly1/h;->c(ILjava/lang/String;)V

    const/16 v6, 0x99

    invoke-interface {v1, v6, v4}, Ly1/h;->l(ILy1/f;)V

    invoke-static {v3}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v15, v6}, Ly1/h;->c(ILjava/lang/String;)V

    invoke-interface {v1, v7, v13}, Ly1/h;->k(II)V

    iget-object v6, v2, Lh2/d;->f:Ljava/lang/reflect/Type;

    instance-of v6, v6, Ljava/lang/Class;

    if-eqz v6, :cond_0

    iget-object v6, v2, Lh2/d;->e:Ljava/lang/Class;

    invoke-static {v6}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ly1/j;->g(Ljava/lang/String;)Ly1/j;

    move-result-object v6

    invoke-interface {v1, v6}, Ly1/h;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1, v7, v12}, Ly1/h;->k(II)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Ly1/h;->i(Ljava/lang/Object;)V

    invoke-static {v3}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const/16 v14, 0xb6

    invoke-interface {v1, v14, v6, v11, v10}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v6, v2, Lh2/d;->a:Ljava/lang/String;

    invoke-interface {v1, v6}, Ly1/h;->i(Ljava/lang/Object;)V

    iget v6, v2, Lh2/d;->j:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Ly1/h;->i(Ljava/lang/Object;)V

    invoke-static {v3}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, La2/a;->c:Ljava/lang/String;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ";Ljava/lang/reflect/Type;Ljava/lang/Object;I)Ljava/lang/Object;"

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0xb6

    invoke-interface {v1, v14, v6, v9, v12}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v15, v6}, Ly1/h;->c(ILjava/lang/String;)V

    invoke-virtual {v0, v2}, La2/a$a;->m(Lh2/d;)I

    move-result v6

    const/16 v12, 0x3a

    invoke-interface {v1, v12, v6}, Ly1/h;->k(II)V

    const/16 v6, 0xa7

    invoke-interface {v1, v6, v5}, Ly1/h;->l(ILy1/f;)V

    invoke-interface {v1, v4}, Ly1/h;->b(Ly1/f;)V

    :cond_1
    invoke-interface {v1, v7, v13}, Ly1/h;->k(II)V

    iget-object v4, v2, Lh2/d;->f:Ljava/lang/reflect/Type;

    instance-of v4, v4, Ljava/lang/Class;

    if-eqz v4, :cond_2

    iget-object v3, v2, Lh2/d;->e:Ljava/lang/Class;

    invoke-static {v3}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ly1/j;->g(Ljava/lang/String;)Ly1/j;

    move-result-object v3

    invoke-interface {v1, v3}, Ly1/h;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    invoke-interface {v1, v7, v4}, Ly1/h;->k(II)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ly1/h;->i(Ljava/lang/Object;)V

    invoke-static {v3}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xb6

    invoke-interface {v1, v4, v3, v11, v10}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v3, v2, Lh2/d;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ly1/h;->i(Ljava/lang/Object;)V

    const/16 v3, 0xb9

    const-class v4, La2/t;

    invoke-static {v4}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, La2/a;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ";Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v3, v4, v9, v6}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v15, v3}, Ly1/h;->c(ILjava/lang/String;)V

    invoke-virtual {v0, v2}, La2/a$a;->m(Lh2/d;)I

    move-result v0

    const/16 v2, 0x3a

    invoke-interface {v1, v2, v0}, Ly1/h;->k(II)V

    invoke-interface {v1, v5}, Ly1/h;->b(Ly1/f;)V

    return-void
.end method

.method private f(La2/a$a;Ly1/h;Ly1/f;)V
    .locals 4

    const-string v0, "matchedCount"

    invoke-virtual {p1, v0}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x15

    invoke-interface {p2, v1, v0}, Ly1/h;->g(II)V

    const/16 v0, 0x9e

    invoke-interface {p2, v0, p3}, Ly1/h;->l(ILy1/f;)V

    const-string v0, "lexer"

    invoke-virtual {p1, v0}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x19

    invoke-interface {p2, v1, v0}, Ly1/h;->k(II)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const/16 v1, 0xb6

    const-string v2, "token"

    const-string v3, "()I"

    invoke-interface {p2, v1, v0, v2, v3}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ly1/h;->i(Ljava/lang/Object;)V

    const/16 v0, 0xa0

    invoke-interface {p2, v0, p3}, Ly1/h;->l(ILy1/f;)V

    invoke-direct {p0, p1, p2}, La2/a;->r(La2/a$a;Ly1/h;)V

    return-void
.end method

.method private g(Ly1/c;La2/a$a;)V
    .locals 31

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    invoke-static/range {p2 .. p2}, La2/a$a;->c(La2/a$a;)[Lh2/d;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static/range {p2 .. p2}, La2/a$a;->c(La2/a$a;)[Lh2/d;

    move-result-object v0

    array-length v1, v0

    const/4 v10, 0x0

    move v2, v10

    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    iget-object v4, v3, Lh2/d;->e:Ljava/lang/Class;

    iget-object v3, v3, Lh2/d;->f:Ljava/lang/reflect/Type;

    sget-object v5, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne v4, v5, :cond_1

    return-void

    :cond_1
    const-class v5, Ljava/util/Collection;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3

    instance-of v4, v3, Ljava/lang/reflect/ParameterizedType;

    if-eqz v4, :cond_2

    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v3

    aget-object v3, v3, v10

    instance-of v3, v3, Ljava/lang/Class;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-static/range {p2 .. p2}, La2/a$a;->a(La2/a$a;)Lh2/i;

    move-result-object v0

    iget-object v1, v0, Lh2/i;->i:[Lh2/d;

    invoke-static {v9, v1}, La2/a$a;->d(La2/a$a;[Lh2/d;)[Lh2/d;

    new-instance v7, Ly1/i;

    const/4 v13, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "(L"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, La2/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ";Ljava/lang/reflect/Type;Ljava/lang/Object;I)Ljava/lang/Object;"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v14, "deserialze"

    move-object v11, v7

    move-object/from16 v12, p1

    invoke-direct/range {v11 .. v17}, Ly1/i;-><init>(Ly1/c;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v11, Ly1/f;

    invoke-direct {v11}, Ly1/f;-><init>()V

    new-instance v12, Ly1/f;

    invoke-direct {v12}, Ly1/f;-><init>()V

    new-instance v13, Ly1/f;

    invoke-direct {v13}, Ly1/f;-><init>()V

    new-instance v14, Ly1/f;

    invoke-direct {v14}, Ly1/f;-><init>()V

    invoke-direct {v8, v9, v7}, La2/a;->w(La2/a$a;Ly1/h;)V

    new-instance v1, Ly1/f;

    invoke-direct {v1}, Ly1/f;-><init>()V

    const-string v15, "lexer"

    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v3

    const/16 v5, 0x19

    invoke-interface {v7, v5, v3}, Ly1/h;->k(II)V

    sget-object v3, La2/a;->d:Ljava/lang/String;

    const/16 v4, 0xb6

    const-string v10, "token"

    const-string v5, "()I"

    invoke-interface {v7, v4, v3, v10, v5}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5}, Ly1/h;->i(Ljava/lang/Object;)V

    const/16 v10, 0xa0

    invoke-interface {v7, v10, v1}, Ly1/h;->l(ILy1/f;)V

    iget v0, v0, Lh2/i;->j:I

    sget-object v5, Lz1/b;->o:Lz1/b;

    iget v10, v5, Lz1/b;->a:I

    and-int/2addr v0, v10

    const/16 v10, 0x15

    const/4 v4, 0x4

    if-nez v0, :cond_5

    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    move-object/from16 v19, v14

    const/16 v14, 0x19

    invoke-interface {v7, v14, v0}, Ly1/h;->k(II)V

    invoke-interface {v7, v10, v4}, Ly1/h;->k(II)V

    iget v0, v5, Lz1/b;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ly1/h;->i(Ljava/lang/Object;)V

    const-string v0, "isEnabled"

    const-string v5, "(II)Z"

    const/16 v14, 0xb6

    invoke-interface {v7, v14, v3, v0, v5}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x99

    invoke-interface {v7, v0, v1}, Ly1/h;->l(ILy1/f;)V

    goto :goto_2

    :cond_5
    move-object/from16 v19, v14

    :goto_2
    const/4 v0, 0x0

    const/16 v5, 0x19

    invoke-interface {v7, v5, v0}, Ly1/h;->k(II)V

    const/4 v14, 0x1

    invoke-interface {v7, v5, v14}, Ly1/h;->k(II)V

    const/4 v0, 0x2

    invoke-interface {v7, v5, v0}, Ly1/h;->k(II)V

    const/4 v10, 0x3

    invoke-interface {v7, v5, v10}, Ly1/h;->k(II)V

    invoke-interface {v7, v14}, Ly1/h;->h(I)V

    const/16 v5, 0xb7

    invoke-static/range {p2 .. p2}, La2/a$a;->e(La2/a$a;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ";Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v10, "deserialzeArrayMapping"

    invoke-interface {v7, v5, v0, v10, v4}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb0

    invoke-interface {v7, v0}, Ly1/h;->h(I)V

    invoke-interface {v7, v1}, Ly1/h;->b(Ly1/f;)V

    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x19

    invoke-interface {v7, v1, v0}, Ly1/h;->k(II)V

    sget-object v0, Lz1/b;->k:Lz1/b;

    iget v0, v0, Lz1/b;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ly1/h;->i(Ljava/lang/Object;)V

    const-string v0, "isEnabled"

    const-string v1, "(I)Z"

    const/16 v4, 0xb6

    invoke-interface {v7, v4, v3, v0, v1}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly1/f;

    invoke-direct {v0}, Ly1/f;-><init>()V

    const/16 v1, 0x9a

    invoke-interface {v7, v1, v0}, Ly1/h;->l(ILy1/f;)V

    const/16 v1, 0xc8

    invoke-interface {v7, v1, v12}, Ly1/h;->l(ILy1/f;)V

    invoke-interface {v7, v0}, Ly1/h;->b(Ly1/f;)V

    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x19

    invoke-interface {v7, v1, v0}, Ly1/h;->k(II)V

    invoke-static/range {p2 .. p2}, La2/a$a;->f(La2/a$a;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ly1/h;->i(Ljava/lang/Object;)V

    const-string v0, "scanType"

    const-string v1, "(Ljava/lang/String;)I"

    const/16 v4, 0xb6

    invoke-interface {v7, v4, v3, v0, v1}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ly1/h;->i(Ljava/lang/Object;)V

    new-instance v0, Ly1/f;

    invoke-direct {v0}, Ly1/f;-><init>()V

    const/16 v1, 0xa0

    invoke-interface {v7, v1, v0}, Ly1/h;->l(ILy1/f;)V

    const/16 v1, 0xc8

    invoke-interface {v7, v1, v12}, Ly1/h;->l(ILy1/f;)V

    invoke-interface {v7, v0}, Ly1/h;->b(Ly1/f;)V

    const/16 v0, 0x19

    invoke-interface {v7, v0, v14}, Ly1/h;->k(II)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lz1/h;

    invoke-static {v1}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getContext"

    const/16 v4, 0xb6

    invoke-interface {v7, v4, v2, v1, v0}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mark_context"

    invoke-virtual {v9, v0}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v10, 0x3a

    invoke-interface {v7, v10, v0}, Ly1/h;->k(II)V

    const/4 v0, 0x3

    invoke-interface {v7, v0}, Ly1/h;->h(I)V

    const-string v0, "matchedCount"

    invoke-virtual {v9, v0}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v5, 0x36

    invoke-interface {v7, v5, v0}, Ly1/h;->k(II)V

    invoke-direct {v8, v9, v7}, La2/a;->c(La2/a$a;Ly1/h;)V

    const/16 v0, 0x19

    invoke-interface {v7, v0, v14}, Ly1/h;->k(II)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lz1/h;

    invoke-static {v1}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getContext"

    const/16 v4, 0xb6

    invoke-interface {v7, v4, v2, v1, v0}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-virtual {v9, v0}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v10, v0}, Ly1/h;->k(II)V

    const/16 v0, 0x19

    invoke-interface {v7, v0, v14}, Ly1/h;->k(II)V

    const-string v1, "context"

    invoke-virtual {v9, v1}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v7, v0, v1}, Ly1/h;->k(II)V

    const-string v1, "instance"

    invoke-virtual {v9, v1}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v7, v0, v1}, Ly1/h;->k(II)V

    const/4 v1, 0x3

    invoke-interface {v7, v0, v1}, Ly1/h;->k(II)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lz1/h;

    invoke-static {v1}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Ljava/lang/Object;Ljava/lang/Object;)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lz1/h;

    invoke-static {v1}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "setContext"

    const/16 v4, 0xb6

    invoke-interface {v7, v4, v2, v1, v0}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "childContext"

    invoke-virtual {v9, v0}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v10, v0}, Ly1/h;->k(II)V

    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x19

    invoke-interface {v7, v1, v0}, Ly1/h;->k(II)V

    const/16 v4, 0xb4

    const-string v2, "matchStat"

    const-string v1, "I"

    invoke-interface {v7, v4, v3, v2, v1}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v3}, Ly1/h;->i(Ljava/lang/Object;)V

    new-instance v0, Ly1/f;

    invoke-direct {v0}, Ly1/f;-><init>()V

    const/16 v3, 0xa0

    invoke-interface {v7, v3, v0}, Ly1/h;->l(ILy1/f;)V

    const/16 v3, 0xc8

    invoke-interface {v7, v3, v13}, Ly1/h;->l(ILy1/f;)V

    invoke-interface {v7, v0}, Ly1/h;->b(Ly1/f;)V

    const/4 v0, 0x3

    invoke-interface {v7, v0}, Ly1/h;->h(I)V

    invoke-virtual {v9, v2}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v7, v5, v3}, Ly1/h;->g(II)V

    invoke-static/range {p2 .. p2}, La2/a$a;->c(La2/a$a;)[Lh2/d;

    move-result-object v3

    array-length v3, v3

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_6

    invoke-interface {v7, v0}, Ly1/h;->h(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "_asm_flag_"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-int/lit8 v10, v4, 0x20

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v5, v0}, Ly1/h;->k(II)V

    add-int/lit8 v4, v4, 0x20

    const/4 v0, 0x3

    const/16 v10, 0x3a

    goto :goto_3

    :cond_6
    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v4, 0x19

    invoke-interface {v7, v4, v0}, Ly1/h;->k(II)V

    sget-object v0, Lz1/b;->n:Lz1/b;

    iget v0, v0, Lz1/b;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ly1/h;->i(Ljava/lang/Object;)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v4, "isEnabled"

    const-string v10, "(I)Z"

    const/16 v14, 0xb6

    invoke-interface {v7, v14, v0, v4, v10}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "initStringFieldAsEmpty"

    invoke-virtual {v9, v0}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v5, v0}, Ly1/h;->g(II)V

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v3, :cond_d

    invoke-static/range {p2 .. p2}, La2/a$a;->c(La2/a$a;)[Lh2/d;

    move-result-object v4

    aget-object v4, v4, v0

    iget-object v10, v4, Lh2/d;->e:Ljava/lang/Class;

    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v10, v14, :cond_c

    sget-object v14, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-eq v10, v14, :cond_c

    sget-object v14, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-eq v10, v14, :cond_c

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v10, v14, :cond_7

    goto/16 :goto_8

    :cond_7
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v10, v14, :cond_8

    const/16 v10, 0x9

    invoke-interface {v7, v10}, Ly1/h;->h(I)V

    const/16 v10, 0x37

    :goto_5
    const/4 v14, 0x2

    invoke-virtual {v9, v4, v14}, La2/a$a;->n(Lh2/d;I)I

    move-result v4

    :goto_6
    invoke-interface {v7, v10, v4}, Ly1/h;->k(II)V

    move-object/from16 v26, v6

    move-object/from16 v25, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    goto/16 :goto_a

    :cond_8
    sget-object v14, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v10, v14, :cond_9

    const/16 v10, 0xb

    invoke-interface {v7, v10}, Ly1/h;->h(I)V

    const/16 v10, 0x38

    invoke-virtual {v9, v4}, La2/a$a;->m(Lh2/d;)I

    move-result v4

    goto :goto_6

    :cond_9
    sget-object v14, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v10, v14, :cond_a

    const/16 v10, 0xe

    invoke-interface {v7, v10}, Ly1/h;->h(I)V

    const/16 v10, 0x39

    goto :goto_5

    :cond_a
    const-class v14, Ljava/lang/String;

    if-ne v10, v14, :cond_b

    new-instance v14, Ly1/f;

    invoke-direct {v14}, Ly1/f;-><init>()V

    new-instance v5, Ly1/f;

    invoke-direct {v5}, Ly1/f;-><init>()V

    move-object/from16 v23, v12

    const-string v12, "initStringFieldAsEmpty"

    invoke-virtual {v9, v12}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v12

    move-object/from16 v24, v13

    const/16 v13, 0x15

    invoke-interface {v7, v13, v12}, Ly1/h;->k(II)V

    const/16 v12, 0x99

    invoke-interface {v7, v12, v5}, Ly1/h;->l(ILy1/f;)V

    invoke-direct {v8, v7, v9, v0}, La2/a;->u(Ly1/h;La2/a$a;I)V

    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v12

    const/16 v13, 0x19

    invoke-interface {v7, v13, v12}, Ly1/h;->k(II)V

    sget-object v12, La2/a;->d:Ljava/lang/String;

    const-string v13, "stringDefaultValue"

    move-object/from16 v25, v11

    const-string v11, "()Ljava/lang/String;"

    move-object/from16 v26, v6

    const/16 v6, 0xb6

    invoke-interface {v7, v6, v12, v13, v11}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0xa7

    invoke-interface {v7, v6, v14}, Ly1/h;->l(ILy1/f;)V

    invoke-interface {v7, v5}, Ly1/h;->b(Ly1/f;)V

    const/4 v5, 0x1

    invoke-interface {v7, v5}, Ly1/h;->h(I)V

    invoke-interface {v7, v14}, Ly1/h;->b(Ly1/f;)V

    goto :goto_7

    :cond_b
    move-object/from16 v26, v6

    move-object/from16 v25, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    const/4 v5, 0x1

    invoke-interface {v7, v5}, Ly1/h;->h(I)V

    :goto_7
    const/16 v5, 0xc0

    invoke-static {v10}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v5, v6}, Ly1/h;->c(ILjava/lang/String;)V

    invoke-virtual {v9, v4}, La2/a$a;->m(Lh2/d;)I

    move-result v4

    const/16 v5, 0x3a

    goto :goto_9

    :cond_c
    :goto_8
    move-object/from16 v26, v6

    move-object/from16 v25, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    const/4 v5, 0x3

    invoke-interface {v7, v5}, Ly1/h;->h(I)V

    invoke-virtual {v9, v4}, La2/a$a;->m(Lh2/d;)I

    move-result v4

    const/16 v5, 0x36

    :goto_9
    invoke-interface {v7, v5, v4}, Ly1/h;->k(II)V

    :goto_a
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v12, v23

    move-object/from16 v13, v24

    move-object/from16 v11, v25

    move-object/from16 v6, v26

    const/16 v5, 0x36

    goto/16 :goto_4

    :cond_d
    move-object/from16 v26, v6

    move-object/from16 v25, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v3, :cond_28

    invoke-static/range {p2 .. p2}, La2/a$a;->c(La2/a$a;)[Lh2/d;

    move-result-object v0

    aget-object v4, v0, v10

    iget-object v5, v4, Lh2/d;->e:Ljava/lang/Class;

    iget-object v0, v4, Lh2/d;->f:Ljava/lang/reflect/Type;

    new-instance v6, Ly1/f;

    invoke-direct {v6}, Ly1/f;-><init>()V

    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v12, "[C"

    if-ne v5, v11, :cond_e

    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v5, 0x19

    invoke-interface {v7, v5, v0}, Ly1/h;->k(II)V

    const/4 v0, 0x0

    invoke-interface {v7, v5, v0}, Ly1/h;->k(II)V

    invoke-static/range {p2 .. p2}, La2/a$a;->e(La2/a$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4}, La2/a$a;->h(Lh2/d;)Ljava/lang/String;

    move-result-object v5

    const/16 v11, 0xb4

    invoke-interface {v7, v11, v0, v5, v12}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v5, "scanFieldBoolean"

    const-string v11, "([C)Z"

    const/16 v12, 0xb6

    invoke-interface {v7, v12, v0, v5, v11}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    invoke-virtual {v9, v4}, La2/a$a;->m(Lh2/d;)I

    move-result v0

    const/16 v4, 0x36

    invoke-interface {v7, v4, v0}, Ly1/h;->k(II)V

    move/from16 v28, v3

    move-object/from16 v29, v6

    :goto_d
    move-object/from16 v6, v26

    const/4 v11, 0x2

    :goto_e
    const/16 v13, 0xb6

    const/16 v14, 0x3a

    goto/16 :goto_14

    :cond_e
    sget-object v11, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const-string v13, "([C)I"

    const-string v14, "scanFieldInt"

    if-ne v5, v11, :cond_f

    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v5, 0x19

    invoke-interface {v7, v5, v0}, Ly1/h;->k(II)V

    const/4 v0, 0x0

    invoke-interface {v7, v5, v0}, Ly1/h;->k(II)V

    invoke-static/range {p2 .. p2}, La2/a$a;->e(La2/a$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4}, La2/a$a;->h(Lh2/d;)Ljava/lang/String;

    move-result-object v5

    const/16 v11, 0xb4

    invoke-interface {v7, v11, v0, v5, v12}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const/16 v5, 0xb6

    invoke-interface {v7, v5, v0, v14, v13}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_f
    const-class v11, Ljava/lang/Byte;

    const/16 v27, 0x5

    move/from16 v28, v3

    const-string v3, "valueOf"

    move-object/from16 v29, v6

    const/16 v6, 0xb8

    if-ne v5, v11, :cond_10

    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v5, 0x19

    invoke-interface {v7, v5, v0}, Ly1/h;->k(II)V

    const/4 v0, 0x0

    invoke-interface {v7, v5, v0}, Ly1/h;->k(II)V

    invoke-static/range {p2 .. p2}, La2/a$a;->e(La2/a$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4}, La2/a$a;->h(Lh2/d;)Ljava/lang/String;

    move-result-object v5

    const/16 v11, 0xb4

    invoke-interface {v7, v11, v0, v5, v12}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const/16 v5, 0xb6

    invoke-interface {v7, v5, v0, v14, v13}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "java/lang/Byte"

    const-string v11, "(B)Ljava/lang/Byte;"

    invoke-interface {v7, v6, v5, v3, v11}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, La2/a$a;->m(Lh2/d;)I

    move-result v3

    const/16 v5, 0x3a

    invoke-interface {v7, v5, v3}, Ly1/h;->k(II)V

    new-instance v3, Ly1/f;

    invoke-direct {v3}, Ly1/f;-><init>()V

    :goto_f
    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v6

    const/16 v11, 0x19

    invoke-interface {v7, v11, v6}, Ly1/h;->k(II)V

    const/16 v6, 0xb4

    invoke-interface {v7, v6, v0, v2, v1}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ly1/h;->i(Ljava/lang/Object;)V

    const/16 v0, 0xa0

    invoke-interface {v7, v0, v3}, Ly1/h;->l(ILy1/f;)V

    const/4 v0, 0x1

    invoke-interface {v7, v0}, Ly1/h;->h(I)V

    invoke-virtual {v9, v4}, La2/a$a;->m(Lh2/d;)I

    move-result v0

    invoke-interface {v7, v5, v0}, Ly1/h;->k(II)V

    invoke-interface {v7, v3}, Ly1/h;->b(Ly1/f;)V

    goto/16 :goto_d

    :cond_10
    sget-object v11, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne v5, v11, :cond_11

    :goto_10
    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v3, 0x19

    invoke-interface {v7, v3, v0}, Ly1/h;->k(II)V

    const/4 v0, 0x0

    invoke-interface {v7, v3, v0}, Ly1/h;->k(II)V

    invoke-static/range {p2 .. p2}, La2/a$a;->e(La2/a$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4}, La2/a$a;->h(Lh2/d;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xb4

    invoke-interface {v7, v5, v0, v3, v12}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const/16 v3, 0xb6

    invoke-interface {v7, v3, v0, v14, v13}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, La2/a$a;->m(Lh2/d;)I

    move-result v0

    const/16 v3, 0x36

    invoke-interface {v7, v3, v0}, Ly1/h;->k(II)V

    goto/16 :goto_d

    :cond_11
    const-class v11, Ljava/lang/Short;

    if-ne v5, v11, :cond_12

    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v5, 0x19

    invoke-interface {v7, v5, v0}, Ly1/h;->k(II)V

    const/4 v0, 0x0

    invoke-interface {v7, v5, v0}, Ly1/h;->k(II)V

    invoke-static/range {p2 .. p2}, La2/a$a;->e(La2/a$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4}, La2/a$a;->h(Lh2/d;)Ljava/lang/String;

    move-result-object v5

    const/16 v11, 0xb4

    invoke-interface {v7, v11, v0, v5, v12}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const/16 v5, 0xb6

    invoke-interface {v7, v5, v0, v14, v13}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "java/lang/Short"

    const-string v11, "(S)Ljava/lang/Short;"

    invoke-interface {v7, v6, v5, v3, v11}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, La2/a$a;->m(Lh2/d;)I

    move-result v3

    const/16 v5, 0x3a

    invoke-interface {v7, v5, v3}, Ly1/h;->k(II)V

    new-instance v3, Ly1/f;

    invoke-direct {v3}, Ly1/f;-><init>()V

    goto/16 :goto_f

    :cond_12
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v5, v11, :cond_13

    goto :goto_10

    :cond_13
    const-class v11, Ljava/lang/Integer;

    if-ne v5, v11, :cond_14

    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v5, 0x19

    invoke-interface {v7, v5, v0}, Ly1/h;->k(II)V

    const/4 v0, 0x0

    invoke-interface {v7, v5, v0}, Ly1/h;->k(II)V

    invoke-static/range {p2 .. p2}, La2/a$a;->e(La2/a$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4}, La2/a$a;->h(Lh2/d;)Ljava/lang/String;

    move-result-object v5

    const/16 v11, 0xb4

    invoke-interface {v7, v11, v0, v5, v12}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const/16 v5, 0xb6

    invoke-interface {v7, v5, v0, v14, v13}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "java/lang/Integer"

    const-string v11, "(I)Ljava/lang/Integer;"

    invoke-interface {v7, v6, v5, v3, v11}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, La2/a$a;->m(Lh2/d;)I

    move-result v3

    const/16 v5, 0x3a

    invoke-interface {v7, v5, v3}, Ly1/h;->k(II)V

    new-instance v3, Ly1/f;

    invoke-direct {v3}, Ly1/f;-><init>()V

    goto/16 :goto_f

    :cond_14
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v5, v11, :cond_15

    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v3, 0x19

    invoke-interface {v7, v3, v0}, Ly1/h;->k(II)V

    const/4 v0, 0x0

    invoke-interface {v7, v3, v0}, Ly1/h;->k(II)V

    invoke-static/range {p2 .. p2}, La2/a$a;->e(La2/a$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4}, La2/a$a;->h(Lh2/d;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xb4

    invoke-interface {v7, v5, v0, v3, v12}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v3, "scanFieldLong"

    const-string v5, "([C)J"

    const/16 v6, 0xb6

    invoke-interface {v7, v6, v0, v3, v5}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x37

    const/4 v3, 0x2

    invoke-virtual {v9, v4, v3}, La2/a$a;->n(Lh2/d;I)I

    move-result v4

    invoke-interface {v7, v0, v4}, Ly1/h;->k(II)V

    goto/16 :goto_d

    :cond_15
    const-class v11, Ljava/lang/Long;

    if-ne v5, v11, :cond_16

    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v5, 0x19

    invoke-interface {v7, v5, v0}, Ly1/h;->k(II)V

    const/4 v0, 0x0

    invoke-interface {v7, v5, v0}, Ly1/h;->k(II)V

    invoke-static/range {p2 .. p2}, La2/a$a;->e(La2/a$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4}, La2/a$a;->h(Lh2/d;)Ljava/lang/String;

    move-result-object v5

    const/16 v11, 0xb4

    invoke-interface {v7, v11, v0, v5, v12}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v5, "scanFieldLong"

    const-string v11, "([C)J"

    const/16 v12, 0xb6

    invoke-interface {v7, v12, v0, v5, v11}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "java/lang/Long"

    const-string v11, "(J)Ljava/lang/Long;"

    invoke-interface {v7, v6, v5, v3, v11}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, La2/a$a;->m(Lh2/d;)I

    move-result v3

    const/16 v5, 0x3a

    invoke-interface {v7, v5, v3}, Ly1/h;->k(II)V

    new-instance v3, Ly1/f;

    invoke-direct {v3}, Ly1/f;-><init>()V

    goto/16 :goto_f

    :cond_16
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v5, v11, :cond_17

    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v3, 0x19

    invoke-interface {v7, v3, v0}, Ly1/h;->k(II)V

    const/4 v0, 0x0

    invoke-interface {v7, v3, v0}, Ly1/h;->k(II)V

    invoke-static/range {p2 .. p2}, La2/a$a;->e(La2/a$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4}, La2/a$a;->h(Lh2/d;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xb4

    invoke-interface {v7, v5, v0, v3, v12}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v3, "scanFieldFloat"

    const-string v5, "([C)F"

    const/16 v6, 0xb6

    invoke-interface {v7, v6, v0, v3, v5}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x38

    invoke-virtual {v9, v4}, La2/a$a;->m(Lh2/d;)I

    move-result v3

    invoke-interface {v7, v0, v3}, Ly1/h;->k(II)V

    goto/16 :goto_d

    :cond_17
    const-class v11, Ljava/lang/Float;

    if-ne v5, v11, :cond_18

    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v5, 0x19

    invoke-interface {v7, v5, v0}, Ly1/h;->k(II)V

    const/4 v0, 0x0

    invoke-interface {v7, v5, v0}, Ly1/h;->k(II)V

    invoke-static/range {p2 .. p2}, La2/a$a;->e(La2/a$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4}, La2/a$a;->h(Lh2/d;)Ljava/lang/String;

    move-result-object v5

    const/16 v11, 0xb4

    invoke-interface {v7, v11, v0, v5, v12}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v5, "scanFieldFloat"

    const-string v11, "([C)F"

    const/16 v12, 0xb6

    invoke-interface {v7, v12, v0, v5, v11}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "java/lang/Float"

    const-string v11, "(F)Ljava/lang/Float;"

    invoke-interface {v7, v6, v5, v3, v11}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, La2/a$a;->m(Lh2/d;)I

    move-result v3

    const/16 v5, 0x3a

    invoke-interface {v7, v5, v3}, Ly1/h;->k(II)V

    new-instance v3, Ly1/f;

    invoke-direct {v3}, Ly1/f;-><init>()V

    goto/16 :goto_f

    :cond_18
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v5, v11, :cond_19

    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v3, 0x19

    invoke-interface {v7, v3, v0}, Ly1/h;->k(II)V

    const/4 v0, 0x0

    invoke-interface {v7, v3, v0}, Ly1/h;->k(II)V

    invoke-static/range {p2 .. p2}, La2/a$a;->e(La2/a$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4}, La2/a$a;->h(Lh2/d;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xb4

    invoke-interface {v7, v5, v0, v3, v12}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v3, "scanFieldDouble"

    const-string v5, "([C)D"

    const/16 v6, 0xb6

    invoke-interface {v7, v6, v0, v3, v5}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x39

    const/4 v11, 0x2

    invoke-virtual {v9, v4, v11}, La2/a$a;->n(Lh2/d;I)I

    move-result v3

    invoke-interface {v7, v0, v3}, Ly1/h;->k(II)V

    :goto_11
    move-object/from16 v6, v26

    goto/16 :goto_e

    :cond_19
    const/4 v11, 0x2

    const-class v13, Ljava/lang/Double;

    if-ne v5, v13, :cond_1a

    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v5, 0x19

    invoke-interface {v7, v5, v0}, Ly1/h;->k(II)V

    const/4 v0, 0x0

    invoke-interface {v7, v5, v0}, Ly1/h;->k(II)V

    invoke-static/range {p2 .. p2}, La2/a$a;->e(La2/a$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4}, La2/a$a;->h(Lh2/d;)Ljava/lang/String;

    move-result-object v5

    const/16 v13, 0xb4

    invoke-interface {v7, v13, v0, v5, v12}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v5, "scanFieldDouble"

    const-string v12, "([C)D"

    const/16 v13, 0xb6

    invoke-interface {v7, v13, v0, v5, v12}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "java/lang/Double"

    const-string v12, "(D)Ljava/lang/Double;"

    invoke-interface {v7, v6, v5, v3, v12}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, La2/a$a;->m(Lh2/d;)I

    move-result v3

    const/16 v5, 0x3a

    invoke-interface {v7, v5, v3}, Ly1/h;->k(II)V

    new-instance v3, Ly1/f;

    invoke-direct {v3}, Ly1/f;-><init>()V

    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v6

    const/16 v12, 0x19

    invoke-interface {v7, v12, v6}, Ly1/h;->k(II)V

    const/16 v6, 0xb4

    invoke-interface {v7, v6, v0, v2, v1}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ly1/h;->i(Ljava/lang/Object;)V

    const/16 v0, 0xa0

    invoke-interface {v7, v0, v3}, Ly1/h;->l(ILy1/f;)V

    const/4 v0, 0x1

    invoke-interface {v7, v0}, Ly1/h;->h(I)V

    invoke-virtual {v9, v4}, La2/a$a;->m(Lh2/d;)I

    move-result v0

    invoke-interface {v7, v5, v0}, Ly1/h;->k(II)V

    invoke-interface {v7, v3}, Ly1/h;->b(Ly1/f;)V

    goto :goto_11

    :cond_1a
    const-class v3, Ljava/lang/String;

    if-ne v5, v3, :cond_1b

    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v3, 0x19

    invoke-interface {v7, v3, v0}, Ly1/h;->k(II)V

    const/4 v0, 0x0

    invoke-interface {v7, v3, v0}, Ly1/h;->k(II)V

    invoke-static/range {p2 .. p2}, La2/a$a;->e(La2/a$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4}, La2/a$a;->h(Lh2/d;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xb4

    invoke-interface {v7, v5, v0, v3, v12}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v3, "scanFieldString"

    const-string v5, "([C)Ljava/lang/String;"

    :goto_12
    const/16 v6, 0xb6

    invoke-interface {v7, v6, v0, v3, v5}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, La2/a$a;->m(Lh2/d;)I

    move-result v0

    const/16 v3, 0x3a

    invoke-interface {v7, v3, v0}, Ly1/h;->k(II)V

    move v14, v3

    move-object/from16 v6, v26

    :goto_13
    const/16 v13, 0xb6

    goto/16 :goto_14

    :cond_1b
    const-class v3, Ljava/util/Date;

    if-ne v5, v3, :cond_1c

    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v3, 0x19

    invoke-interface {v7, v3, v0}, Ly1/h;->k(II)V

    const/4 v0, 0x0

    invoke-interface {v7, v3, v0}, Ly1/h;->k(II)V

    invoke-static/range {p2 .. p2}, La2/a$a;->e(La2/a$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4}, La2/a$a;->h(Lh2/d;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xb4

    invoke-interface {v7, v5, v0, v3, v12}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v3, "scanFieldDate"

    const-string v5, "([C)Ljava/util/Date;"

    goto :goto_12

    :cond_1c
    const-class v3, Ljava/util/UUID;

    if-ne v5, v3, :cond_1d

    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v3, 0x19

    invoke-interface {v7, v3, v0}, Ly1/h;->k(II)V

    const/4 v0, 0x0

    invoke-interface {v7, v3, v0}, Ly1/h;->k(II)V

    invoke-static/range {p2 .. p2}, La2/a$a;->e(La2/a$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4}, La2/a$a;->h(Lh2/d;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xb4

    invoke-interface {v7, v5, v0, v3, v12}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v3, "scanFieldUUID"

    const-string v5, "([C)Ljava/util/UUID;"

    goto :goto_12

    :cond_1d
    const-class v3, Ljava/math/BigDecimal;

    if-ne v5, v3, :cond_1e

    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v3, 0x19

    invoke-interface {v7, v3, v0}, Ly1/h;->k(II)V

    const/4 v0, 0x0

    invoke-interface {v7, v3, v0}, Ly1/h;->k(II)V

    invoke-static/range {p2 .. p2}, La2/a$a;->e(La2/a$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4}, La2/a$a;->h(Lh2/d;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xb4

    invoke-interface {v7, v5, v0, v3, v12}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v3, "scanFieldDecimal"

    const-string v5, "([C)Ljava/math/BigDecimal;"

    goto/16 :goto_12

    :cond_1e
    const-class v3, Ljava/math/BigInteger;

    if-ne v5, v3, :cond_1f

    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v3, 0x19

    invoke-interface {v7, v3, v0}, Ly1/h;->k(II)V

    const/4 v0, 0x0

    invoke-interface {v7, v3, v0}, Ly1/h;->k(II)V

    invoke-static/range {p2 .. p2}, La2/a$a;->e(La2/a$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4}, La2/a$a;->h(Lh2/d;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xb4

    invoke-interface {v7, v5, v0, v3, v12}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v3, "scanFieldBigInteger"

    const-string v5, "([C)Ljava/math/BigInteger;"

    goto/16 :goto_12

    :cond_1f
    const-class v3, [I

    if-ne v5, v3, :cond_20

    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v3, 0x19

    invoke-interface {v7, v3, v0}, Ly1/h;->k(II)V

    const/4 v0, 0x0

    invoke-interface {v7, v3, v0}, Ly1/h;->k(II)V

    invoke-static/range {p2 .. p2}, La2/a$a;->e(La2/a$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4}, La2/a$a;->h(Lh2/d;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xb4

    invoke-interface {v7, v5, v0, v3, v12}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v3, "scanFieldIntArray"

    const-string v5, "([C)[I"

    goto/16 :goto_12

    :cond_20
    const-class v3, [F

    if-ne v5, v3, :cond_21

    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v3, 0x19

    invoke-interface {v7, v3, v0}, Ly1/h;->k(II)V

    const/4 v0, 0x0

    invoke-interface {v7, v3, v0}, Ly1/h;->k(II)V

    invoke-static/range {p2 .. p2}, La2/a$a;->e(La2/a$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4}, La2/a$a;->h(Lh2/d;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xb4

    invoke-interface {v7, v5, v0, v3, v12}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v3, "scanFieldFloatArray"

    const-string v5, "([C)[F"

    goto/16 :goto_12

    :cond_21
    const-class v3, [[F

    if-ne v5, v3, :cond_22

    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v3, 0x19

    invoke-interface {v7, v3, v0}, Ly1/h;->k(II)V

    const/4 v0, 0x0

    invoke-interface {v7, v3, v0}, Ly1/h;->k(II)V

    invoke-static/range {p2 .. p2}, La2/a$a;->e(La2/a$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4}, La2/a$a;->h(Lh2/d;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xb4

    invoke-interface {v7, v5, v0, v3, v12}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v3, "scanFieldFloatArray2"

    const-string v5, "([C)[[F"

    goto/16 :goto_12

    :cond_22
    invoke-virtual {v5}, Ljava/lang/Class;->isEnum()Z

    move-result v3

    if-eqz v3, :cond_23

    const/4 v3, 0x0

    const/16 v6, 0x19

    invoke-interface {v7, v6, v3}, Ly1/h;->k(II)V

    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v6, v0}, Ly1/h;->k(II)V

    invoke-interface {v7, v6, v3}, Ly1/h;->k(II)V

    invoke-static/range {p2 .. p2}, La2/a$a;->e(La2/a$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4}, La2/a$a;->h(Lh2/d;)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xb4

    invoke-interface {v7, v6, v0, v3, v12}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v8, v9, v7, v4}, La2/a;->l(La2/a$a;Ly1/h;Lh2/d;)V

    const-class v0, La2/o;

    invoke-static {v0}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v6, v26

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, La2/a;->d:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ";[C"

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v12, La2/t;

    invoke-static {v12}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ")Ljava/lang/Enum;"

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v12, "scanEnum"

    const/16 v13, 0xb6

    invoke-interface {v7, v13, v0, v12, v3}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc0

    invoke-static {v5}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v0, v3}, Ly1/h;->c(ILjava/lang/String;)V

    invoke-virtual {v9, v4}, La2/a$a;->m(Lh2/d;)I

    move-result v0

    const/16 v3, 0x3a

    invoke-interface {v7, v3, v0}, Ly1/h;->k(II)V

    move v14, v3

    goto/16 :goto_13

    :cond_23
    move-object/from16 v6, v26

    const-class v3, Ljava/util/Collection;

    invoke-virtual {v3, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v3

    const/16 v13, 0x19

    invoke-interface {v7, v13, v3}, Ly1/h;->k(II)V

    const/4 v3, 0x0

    invoke-interface {v7, v13, v3}, Ly1/h;->k(II)V

    invoke-static/range {p2 .. p2}, La2/a$a;->e(La2/a$a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v4}, La2/a$a;->h(Lh2/d;)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0xb4

    invoke-interface {v7, v14, v3, v13, v12}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lh2/o;->R(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v12

    const-class v0, Ljava/lang/String;

    if-ne v12, v0, :cond_25

    invoke-static {v5}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly1/j;->g(Ljava/lang/String;)Ly1/j;

    move-result-object v0

    invoke-interface {v7, v0}, Ly1/h;->i(Ljava/lang/Object;)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "([CLjava/lang/Class;)"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v5, Ljava/util/Collection;

    invoke-static {v5}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "scanFieldStringArray"

    const/16 v13, 0xb6

    invoke-interface {v7, v13, v0, v5, v3}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, La2/a$a;->m(Lh2/d;)I

    move-result v0

    const/16 v14, 0x3a

    invoke-interface {v7, v14, v0}, Ly1/h;->k(II)V

    :goto_14
    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v3, 0x19

    invoke-interface {v7, v3, v0}, Ly1/h;->k(II)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const/16 v4, 0xb4

    invoke-interface {v7, v4, v0, v2, v1}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ly1/f;

    invoke-direct {v5}, Ly1/f;-><init>()V

    const/16 v12, 0x9e

    invoke-interface {v7, v12, v5}, Ly1/h;->l(ILy1/f;)V

    invoke-direct {v8, v7, v9, v10}, La2/a;->u(Ly1/h;La2/a$a;I)V

    invoke-interface {v7, v5}, Ly1/h;->b(Ly1/f;)V

    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v7, v3, v5}, Ly1/h;->k(II)V

    invoke-interface {v7, v4, v0, v2, v1}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x59

    invoke-interface {v7, v3}, Ly1/h;->h(I)V

    invoke-virtual {v9, v2}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x36

    invoke-interface {v7, v4, v3}, Ly1/h;->k(II)V

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v3}, Ly1/h;->i(Ljava/lang/Object;)V

    const/16 v3, 0x9f

    move-object/from16 v4, v25

    invoke-interface {v7, v3, v4}, Ly1/h;->l(ILy1/f;)V

    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v3

    const/16 v5, 0x19

    invoke-interface {v7, v5, v3}, Ly1/h;->k(II)V

    const/16 v3, 0xb4

    invoke-interface {v7, v3, v0, v2, v1}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x9e

    move-object/from16 v5, v29

    invoke-interface {v7, v3, v5}, Ly1/h;->l(ILy1/f;)V

    const-string v3, "matchedCount"

    invoke-virtual {v9, v3}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v3

    const/16 v12, 0x15

    invoke-interface {v7, v12, v3}, Ly1/h;->k(II)V

    const/4 v3, 0x4

    invoke-interface {v7, v3}, Ly1/h;->h(I)V

    const/16 v12, 0x60

    invoke-interface {v7, v12}, Ly1/h;->h(I)V

    const-string v12, "matchedCount"

    invoke-virtual {v9, v12}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v12

    const/16 v11, 0x36

    invoke-interface {v7, v11, v12}, Ly1/h;->k(II)V

    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v12

    const/16 v11, 0x19

    invoke-interface {v7, v11, v12}, Ly1/h;->k(II)V

    const/16 v12, 0xb4

    invoke-interface {v7, v12, v0, v2, v1}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v7, v13}, Ly1/h;->i(Ljava/lang/Object;)V

    const/16 v13, 0x9f

    move-object/from16 v14, v19

    invoke-interface {v7, v13, v14}, Ly1/h;->l(ILy1/f;)V

    invoke-interface {v7, v5}, Ly1/h;->b(Ly1/f;)V

    add-int/lit8 v5, v28, -0x1

    if-ne v10, v5, :cond_24

    invoke-virtual {v9, v15}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v7, v11, v5}, Ly1/h;->k(II)V

    invoke-interface {v7, v12, v0, v2, v1}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ly1/h;->i(Ljava/lang/Object;)V

    const/16 v13, 0xa0

    invoke-interface {v7, v13, v4}, Ly1/h;->l(ILy1/f;)V

    :cond_24
    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v30, v6

    move/from16 v17, v12

    move/from16 v21, v28

    const/16 v13, 0xb6

    const/16 v18, 0x36

    move-object v12, v7

    move-object v7, v4

    goto :goto_16

    :cond_25
    move-object/from16 v14, v19

    const/4 v3, 0x4

    const/16 v13, 0xa0

    const/16 v17, 0xb4

    move-object/from16 v0, p0

    move-object/from16 v19, v1

    move-object/from16 v1, p2

    move-object/from16 v20, v2

    move-object v2, v7

    move/from16 v22, v3

    move/from16 v21, v28

    move-object/from16 v3, v25

    const/16 v13, 0xb6

    const/16 v11, 0x19

    const/16 v18, 0x36

    move-object/from16 v30, v6

    move-object v6, v12

    move-object v12, v7

    move v7, v10

    invoke-direct/range {v0 .. v7}, La2/a;->i(La2/a$a;Ly1/h;Ly1/f;Lh2/d;Ljava/lang/Class;Ljava/lang/Class;I)V

    add-int/lit8 v3, v21, -0x1

    move-object/from16 v7, v25

    if-ne v10, v3, :cond_27

    goto :goto_15

    :cond_26
    move-object/from16 v20, v2

    move-object/from16 v30, v6

    move-object v12, v7

    move-object/from16 v14, v19

    move-object/from16 v7, v25

    move/from16 v21, v28

    const/16 v11, 0x19

    const/16 v13, 0xb6

    const/16 v17, 0xb4

    const/16 v18, 0x36

    move-object/from16 v19, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v2, v12

    move-object v3, v7

    move v6, v10

    invoke-direct/range {v0 .. v6}, La2/a;->j(La2/a$a;Ly1/h;Ly1/f;Lh2/d;Ljava/lang/Class;I)V

    add-int/lit8 v3, v21, -0x1

    if-ne v10, v3, :cond_27

    :goto_15
    invoke-direct {v8, v9, v12, v7}, La2/a;->f(La2/a$a;Ly1/h;Ly1/f;)V

    :cond_27
    :goto_16
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v25, v7

    move-object v7, v12

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    move/from16 v3, v21

    move-object/from16 v26, v30

    move-object/from16 v19, v14

    goto/16 :goto_b

    :cond_28
    move/from16 v21, v3

    move-object v12, v7

    move-object/from16 v14, v19

    move-object/from16 v7, v25

    move-object/from16 v30, v26

    const/16 v11, 0x19

    const/16 v13, 0xb6

    invoke-interface {v12, v14}, Ly1/h;->b(Ly1/f;)V

    invoke-static/range {p2 .. p2}, La2/a$a;->f(La2/a$a;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static/range {p2 .. p2}, La2/a$a;->f(La2/a$a;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-direct {v8, v9, v12}, La2/a;->a(La2/a$a;Ly1/h;)V

    :cond_29
    move-object/from16 v0, v24

    invoke-interface {v12, v0}, Ly1/h;->b(Ly1/f;)V

    invoke-direct {v8, v9, v12}, La2/a;->t(La2/a$a;Ly1/h;)V

    const-string v0, "instance"

    invoke-virtual {v9, v0}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v12, v11, v0}, Ly1/h;->k(II)V

    invoke-static/range {p2 .. p2}, La2/a$a;->a(La2/a$a;)Lh2/i;

    move-result-object v0

    iget-object v0, v0, Lh2/i;->f:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2a

    invoke-virtual/range {p2 .. p2}, La2/a$a;->i()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "()"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v13, v1, v2, v0}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    const/16 v0, 0xb0

    invoke-interface {v12, v0}, Ly1/h;->h(I)V

    invoke-interface {v12, v7}, Ly1/h;->b(Ly1/f;)V

    invoke-direct {v8, v9, v12}, La2/a;->a(La2/a$a;Ly1/h;)V

    const/4 v0, 0x0

    invoke-interface {v12, v11, v0}, Ly1/h;->k(II)V

    const/4 v0, 0x1

    invoke-interface {v12, v11, v0}, Ly1/h;->k(II)V

    const/4 v0, 0x2

    invoke-interface {v12, v11, v0}, Ly1/h;->k(II)V

    const/4 v0, 0x3

    invoke-interface {v12, v11, v0}, Ly1/h;->k(II)V

    const-string v0, "instance"

    invoke-virtual {v9, v0}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v12, v11, v0}, Ly1/h;->k(II)V

    const/16 v0, 0x15

    const/4 v1, 0x4

    invoke-interface {v12, v0, v1}, Ly1/h;->k(II)V

    div-int/lit8 v3, v21, 0x20

    if-eqz v21, :cond_2b

    rem-int/lit8 v0, v21, 0x20

    if-eqz v0, :cond_2b

    add-int/lit8 v3, v3, 0x1

    :cond_2b
    const/4 v0, 0x1

    if-ne v3, v0, :cond_2c

    const/4 v0, 0x4

    invoke-interface {v12, v0}, Ly1/h;->h(I)V

    goto :goto_17

    :cond_2c
    const/16 v0, 0x10

    invoke-interface {v12, v0, v3}, Ly1/h;->g(II)V

    :goto_17
    const/16 v0, 0xbc

    const/16 v1, 0xa

    invoke-interface {v12, v0, v1}, Ly1/h;->g(II)V

    const/4 v0, 0x0

    :goto_18
    if-ge v0, v3, :cond_2f

    const/16 v1, 0x59

    invoke-interface {v12, v1}, Ly1/h;->h(I)V

    if-nez v0, :cond_2d

    const/4 v1, 0x3

    :goto_19
    invoke-interface {v12, v1}, Ly1/h;->h(I)V

    goto :goto_1a

    :cond_2d
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2e

    const/4 v1, 0x4

    goto :goto_19

    :cond_2e
    const/16 v1, 0x10

    invoke-interface {v12, v1, v0}, Ly1/h;->g(II)V

    :goto_1a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_asm_flag_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x15

    invoke-interface {v12, v2, v1}, Ly1/h;->k(II)V

    const/16 v1, 0x4f

    invoke-interface {v12, v1}, Ly1/h;->h(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_2f
    const-class v0, La2/o;

    invoke-static {v0}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, v30

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, La2/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ";Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;I[I)Ljava/lang/Object;"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "parseRest"

    invoke-interface {v12, v13, v0, v4, v1}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc0

    invoke-static/range {p2 .. p2}, La2/a$a;->f(La2/a$a;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v0, v1}, Ly1/h;->c(ILjava/lang/String;)V

    const/16 v0, 0xb0

    invoke-interface {v12, v0}, Ly1/h;->h(I)V

    move-object/from16 v0, v23

    invoke-interface {v12, v0}, Ly1/h;->b(Ly1/f;)V

    const/4 v0, 0x0

    invoke-interface {v12, v11, v0}, Ly1/h;->k(II)V

    const/4 v0, 0x1

    invoke-interface {v12, v11, v0}, Ly1/h;->k(II)V

    const/4 v0, 0x2

    invoke-interface {v12, v11, v0}, Ly1/h;->k(II)V

    const/4 v0, 0x3

    invoke-interface {v12, v11, v0}, Ly1/h;->k(II)V

    const/16 v0, 0x15

    const/4 v1, 0x4

    invoke-interface {v12, v0, v1}, Ly1/h;->k(II)V

    const/16 v0, 0xb7

    const-class v1, La2/o;

    invoke-static {v1}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";Ljava/lang/reflect/Type;Ljava/lang/Object;I)Ljava/lang/Object;"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "deserialze"

    invoke-interface {v12, v0, v1, v3, v2}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb0

    invoke-interface {v12, v0}, Ly1/h;->h(I)V

    const/16 v0, 0xa

    invoke-static/range {p2 .. p2}, La2/a$a;->b(La2/a$a;)I

    move-result v1

    invoke-interface {v12, v0, v1}, Ly1/h;->j(II)V

    invoke-interface {v12}, Ly1/h;->e()V

    return-void
.end method

.method private h(Ly1/c;La2/a$a;)V
    .locals 25

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    const-class v8, La2/o;

    new-instance v5, Ly1/i;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(L"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, La2/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x1

    const-string v12, "deserialzeArrayMapping"

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v9, v5

    move-object/from16 v10, p1

    invoke-direct/range {v9 .. v15}, Ly1/i;-><init>(Ly1/c;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {v6, v7, v5}, La2/a;->w(La2/a$a;Ly1/h;)V

    const-string v9, "lexer"

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v10, 0x19

    invoke-interface {v5, v10, v0}, Ly1/h;->k(II)V

    invoke-interface {v5, v10, v11}, Ly1/h;->k(II)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "()"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v2, Lz1/j;

    invoke-static {v2}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v12, 0xb6

    const-string v2, "getSymbolTable"

    invoke-interface {v5, v12, v1, v2, v0}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v3, Lz1/j;

    invoke-static {v3}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")Ljava/lang/String;"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "scanTypeName"

    invoke-interface {v5, v12, v0, v3, v2}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "typeName"

    invoke-virtual {v7, v0}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v13, 0x3a

    invoke-interface {v5, v13, v0}, Ly1/h;->k(II)V

    new-instance v0, Ly1/f;

    invoke-direct {v0}, Ly1/f;-><init>()V

    const-string v2, "typeName"

    invoke-virtual {v7, v2}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v5, v10, v2}, Ly1/h;->k(II)V

    const/16 v2, 0xc6

    invoke-interface {v5, v2, v0}, Ly1/h;->l(ILy1/f;)V

    invoke-interface {v5, v10, v11}, Ly1/h;->k(II)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "()"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v3, Lz1/i;

    invoke-static {v3}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getConfig"

    invoke-interface {v5, v12, v1, v3, v2}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    invoke-interface {v5, v10, v14}, Ly1/h;->k(II)V

    invoke-static {v8}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    const-class v3, Lh2/i;

    invoke-static {v3}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    const/16 v15, 0xb4

    const-string v4, "beanInfo"

    invoke-interface {v5, v15, v2, v4, v3}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "typeName"

    invoke-virtual {v7, v2}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v5, v10, v2}, Ly1/h;->k(II)V

    invoke-static {v8}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v4, Lz1/i;

    invoke-static {v4}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v4, Lh2/i;

    invoke-static {v4}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "Ljava/lang/String;)"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xb8

    const-string v14, "getSeeAlso"

    invoke-interface {v5, v4, v2, v14, v3}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "userTypeDeser"

    invoke-virtual {v7, v2}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v5, v13, v2}, Ly1/h;->k(II)V

    const-string v2, "userTypeDeser"

    invoke-virtual {v7, v2}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v5, v10, v2}, Ly1/h;->k(II)V

    invoke-static {v8}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xc1

    invoke-interface {v5, v3, v2}, Ly1/h;->c(ILjava/lang/String;)V

    const/16 v2, 0x99

    invoke-interface {v5, v2, v0}, Ly1/h;->l(ILy1/f;)V

    const-string v2, "userTypeDeser"

    invoke-virtual {v7, v2}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v5, v10, v2}, Ly1/h;->k(II)V

    invoke-interface {v5, v10, v11}, Ly1/h;->k(II)V

    const/4 v2, 0x2

    invoke-interface {v5, v10, v2}, Ly1/h;->k(II)V

    const/4 v2, 0x3

    invoke-interface {v5, v10, v2}, Ly1/h;->k(II)V

    const/4 v2, 0x4

    invoke-interface {v5, v10, v2}, Ly1/h;->k(II)V

    invoke-static {v8}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "(L"

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "deserialzeArrayMapping"

    invoke-interface {v5, v12, v2, v3, v1}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xb0

    invoke-interface {v5, v1}, Ly1/h;->h(I)V

    invoke-interface {v5, v0}, Ly1/h;->b(Ly1/f;)V

    invoke-direct {v6, v7, v5}, La2/a;->c(La2/a$a;Ly1/h;)V

    invoke-static/range {p2 .. p2}, La2/a$a;->a(La2/a$a;)Lh2/i;

    move-result-object v0

    iget-object v14, v0, Lh2/i;->i:[Lh2/d;

    array-length v3, v14

    const/4 v2, 0x0

    :goto_0
    const-string v0, "ch"

    const-string v11, "(I)V"

    const-string v1, "()C"

    if-ge v2, v3, :cond_1c

    add-int/lit8 v13, v3, -0x1

    if-ne v2, v13, :cond_0

    const/4 v13, 0x1

    goto :goto_1

    :cond_0
    const/4 v13, 0x0

    :goto_1
    if-eqz v13, :cond_1

    const/16 v17, 0x5d

    goto :goto_2

    :cond_1
    const/16 v17, 0x2c

    :goto_2
    move/from16 v4, v17

    aget-object v12, v14, v2

    iget-object v15, v12, Lh2/d;->e:Ljava/lang/Class;

    iget-object v10, v12, Lh2/d;->f:Ljava/lang/reflect/Type;

    move/from16 v18, v3

    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-eq v15, v3, :cond_1b

    sget-object v3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-eq v15, v3, :cond_1b

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v15, v3, :cond_2

    goto/16 :goto_11

    :cond_2
    const-class v3, Ljava/lang/Byte;

    move-object/from16 v19, v14

    const-string v14, "I"

    move/from16 v20, v13

    const-string v13, "matchStat"

    move-object/from16 v21, v11

    const-string v11, "valueOf"

    if-ne v15, v3, :cond_3

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x19

    invoke-interface {v5, v1, v0}, Ly1/h;->k(II)V

    const/16 v0, 0x10

    invoke-interface {v5, v0, v4}, Ly1/h;->k(II)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v1, "scanInt"

    const-string v3, "(C)I"

    const/16 v4, 0xb6

    invoke-interface {v5, v4, v0, v1, v3}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "java/lang/Byte"

    const-string v3, "(B)Ljava/lang/Byte;"

    const/16 v4, 0xb8

    invoke-interface {v5, v4, v1, v11, v3}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12}, La2/a$a;->m(Lh2/d;)I

    move-result v1

    const/16 v3, 0x3a

    invoke-interface {v5, v3, v1}, Ly1/h;->k(II)V

    new-instance v1, Ly1/f;

    invoke-direct {v1}, Ly1/f;-><init>()V

    :goto_3
    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v4

    const/16 v10, 0x19

    invoke-interface {v5, v10, v4}, Ly1/h;->k(II)V

    const/16 v4, 0xb4

    invoke-interface {v5, v4, v0, v13, v14}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ly1/h;->i(Ljava/lang/Object;)V

    const/16 v0, 0xa0

    invoke-interface {v5, v0, v1}, Ly1/h;->l(ILy1/f;)V

    const/4 v0, 0x1

    invoke-interface {v5, v0}, Ly1/h;->h(I)V

    invoke-virtual {v7, v12}, La2/a$a;->m(Lh2/d;)I

    move-result v0

    invoke-interface {v5, v3, v0}, Ly1/h;->k(II)V

    invoke-interface {v5, v1}, Ly1/h;->b(Ly1/f;)V

    :goto_4
    move v14, v2

    move-object v15, v5

    move-object/from16 v23, v8

    move/from16 v16, v18

    const/16 v8, 0xb8

    :goto_5
    const/4 v10, 0x1

    const/16 v13, 0x3a

    goto/16 :goto_12

    :cond_3
    const-class v3, Ljava/lang/Short;

    if-ne v15, v3, :cond_4

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x19

    invoke-interface {v5, v1, v0}, Ly1/h;->k(II)V

    const/16 v0, 0x10

    invoke-interface {v5, v0, v4}, Ly1/h;->k(II)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v1, "scanInt"

    const-string v3, "(C)I"

    const/16 v4, 0xb6

    invoke-interface {v5, v4, v0, v1, v3}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "java/lang/Short"

    const-string v3, "(S)Ljava/lang/Short;"

    const/16 v4, 0xb8

    invoke-interface {v5, v4, v1, v11, v3}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12}, La2/a$a;->m(Lh2/d;)I

    move-result v1

    const/16 v3, 0x3a

    invoke-interface {v5, v3, v1}, Ly1/h;->k(II)V

    new-instance v1, Ly1/f;

    invoke-direct {v1}, Ly1/f;-><init>()V

    goto :goto_3

    :cond_4
    const-class v3, Ljava/lang/Integer;

    if-ne v15, v3, :cond_5

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x19

    invoke-interface {v5, v1, v0}, Ly1/h;->k(II)V

    const/16 v0, 0x10

    invoke-interface {v5, v0, v4}, Ly1/h;->k(II)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v1, "scanInt"

    const-string v3, "(C)I"

    const/16 v4, 0xb6

    invoke-interface {v5, v4, v0, v1, v3}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "java/lang/Integer"

    const-string v3, "(I)Ljava/lang/Integer;"

    const/16 v4, 0xb8

    invoke-interface {v5, v4, v1, v11, v3}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12}, La2/a$a;->m(Lh2/d;)I

    move-result v1

    const/16 v3, 0x3a

    invoke-interface {v5, v3, v1}, Ly1/h;->k(II)V

    new-instance v1, Ly1/f;

    invoke-direct {v1}, Ly1/f;-><init>()V

    goto/16 :goto_3

    :cond_5
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v15, v3, :cond_6

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x19

    invoke-interface {v5, v1, v0}, Ly1/h;->k(II)V

    const/16 v0, 0x10

    invoke-interface {v5, v0, v4}, Ly1/h;->k(II)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v1, "scanLong"

    const-string v3, "(C)J"

    const/16 v4, 0xb6

    invoke-interface {v5, v4, v0, v1, v3}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x37

    :goto_6
    const/4 v1, 0x2

    invoke-virtual {v7, v12, v1}, La2/a$a;->n(Lh2/d;I)I

    move-result v1

    :goto_7
    invoke-interface {v5, v0, v1}, Ly1/h;->k(II)V

    goto/16 :goto_4

    :cond_6
    const-class v3, Ljava/lang/Long;

    if-ne v15, v3, :cond_7

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x19

    invoke-interface {v5, v1, v0}, Ly1/h;->k(II)V

    const/16 v0, 0x10

    invoke-interface {v5, v0, v4}, Ly1/h;->k(II)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v1, "scanLong"

    const-string v3, "(C)J"

    const/16 v4, 0xb6

    invoke-interface {v5, v4, v0, v1, v3}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "java/lang/Long"

    const-string v3, "(J)Ljava/lang/Long;"

    const/16 v4, 0xb8

    invoke-interface {v5, v4, v1, v11, v3}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12}, La2/a$a;->m(Lh2/d;)I

    move-result v1

    const/16 v3, 0x3a

    invoke-interface {v5, v3, v1}, Ly1/h;->k(II)V

    new-instance v1, Ly1/f;

    invoke-direct {v1}, Ly1/f;-><init>()V

    goto/16 :goto_3

    :cond_7
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v15, v3, :cond_8

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x19

    invoke-interface {v5, v1, v0}, Ly1/h;->k(II)V

    const/16 v0, 0x10

    invoke-interface {v5, v0, v4}, Ly1/h;->k(II)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v1, "scanBoolean"

    const-string v3, "(C)Z"

    const/16 v4, 0xb6

    :goto_8
    invoke-interface {v5, v4, v0, v1, v3}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12}, La2/a$a;->m(Lh2/d;)I

    move-result v0

    const/16 v1, 0x36

    invoke-interface {v5, v1, v0}, Ly1/h;->k(II)V

    goto/16 :goto_4

    :cond_8
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v15, v3, :cond_9

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x19

    invoke-interface {v5, v1, v0}, Ly1/h;->k(II)V

    const/16 v0, 0x10

    invoke-interface {v5, v0, v4}, Ly1/h;->k(II)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v1, "scanFloat"

    const-string v3, "(C)F"

    const/16 v4, 0xb6

    invoke-interface {v5, v4, v0, v1, v3}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x38

    invoke-virtual {v7, v12}, La2/a$a;->m(Lh2/d;)I

    move-result v1

    goto/16 :goto_7

    :cond_9
    const-class v3, Ljava/lang/Float;

    if-ne v15, v3, :cond_a

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x19

    invoke-interface {v5, v1, v0}, Ly1/h;->k(II)V

    const/16 v0, 0x10

    invoke-interface {v5, v0, v4}, Ly1/h;->k(II)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v1, "scanFloat"

    const-string v3, "(C)F"

    const/16 v4, 0xb6

    invoke-interface {v5, v4, v0, v1, v3}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "java/lang/Float"

    const-string v3, "(F)Ljava/lang/Float;"

    const/16 v4, 0xb8

    invoke-interface {v5, v4, v1, v11, v3}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12}, La2/a$a;->m(Lh2/d;)I

    move-result v1

    const/16 v3, 0x3a

    invoke-interface {v5, v3, v1}, Ly1/h;->k(II)V

    new-instance v1, Ly1/f;

    invoke-direct {v1}, Ly1/f;-><init>()V

    goto/16 :goto_3

    :cond_a
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v15, v3, :cond_b

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x19

    invoke-interface {v5, v1, v0}, Ly1/h;->k(II)V

    const/16 v0, 0x10

    invoke-interface {v5, v0, v4}, Ly1/h;->k(II)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v1, "scanDouble"

    const-string v3, "(C)D"

    const/16 v4, 0xb6

    invoke-interface {v5, v4, v0, v1, v3}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x39

    goto/16 :goto_6

    :cond_b
    const-class v3, Ljava/lang/Double;

    if-ne v15, v3, :cond_c

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x19

    invoke-interface {v5, v1, v0}, Ly1/h;->k(II)V

    const/16 v0, 0x10

    invoke-interface {v5, v0, v4}, Ly1/h;->k(II)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v1, "scanDouble"

    const-string v3, "(C)D"

    const/16 v4, 0xb6

    invoke-interface {v5, v4, v0, v1, v3}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "java/lang/Double"

    const-string v3, "(D)Ljava/lang/Double;"

    const/16 v4, 0xb8

    invoke-interface {v5, v4, v1, v11, v3}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12}, La2/a$a;->m(Lh2/d;)I

    move-result v1

    const/16 v3, 0x3a

    invoke-interface {v5, v3, v1}, Ly1/h;->k(II)V

    new-instance v1, Ly1/f;

    invoke-direct {v1}, Ly1/f;-><init>()V

    goto/16 :goto_3

    :cond_c
    sget-object v3, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne v15, v3, :cond_d

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x19

    invoke-interface {v5, v1, v0}, Ly1/h;->k(II)V

    const/16 v0, 0x10

    invoke-interface {v5, v0, v4}, Ly1/h;->k(II)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v1, "scanString"

    const-string v3, "(C)Ljava/lang/String;"

    const/16 v4, 0xb6

    invoke-interface {v5, v4, v0, v1, v3}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v5, v0}, Ly1/h;->h(I)V

    const-string v0, "java/lang/String"

    const-string v1, "charAt"

    const-string v3, "(I)C"

    goto/16 :goto_8

    :cond_d
    const-class v3, Ljava/lang/String;

    if-ne v15, v3, :cond_e

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x19

    invoke-interface {v5, v1, v0}, Ly1/h;->k(II)V

    const/16 v0, 0x10

    invoke-interface {v5, v0, v4}, Ly1/h;->k(II)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v1, "scanString"

    const-string v3, "(C)Ljava/lang/String;"

    :goto_9
    const/16 v4, 0xb6

    invoke-interface {v5, v4, v0, v1, v3}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12}, La2/a$a;->m(Lh2/d;)I

    move-result v0

    const/16 v1, 0x3a

    invoke-interface {v5, v1, v0}, Ly1/h;->k(II)V

    move v13, v1

    move v14, v2

    move-object v15, v5

    move-object/from16 v23, v8

    move/from16 v16, v18

    :goto_a
    const/16 v8, 0xb8

    const/4 v10, 0x1

    goto/16 :goto_12

    :cond_e
    const-class v3, Ljava/math/BigDecimal;

    if-ne v15, v3, :cond_f

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x19

    invoke-interface {v5, v1, v0}, Ly1/h;->k(II)V

    const/16 v0, 0x10

    invoke-interface {v5, v0, v4}, Ly1/h;->k(II)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v1, "scanDecimal"

    const-string v3, "(C)Ljava/math/BigDecimal;"

    goto :goto_9

    :cond_f
    const-class v3, Ljava/util/Date;

    if-ne v15, v3, :cond_10

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x19

    invoke-interface {v5, v1, v0}, Ly1/h;->k(II)V

    const/16 v0, 0x10

    invoke-interface {v5, v0, v4}, Ly1/h;->k(II)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v1, "scanDate"

    const-string v3, "(C)Ljava/util/Date;"

    goto :goto_9

    :cond_10
    const-class v3, Ljava/util/UUID;

    if-ne v15, v3, :cond_11

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x19

    invoke-interface {v5, v1, v0}, Ly1/h;->k(II)V

    const/16 v0, 0x10

    invoke-interface {v5, v0, v4}, Ly1/h;->k(II)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v1, "scanUUID"

    const-string v3, "(C)Ljava/util/UUID;"

    goto :goto_9

    :cond_11
    invoke-virtual {v15}, Ljava/lang/Class;->isEnum()Z

    move-result v3

    if-eqz v3, :cond_12

    new-instance v3, Ly1/f;

    invoke-direct {v3}, Ly1/f;-><init>()V

    new-instance v10, Ly1/f;

    invoke-direct {v10}, Ly1/f;-><init>()V

    new-instance v13, Ly1/f;

    invoke-direct {v13}, Ly1/f;-><init>()V

    new-instance v14, Ly1/f;

    invoke-direct {v14}, Ly1/f;-><init>()V

    move/from16 v22, v2

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v2

    move-object/from16 v23, v8

    const/16 v8, 0x19

    invoke-interface {v5, v8, v2}, Ly1/h;->k(II)V

    sget-object v2, La2/a;->d:Ljava/lang/String;

    const-string v8, "getCurrent"

    move-object/from16 v24, v11

    const/16 v11, 0xb6

    invoke-interface {v5, v11, v2, v8, v1}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x59

    invoke-interface {v5, v1}, Ly1/h;->h(I)V

    invoke-virtual {v7, v0}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v1

    const/16 v8, 0x36

    invoke-interface {v5, v8, v1}, Ly1/h;->k(II)V

    const/16 v1, 0x6e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1}, Ly1/h;->i(Ljava/lang/Object;)V

    const/16 v1, 0x9f

    invoke-interface {v5, v1, v14}, Ly1/h;->l(ILy1/f;)V

    invoke-virtual {v7, v0}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v1

    const/16 v8, 0x15

    invoke-interface {v5, v8, v1}, Ly1/h;->k(II)V

    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1}, Ly1/h;->i(Ljava/lang/Object;)V

    const/16 v1, 0xa0

    invoke-interface {v5, v1, v3}, Ly1/h;->l(ILy1/f;)V

    invoke-interface {v5, v14}, Ly1/h;->b(Ly1/f;)V

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v1

    const/16 v8, 0x19

    invoke-interface {v5, v8, v1}, Ly1/h;->k(II)V

    invoke-static {v15}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ly1/j;->g(Ljava/lang/String;)Ly1/j;

    move-result-object v1

    invoke-interface {v5, v1}, Ly1/h;->i(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {v5, v8, v1}, Ly1/h;->k(II)V

    sget-object v1, La2/a;->c:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "()"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v11, Lz1/j;

    invoke-static {v11}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v11, "getSymbolTable"

    const/16 v14, 0xb6

    invoke-interface {v5, v14, v1, v11, v8}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x10

    invoke-interface {v5, v1, v4}, Ly1/h;->k(II)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "(Ljava/lang/Class;"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v8, Lz1/j;

    invoke-static {v8}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "C)Ljava/lang/Enum;"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v8, "scanEnum"

    const/16 v11, 0xb6

    invoke-interface {v5, v11, v2, v8, v1}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xa7

    invoke-interface {v5, v1, v13}, Ly1/h;->l(ILy1/f;)V

    invoke-interface {v5, v3}, Ly1/h;->b(Ly1/f;)V

    invoke-virtual {v7, v0}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v1

    const/16 v3, 0x15

    invoke-interface {v5, v3, v1}, Ly1/h;->k(II)V

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1}, Ly1/h;->i(Ljava/lang/Object;)V

    const/16 v1, 0xa1

    invoke-interface {v5, v1, v10}, Ly1/h;->l(ILy1/f;)V

    invoke-virtual {v7, v0}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v3, v0}, Ly1/h;->k(II)V

    const/16 v0, 0x39

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ly1/h;->i(Ljava/lang/Object;)V

    const/16 v0, 0xa3

    invoke-interface {v5, v0, v10}, Ly1/h;->l(ILy1/f;)V

    invoke-direct {v6, v7, v5, v12}, La2/a;->l(La2/a$a;Ly1/h;Lh2/d;)V

    const/16 v0, 0xc0

    const-class v1, La2/h;

    invoke-static {v1}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v0, v1}, Ly1/h;->c(ILjava/lang/String;)V

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x19

    invoke-interface {v5, v1, v0}, Ly1/h;->k(II)V

    const/16 v0, 0x10

    invoke-interface {v5, v0, v4}, Ly1/h;->k(II)V

    const-string v0, "scanInt"

    const-string v3, "(C)I"

    const/16 v8, 0xb6

    invoke-interface {v5, v8, v2, v0, v3}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, La2/h;

    invoke-static {v0}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "(I)Ljava/lang/Enum;"

    move-object/from16 v11, v24

    invoke-interface {v5, v8, v0, v11, v3}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa7

    invoke-interface {v5, v0, v13}, Ly1/h;->l(ILy1/f;)V

    invoke-interface {v5, v10}, Ly1/h;->b(Ly1/f;)V

    const/4 v0, 0x0

    invoke-interface {v5, v1, v0}, Ly1/h;->k(II)V

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v1, v0}, Ly1/h;->k(II)V

    const/16 v0, 0x10

    invoke-interface {v5, v0, v4}, Ly1/h;->k(II)V

    invoke-static/range {v23 .. v23}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "(L"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";C)Ljava/lang/Enum;"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "scanEnum"

    const/16 v3, 0xb6

    invoke-interface {v5, v3, v0, v2, v1}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v13}, Ly1/h;->b(Ly1/f;)V

    const/16 v0, 0xc0

    invoke-static {v15}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v0, v1}, Ly1/h;->c(ILjava/lang/String;)V

    invoke-virtual {v7, v12}, La2/a$a;->m(Lh2/d;)I

    move-result v0

    const/16 v1, 0x3a

    invoke-interface {v5, v1, v0}, Ly1/h;->k(II)V

    move v13, v1

    move-object v15, v5

    move/from16 v16, v18

    move/from16 v14, v22

    goto/16 :goto_a

    :cond_12
    move/from16 v22, v2

    move-object/from16 v23, v8

    const-class v0, Ljava/util/Collection;

    invoke-virtual {v0, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v10}, Lh2/o;->R(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const-class v2, Ljava/lang/String;

    if-ne v0, v2, :cond_15

    const-class v0, Ljava/util/List;

    if-eq v15, v0, :cond_14

    const-class v0, Ljava/util/Collections;

    if-eq v15, v0, :cond_14

    const-class v0, Ljava/util/ArrayList;

    if-ne v15, v0, :cond_13

    goto :goto_b

    :cond_13
    invoke-static {v15}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly1/j;->g(Ljava/lang/String;)Ly1/j;

    move-result-object v0

    invoke-interface {v5, v0}, Ly1/h;->i(Ljava/lang/Object;)V

    const-class v0, Lh2/o;

    invoke-static {v0}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "createCollection"

    const-string v2, "(Ljava/lang/Class;)Ljava/util/Collection;"

    const/16 v3, 0xb8

    invoke-interface {v5, v3, v0, v1, v2}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_14
    :goto_b
    const/16 v0, 0xbb

    const-class v1, Ljava/util/ArrayList;

    invoke-static {v1}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v0, v1}, Ly1/h;->c(ILjava/lang/String;)V

    const/16 v0, 0x59

    invoke-interface {v5, v0}, Ly1/h;->h(I)V

    const/16 v0, 0xb7

    const-class v1, Ljava/util/ArrayList;

    invoke-static {v1}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "<init>"

    const-string v3, "()V"

    invoke-interface {v5, v0, v1, v2, v3}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    invoke-virtual {v7, v12}, La2/a$a;->m(Lh2/d;)I

    move-result v0

    const/16 v1, 0x3a

    invoke-interface {v5, v1, v0}, Ly1/h;->k(II)V

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x19

    invoke-interface {v5, v1, v0}, Ly1/h;->k(II)V

    invoke-virtual {v7, v12}, La2/a$a;->m(Lh2/d;)I

    move-result v0

    invoke-interface {v5, v1, v0}, Ly1/h;->k(II)V

    const/16 v0, 0x10

    invoke-interface {v5, v0, v4}, Ly1/h;->k(II)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v2, "scanStringArray"

    const-string v3, "(Ljava/util/Collection;C)V"

    const/16 v4, 0xb6

    invoke-interface {v5, v4, v0, v2, v3}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ly1/f;

    invoke-direct {v2}, Ly1/f;-><init>()V

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v5, v1, v3}, Ly1/h;->k(II)V

    const/16 v8, 0xb4

    invoke-interface {v5, v8, v0, v13, v14}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ly1/h;->i(Ljava/lang/Object;)V

    const/16 v0, 0xa0

    invoke-interface {v5, v0, v2}, Ly1/h;->l(ILy1/f;)V

    const/4 v0, 0x1

    invoke-interface {v5, v0}, Ly1/h;->h(I)V

    invoke-virtual {v7, v12}, La2/a$a;->m(Lh2/d;)I

    move-result v0

    const/16 v1, 0x3a

    invoke-interface {v5, v1, v0}, Ly1/h;->k(II)V

    invoke-interface {v5, v2}, Ly1/h;->b(Ly1/f;)V

    move/from16 v2, v22

    const/16 v8, 0xb8

    goto/16 :goto_e

    :cond_15
    const/16 v8, 0xb4

    new-instance v2, Ly1/f;

    invoke-direct {v2}, Ly1/f;-><init>()V

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x19

    invoke-interface {v5, v4, v3}, Ly1/h;->k(II)V

    sget-object v3, La2/a;->d:Ljava/lang/String;

    const-string v4, "token"

    const-string v10, "()I"

    const/16 v11, 0xb6

    invoke-interface {v5, v11, v3, v4, v10}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "token"

    invoke-virtual {v7, v4}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v4

    const/16 v10, 0x36

    invoke-interface {v5, v10, v4}, Ly1/h;->k(II)V

    const-string v4, "token"

    invoke-virtual {v7, v4}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v4

    const/16 v10, 0x15

    invoke-interface {v5, v10, v4}, Ly1/h;->k(II)V

    if-nez v22, :cond_16

    const/16 v4, 0xe

    goto :goto_d

    :cond_16
    const/16 v4, 0x10

    :goto_d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v5, v10}, Ly1/h;->i(Ljava/lang/Object;)V

    const/16 v10, 0x9f

    invoke-interface {v5, v10, v2}, Ly1/h;->l(ILy1/f;)V

    const/4 v10, 0x1

    const/16 v11, 0x19

    invoke-interface {v5, v11, v10}, Ly1/h;->k(II)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ly1/h;->i(Ljava/lang/Object;)V

    sget-object v4, La2/a;->c:Ljava/lang/String;

    const-string v10, "throwException"

    move-object/from16 v11, v21

    const/16 v13, 0xb6

    invoke-interface {v5, v13, v4, v10, v11}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v2}, Ly1/h;->b(Ly1/f;)V

    new-instance v2, Ly1/f;

    invoke-direct {v2}, Ly1/f;-><init>()V

    new-instance v10, Ly1/f;

    invoke-direct {v10}, Ly1/f;-><init>()V

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v14

    const/16 v8, 0x19

    invoke-interface {v5, v8, v14}, Ly1/h;->k(II)V

    const-string v14, "getCurrent"

    invoke-interface {v5, v13, v3, v14, v1}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x5b

    const/16 v13, 0x10

    invoke-interface {v5, v13, v14}, Ly1/h;->k(II)V

    const/16 v13, 0xa0

    invoke-interface {v5, v13, v2}, Ly1/h;->l(ILy1/f;)V

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v5, v8, v13}, Ly1/h;->k(II)V

    const-string v13, "next"

    const/16 v14, 0xb6

    invoke-interface {v5, v14, v3, v13, v1}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x57

    invoke-interface {v5, v1}, Ly1/h;->h(I)V

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v5, v8, v1}, Ly1/h;->k(II)V

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1}, Ly1/h;->i(Ljava/lang/Object;)V

    const-string v1, "setToken"

    invoke-interface {v5, v14, v3, v1, v11}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xa7

    invoke-interface {v5, v1, v10}, Ly1/h;->l(ILy1/f;)V

    invoke-interface {v5, v2}, Ly1/h;->b(Ly1/f;)V

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v5, v8, v1}, Ly1/h;->k(II)V

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1}, Ly1/h;->i(Ljava/lang/Object;)V

    const-string v1, "nextToken"

    invoke-interface {v5, v14, v3, v1, v11}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v10}, Ly1/h;->b(Ly1/f;)V

    move/from16 v2, v22

    const/4 v1, 0x0

    invoke-direct {v6, v5, v15, v2, v1}, La2/a;->p(Ly1/h;Ljava/lang/Class;IZ)V

    const/16 v1, 0x59

    invoke-interface {v5, v1}, Ly1/h;->h(I)V

    invoke-virtual {v7, v12}, La2/a$a;->m(Lh2/d;)I

    move-result v1

    const/16 v3, 0x3a

    invoke-interface {v5, v3, v1}, Ly1/h;->k(II)V

    invoke-direct {v6, v7, v5, v12, v0}, La2/a;->k(La2/a$a;Ly1/h;Lh2/d;Ljava/lang/Class;)V

    const/4 v1, 0x1

    const/16 v3, 0x19

    invoke-interface {v5, v3, v1}, Ly1/h;->k(II)V

    invoke-static {v0}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly1/j;->g(Ljava/lang/String;)Ly1/j;

    move-result-object v0

    invoke-interface {v5, v0}, Ly1/h;->i(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-interface {v5, v3, v0}, Ly1/h;->k(II)V

    invoke-static/range {v23 .. v23}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "(Ljava/util/Collection;"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v3, La2/t;

    invoke-static {v3}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "L"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ";Ljava/lang/reflect/Type;Ljava/lang/Object;)V"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "parseArray"

    const/16 v8, 0xb8

    invoke-interface {v5, v8, v0, v3, v1}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    move v14, v2

    move-object v15, v5

    move/from16 v16, v18

    goto/16 :goto_5

    :cond_17
    move-object/from16 v11, v21

    move/from16 v2, v22

    const/16 v8, 0xb8

    invoke-virtual {v15}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x19

    invoke-interface {v5, v1, v0}, Ly1/h;->k(II)V

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ly1/h;->i(Ljava/lang/Object;)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v3, "nextToken"

    const/16 v4, 0xb6

    invoke-interface {v5, v4, v0, v3, v11}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-interface {v5, v1, v10}, Ly1/h;->k(II)V

    const/4 v0, 0x0

    invoke-interface {v5, v1, v0}, Ly1/h;->k(II)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ly1/h;->i(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getFieldType"

    const-string v3, "(I)Ljava/lang/reflect/Type;"

    invoke-interface {v5, v4, v0, v1, v3}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, La2/a;->c:Ljava/lang/String;

    const-string v1, "parseObject"

    const-string v3, "(Ljava/lang/reflect/Type;)Ljava/lang/Object;"

    invoke-interface {v5, v4, v0, v1, v3}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc0

    invoke-static {v15}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v0, v1}, Ly1/h;->c(ILjava/lang/String;)V

    invoke-virtual {v7, v12}, La2/a$a;->m(Lh2/d;)I

    move-result v0

    const/16 v1, 0x3a

    invoke-interface {v5, v1, v0}, Ly1/h;->k(II)V

    move v13, v1

    move v14, v2

    move-object v15, v5

    move/from16 v16, v18

    goto/16 :goto_12

    :cond_18
    const/4 v10, 0x1

    new-instance v0, Ly1/f;

    invoke-direct {v0}, Ly1/f;-><init>()V

    new-instance v11, Ly1/f;

    invoke-direct {v11}, Ly1/f;-><init>()V

    const-class v3, Ljava/util/Date;

    if-ne v15, v3, :cond_19

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v3

    const/16 v13, 0x19

    invoke-interface {v5, v13, v3}, Ly1/h;->k(II)V

    sget-object v3, La2/a;->d:Ljava/lang/String;

    const-string v13, "getCurrent"

    const/16 v14, 0xb6

    invoke-interface {v5, v14, v3, v13, v1}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x31

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1}, Ly1/h;->i(Ljava/lang/Object;)V

    const/16 v1, 0xa0

    invoke-interface {v5, v1, v0}, Ly1/h;->l(ILy1/f;)V

    const/16 v1, 0xbb

    const-class v13, Ljava/util/Date;

    invoke-static {v13}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5, v1, v13}, Ly1/h;->c(ILjava/lang/String;)V

    const/16 v1, 0x59

    invoke-interface {v5, v1}, Ly1/h;->h(I)V

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v1

    const/16 v13, 0x19

    invoke-interface {v5, v13, v1}, Ly1/h;->k(II)V

    const/16 v1, 0x10

    invoke-interface {v5, v1, v4}, Ly1/h;->k(II)V

    const-string v1, "scanLong"

    const-string v4, "(C)J"

    const/16 v13, 0xb6

    invoke-interface {v5, v13, v3, v1, v4}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xb7

    const-class v3, Ljava/util/Date;

    invoke-static {v3}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "<init>"

    const-string v13, "(J)V"

    invoke-interface {v5, v1, v3, v4, v13}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12}, La2/a$a;->m(Lh2/d;)I

    move-result v1

    const/16 v13, 0x3a

    invoke-interface {v5, v13, v1}, Ly1/h;->k(II)V

    const/16 v1, 0xa7

    invoke-interface {v5, v1, v11}, Ly1/h;->l(ILy1/f;)V

    goto :goto_f

    :cond_19
    const/16 v13, 0x3a

    :goto_f
    invoke-interface {v5, v0}, Ly1/h;->b(Ly1/f;)V

    const/16 v0, 0xe

    invoke-direct {v6, v7, v5, v0}, La2/a;->q(La2/a$a;Ly1/h;I)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move v14, v2

    move-object v2, v5

    move/from16 v16, v18

    move-object v3, v12

    move-object v4, v15

    move-object v15, v5

    move v5, v14

    invoke-direct/range {v0 .. v5}, La2/a;->e(La2/a$a;Ly1/h;Lh2/d;Ljava/lang/Class;I)V

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x19

    invoke-interface {v15, v1, v0}, Ly1/h;->k(II)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v2, "token"

    const-string v3, "()I"

    const/16 v4, 0xb6

    invoke-interface {v15, v4, v0, v2, v3}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15, v0}, Ly1/h;->i(Ljava/lang/Object;)V

    const/16 v0, 0x9f

    invoke-interface {v15, v0, v11}, Ly1/h;->l(ILy1/f;)V

    const/4 v0, 0x0

    invoke-interface {v15, v1, v0}, Ly1/h;->k(II)V

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v15, v1, v0}, Ly1/h;->k(II)V

    if-nez v20, :cond_1a

    const/16 v0, 0x10

    goto :goto_10

    :cond_1a
    const/16 v0, 0xf

    :goto_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15, v0}, Ly1/h;->i(Ljava/lang/Object;)V

    const/16 v0, 0xb7

    invoke-static/range {v23 .. v23}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v3, Lz1/c;

    invoke-static {v3}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "I)V"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "check"

    invoke-interface {v15, v0, v1, v3, v2}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15, v11}, Ly1/h;->b(Ly1/f;)V

    goto :goto_12

    :cond_1b
    :goto_11
    move-object v15, v5

    move-object/from16 v23, v8

    move-object/from16 v19, v14

    move/from16 v16, v18

    const/16 v8, 0xb8

    const/4 v10, 0x1

    const/16 v13, 0x3a

    move v14, v2

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x19

    invoke-interface {v15, v1, v0}, Ly1/h;->k(II)V

    const/16 v0, 0x10

    invoke-interface {v15, v0, v4}, Ly1/h;->k(II)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const-string v1, "scanInt"

    const-string v2, "(C)I"

    const/16 v3, 0xb6

    invoke-interface {v15, v3, v0, v1, v2}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12}, La2/a$a;->m(Lh2/d;)I

    move-result v0

    const/16 v1, 0x36

    invoke-interface {v15, v1, v0}, Ly1/h;->k(II)V

    :goto_12
    add-int/lit8 v2, v14, 0x1

    move v4, v8

    move v11, v10

    move-object v5, v15

    move/from16 v3, v16

    move-object/from16 v14, v19

    move-object/from16 v8, v23

    const/16 v10, 0x19

    const/16 v12, 0xb6

    const/16 v15, 0xb4

    goto/16 :goto_0

    :cond_1c
    move-object v15, v5

    const/4 v2, 0x0

    invoke-direct {v6, v7, v15, v2}, La2/a;->b(La2/a$a;Ly1/h;Z)V

    new-instance v2, Ly1/f;

    invoke-direct {v2}, Ly1/f;-><init>()V

    new-instance v3, Ly1/f;

    invoke-direct {v3}, Ly1/f;-><init>()V

    new-instance v4, Ly1/f;

    invoke-direct {v4}, Ly1/f;-><init>()V

    new-instance v5, Ly1/f;

    invoke-direct {v5}, Ly1/f;-><init>()V

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v8

    const/16 v10, 0x19

    invoke-interface {v15, v10, v8}, Ly1/h;->k(II)V

    sget-object v8, La2/a;->d:Ljava/lang/String;

    const-string v12, "getCurrent"

    const/16 v13, 0xb6

    invoke-interface {v15, v13, v8, v12, v1}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v12, 0x59

    invoke-interface {v15, v12}, Ly1/h;->h(I)V

    invoke-virtual {v7, v0}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v12

    const/16 v14, 0x36

    invoke-interface {v15, v14, v12}, Ly1/h;->k(II)V

    const/16 v12, 0x2c

    const/16 v14, 0x10

    invoke-interface {v15, v14, v12}, Ly1/h;->k(II)V

    const/16 v12, 0xa0

    invoke-interface {v15, v12, v3}, Ly1/h;->l(ILy1/f;)V

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v15, v10, v12}, Ly1/h;->k(II)V

    const-string v12, "next"

    invoke-interface {v15, v13, v8, v12, v1}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v12, 0x57

    invoke-interface {v15, v12}, Ly1/h;->h(I)V

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v15, v10, v12}, Ly1/h;->k(II)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v15, v10}, Ly1/h;->i(Ljava/lang/Object;)V

    const-string v10, "setToken"

    invoke-interface {v15, v13, v8, v10, v11}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0xa7

    invoke-interface {v15, v10, v5}, Ly1/h;->l(ILy1/f;)V

    invoke-interface {v15, v3}, Ly1/h;->b(Ly1/f;)V

    invoke-virtual {v7, v0}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v3

    const/16 v10, 0x15

    invoke-interface {v15, v10, v3}, Ly1/h;->k(II)V

    const/16 v3, 0x5d

    invoke-interface {v15, v14, v3}, Ly1/h;->k(II)V

    const/16 v3, 0xa0

    invoke-interface {v15, v3, v4}, Ly1/h;->l(ILy1/f;)V

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v3

    const/16 v10, 0x19

    invoke-interface {v15, v10, v3}, Ly1/h;->k(II)V

    const-string v3, "next"

    invoke-interface {v15, v13, v8, v3, v1}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x57

    invoke-interface {v15, v3}, Ly1/h;->h(I)V

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v15, v10, v3}, Ly1/h;->k(II)V

    const/16 v3, 0xf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v15, v3}, Ly1/h;->i(Ljava/lang/Object;)V

    const-string v3, "setToken"

    invoke-interface {v15, v13, v8, v3, v11}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xa7

    invoke-interface {v15, v3, v5}, Ly1/h;->l(ILy1/f;)V

    invoke-interface {v15, v4}, Ly1/h;->b(Ly1/f;)V

    invoke-virtual {v7, v0}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v3, 0x15

    invoke-interface {v15, v3, v0}, Ly1/h;->k(II)V

    const/16 v0, 0x1a

    const/16 v3, 0x10

    invoke-interface {v15, v3, v0}, Ly1/h;->k(II)V

    const/16 v0, 0xa0

    invoke-interface {v15, v0, v2}, Ly1/h;->l(ILy1/f;)V

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v3, 0x19

    invoke-interface {v15, v3, v0}, Ly1/h;->k(II)V

    const-string v0, "next"

    invoke-interface {v15, v13, v8, v0, v1}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x57

    invoke-interface {v15, v0}, Ly1/h;->h(I)V

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v15, v3, v0}, Ly1/h;->k(II)V

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15, v0}, Ly1/h;->i(Ljava/lang/Object;)V

    const-string v0, "setToken"

    invoke-interface {v15, v13, v8, v0, v11}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa7

    invoke-interface {v15, v0, v5}, Ly1/h;->l(ILy1/f;)V

    invoke-interface {v15, v2}, Ly1/h;->b(Ly1/f;)V

    invoke-virtual {v7, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v15, v3, v0}, Ly1/h;->k(II)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15, v0}, Ly1/h;->i(Ljava/lang/Object;)V

    const-string v0, "nextToken"

    invoke-interface {v15, v13, v8, v0, v11}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15, v5}, Ly1/h;->b(Ly1/f;)V

    const-string v0, "instance"

    invoke-virtual {v7, v0}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v15, v3, v0}, Ly1/h;->k(II)V

    const/16 v0, 0xb0

    invoke-interface {v15, v0}, Ly1/h;->h(I)V

    invoke-static/range {p2 .. p2}, La2/a$a;->b(La2/a$a;)I

    move-result v0

    const/4 v1, 0x5

    invoke-interface {v15, v1, v0}, Ly1/h;->j(II)V

    invoke-interface {v15}, Ly1/h;->e()V

    return-void
.end method

.method private i(La2/a$a;Ly1/h;Ly1/f;Lh2/d;Ljava/lang/Class;Ljava/lang/Class;I)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La2/a$a;",
            "Ly1/h;",
            "Ly1/f;",
            "Lh2/d;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    const-class v8, La2/t;

    new-instance v9, Ly1/f;

    invoke-direct {v9}, Ly1/f;-><init>()V

    sget-object v10, La2/a;->d:Ljava/lang/String;

    const/16 v11, 0xb6

    const-string v12, "matchField"

    const-string v13, "([C)Z"

    invoke-interface {v2, v11, v10, v12, v13}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v12, 0x99

    invoke-interface {v2, v12, v9}, Ly1/h;->l(ILy1/f;)V

    invoke-direct {v0, v2, v1, v7}, La2/a;->u(Ly1/h;La2/a$a;I)V

    new-instance v12, Ly1/f;

    invoke-direct {v12}, Ly1/f;-><init>()V

    const-string v13, "lexer"

    invoke-virtual {v1, v13}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v14

    const/16 v15, 0x19

    invoke-interface {v2, v15, v14}, Ly1/h;->k(II)V

    const-string v14, "token"

    const-string v15, "()I"

    invoke-interface {v2, v11, v10, v14, v15}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v2, v11}, Ly1/h;->i(Ljava/lang/Object;)V

    const/16 v11, 0xa0

    invoke-interface {v2, v11, v12}, Ly1/h;->l(ILy1/f;)V

    invoke-virtual {v1, v13}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v11

    move-object/from16 v17, v8

    const/16 v8, 0x19

    invoke-interface {v2, v8, v11}, Ly1/h;->k(II)V

    const/16 v8, 0x10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v8}, Ly1/h;->i(Ljava/lang/Object;)V

    const-string v8, "nextToken"

    const-string v11, "(I)V"

    const/16 v6, 0xb6

    invoke-interface {v2, v6, v10, v8, v11}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0xa7

    invoke-interface {v2, v6, v9}, Ly1/h;->l(ILy1/f;)V

    invoke-interface {v2, v12}, Ly1/h;->b(Ly1/f;)V

    new-instance v12, Ly1/f;

    invoke-direct {v12}, Ly1/f;-><init>()V

    new-instance v6, Ly1/f;

    invoke-direct {v6}, Ly1/f;-><init>()V

    move-object/from16 v18, v9

    new-instance v9, Ly1/f;

    invoke-direct {v9}, Ly1/f;-><init>()V

    invoke-virtual {v1, v13}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v4

    const/16 v3, 0x19

    invoke-interface {v2, v3, v4}, Ly1/h;->k(II)V

    const/16 v4, 0xb6

    invoke-interface {v2, v4, v10, v14, v15}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ly1/h;->i(Ljava/lang/Object;)V

    const/16 v3, 0xa0

    invoke-interface {v2, v3, v6}, Ly1/h;->l(ILy1/f;)V

    invoke-virtual {v1, v13}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x19

    invoke-interface {v2, v4, v3}, Ly1/h;->k(II)V

    const/16 v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ly1/h;->i(Ljava/lang/Object;)V

    const/16 v3, 0xb6

    invoke-interface {v2, v3, v10, v8, v11}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-direct {v0, v2, v5, v7, v3}, La2/a;->p(Ly1/h;Ljava/lang/Class;IZ)V

    const/16 v3, 0xa7

    invoke-interface {v2, v3, v12}, Ly1/h;->l(ILy1/f;)V

    invoke-interface {v2, v6}, Ly1/h;->b(Ly1/f;)V

    invoke-virtual {v1, v13}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v4, v3}, Ly1/h;->k(II)V

    const/16 v3, 0xb6

    invoke-interface {v2, v3, v10, v14, v15}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ly1/h;->i(Ljava/lang/Object;)V

    const/16 v6, 0x9f

    invoke-interface {v2, v6, v9}, Ly1/h;->l(ILy1/f;)V

    invoke-virtual {v1, v13}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v2, v4, v6}, Ly1/h;->k(II)V

    invoke-interface {v2, v3, v10, v14, v15}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ly1/h;->i(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    const/16 v3, 0xa0

    invoke-interface {v2, v3, v6}, Ly1/h;->l(ILy1/f;)V

    const/4 v3, 0x0

    invoke-direct {v0, v2, v5, v7, v3}, La2/a;->p(Ly1/h;Ljava/lang/Class;IZ)V

    move-object/from16 v3, p4

    invoke-virtual {v1, v3}, La2/a$a;->m(Lh2/d;)I

    move-result v6

    move-object/from16 v19, v14

    const/16 v14, 0x3a

    invoke-interface {v2, v14, v6}, Ly1/h;->k(II)V

    move-object/from16 v6, p6

    invoke-direct {v0, v1, v2, v3, v6}, La2/a;->k(La2/a$a;Ly1/h;Lh2/d;Ljava/lang/Class;)V

    move-object/from16 v20, v4

    const/16 v4, 0x19

    const/4 v14, 0x1

    invoke-interface {v2, v4, v14}, Ly1/h;->k(II)V

    invoke-static/range {p6 .. p6}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ly1/j;->g(Ljava/lang/String;)Ly1/j;

    move-result-object v4

    invoke-interface {v2, v4}, Ly1/h;->i(Ljava/lang/Object;)V

    const/4 v4, 0x3

    invoke-interface {v2, v4}, Ly1/h;->h(I)V

    const/16 v4, 0xb8

    const-string v14, "java/lang/Integer"

    move-object/from16 v21, v8

    const-string v8, "valueOf"

    move-object/from16 v22, v10

    const-string v10, "(I)Ljava/lang/Integer;"

    invoke-interface {v2, v4, v14, v8, v10}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "(L"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, La2/a;->c:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ";Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;"

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v14, 0xb9

    move-object/from16 v23, v10

    const-string v10, "deserialze"

    invoke-interface {v2, v14, v4, v10, v8}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "list_item_value"

    invoke-virtual {v1, v4}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v8

    const/16 v10, 0x3a

    invoke-interface {v2, v10, v8}, Ly1/h;->k(II)V

    invoke-virtual {v1, v3}, La2/a$a;->m(Lh2/d;)I

    move-result v8

    const/16 v10, 0x19

    invoke-interface {v2, v10, v8}, Ly1/h;->k(II)V

    invoke-virtual {v1, v4}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v2, v10, v8}, Ly1/h;->k(II)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Class;->isInterface()Z

    move-result v8

    const-string v10, "(Ljava/lang/Object;)Z"

    const-string v14, "add"

    if-eqz v8, :cond_0

    invoke-static/range {p5 .. p5}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v24, v4

    const/16 v4, 0xb9

    invoke-interface {v2, v4, v8, v14, v10}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object/from16 v24, v4

    invoke-static/range {p5 .. p5}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0xb6

    invoke-interface {v2, v8, v4, v14, v10}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/16 v4, 0x57

    invoke-interface {v2, v4}, Ly1/h;->h(I)V

    move-object/from16 v8, v18

    const/16 v4, 0xa7

    invoke-interface {v2, v4, v8}, Ly1/h;->l(ILy1/f;)V

    invoke-interface {v2, v9}, Ly1/h;->b(Ly1/f;)V

    const/4 v4, 0x0

    invoke-direct {v0, v2, v5, v7, v4}, La2/a;->p(Ly1/h;Ljava/lang/Class;IZ)V

    invoke-interface {v2, v12}, Ly1/h;->b(Ly1/f;)V

    invoke-virtual {v1, v3}, La2/a$a;->m(Lh2/d;)I

    move-result v4

    const/16 v7, 0x3a

    invoke-interface {v2, v7, v4}, Ly1/h;->k(II)V

    iget-object v4, v3, Lh2/d;->e:Ljava/lang/Class;

    invoke-static {v4}, Lz1/i;->v(Ljava/lang/Class;)Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v6}, La2/a;->k(La2/a$a;Ly1/h;Lh2/d;Ljava/lang/Class;)V

    const-string v9, "fastMatchToken"

    if-eqz v4, :cond_1

    invoke-static/range {v17 .. v17}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v12

    const-string v7, "getFastMatchToken"

    const/16 v5, 0xb9

    invoke-interface {v2, v5, v12, v7, v15}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v5

    const/16 v7, 0x36

    invoke-interface {v2, v7, v5}, Ly1/h;->k(II)V

    invoke-virtual {v1, v13}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v5

    const/16 v12, 0x19

    invoke-interface {v2, v12, v5}, Ly1/h;->k(II)V

    invoke-virtual {v1, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v5

    const/16 v12, 0x15

    invoke-interface {v2, v12, v5}, Ly1/h;->k(II)V

    move-object/from16 v12, v21

    move-object/from16 v5, v22

    const/16 v7, 0xb6

    invoke-interface {v2, v7, v5, v12, v11}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object/from16 v12, v21

    move-object/from16 v5, v22

    const/16 v7, 0x57

    invoke-interface {v2, v7}, Ly1/h;->h(I)V

    move-object/from16 v7, v20

    invoke-interface {v2, v7}, Ly1/h;->i(Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v7

    const/16 v6, 0x36

    invoke-interface {v2, v6, v7}, Ly1/h;->k(II)V

    const/16 v6, 0xc

    invoke-direct {v0, v1, v2, v6}, La2/a;->q(La2/a$a;Ly1/h;I)V

    :goto_1
    const/4 v6, 0x1

    const/16 v7, 0x19

    invoke-interface {v2, v7, v6}, Ly1/h;->k(II)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "()"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v7, Lz1/h;

    invoke-static {v7}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getContext"

    move-object/from16 v20, v8

    move-object/from16 v8, v23

    const/16 v0, 0xb6

    invoke-interface {v2, v0, v8, v7, v6}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "listContext"

    invoke-virtual {v1, v0}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v6, 0x3a

    invoke-interface {v2, v6, v0}, Ly1/h;->k(II)V

    const/4 v0, 0x1

    const/16 v6, 0x19

    invoke-interface {v2, v6, v0}, Ly1/h;->k(II)V

    invoke-virtual {v1, v3}, La2/a$a;->m(Lh2/d;)I

    move-result v0

    invoke-interface {v2, v6, v0}, Ly1/h;->k(II)V

    iget-object v0, v3, Lh2/d;->a:Ljava/lang/String;

    invoke-interface {v2, v0}, Ly1/h;->i(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "(Ljava/lang/Object;Ljava/lang/Object;)"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v6, Lz1/h;

    invoke-static {v6}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "setContext"

    const/16 v7, 0xb6

    invoke-interface {v2, v7, v8, v6, v0}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x57

    invoke-interface {v2, v0}, Ly1/h;->h(I)V

    new-instance v0, Ly1/f;

    invoke-direct {v0}, Ly1/f;-><init>()V

    new-instance v6, Ly1/f;

    invoke-direct {v6}, Ly1/f;-><init>()V

    const/4 v7, 0x3

    invoke-interface {v2, v7}, Ly1/h;->h(I)V

    const-string v7, "i"

    invoke-virtual {v1, v7}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v7

    move-object/from16 v21, v11

    const/16 v11, 0x36

    invoke-interface {v2, v11, v7}, Ly1/h;->k(II)V

    invoke-interface {v2, v0}, Ly1/h;->b(Ly1/f;)V

    invoke-virtual {v1, v13}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v7

    const/16 v11, 0x19

    invoke-interface {v2, v11, v7}, Ly1/h;->k(II)V

    move-object/from16 v7, v19

    const/16 v11, 0xb6

    invoke-interface {v2, v11, v5, v7, v15}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v11, 0xf

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v2, v11}, Ly1/h;->i(Ljava/lang/Object;)V

    const/16 v11, 0x9f

    invoke-interface {v2, v11, v6}, Ly1/h;->l(ILy1/f;)V

    move-object/from16 p7, v6

    const/16 v6, 0x19

    const/4 v11, 0x0

    invoke-interface {v2, v6, v11}, Ly1/h;->k(II)V

    invoke-static/range {p1 .. p1}, La2/a$a;->e(La2/a$a;)Ljava/lang/String;

    move-result-object v11

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v12

    iget-object v12, v3, Lh2/d;->a:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "_asm_list_item_deser__"

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v17 .. v17}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v22, v9

    const/16 v9, 0xb4

    invoke-interface {v2, v9, v11, v6, v12}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    const/16 v9, 0x19

    invoke-interface {v2, v9, v6}, Ly1/h;->k(II)V

    invoke-static/range {p6 .. p6}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ly1/j;->g(Ljava/lang/String;)Ly1/j;

    move-result-object v6

    invoke-interface {v2, v6}, Ly1/h;->i(Ljava/lang/Object;)V

    const-string v6, "i"

    invoke-virtual {v1, v6}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v6

    const/16 v9, 0x15

    invoke-interface {v2, v9, v6}, Ly1/h;->k(II)V

    const/16 v6, 0xb8

    const-string v9, "java/lang/Integer"

    const-string v11, "valueOf"

    const-string v12, "(I)Ljava/lang/Integer;"

    invoke-interface {v2, v6, v9, v11, v12}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "(L"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ";Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v11, "deserialze"

    const/16 v12, 0xb9

    invoke-interface {v2, v12, v6, v11, v9}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v24

    invoke-virtual {v1, v6}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v9

    const/16 v11, 0x3a

    invoke-interface {v2, v11, v9}, Ly1/h;->k(II)V

    const-string v9, "i"

    invoke-virtual {v1, v9}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v9

    const/4 v11, 0x1

    invoke-interface {v2, v9, v11}, Ly1/h;->a(II)V

    invoke-virtual {v1, v3}, La2/a$a;->m(Lh2/d;)I

    move-result v9

    const/16 v11, 0x19

    invoke-interface {v2, v11, v9}, Ly1/h;->k(II)V

    invoke-virtual {v1, v6}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v2, v11, v6}, Ly1/h;->k(II)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Class;->isInterface()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static/range {p5 .. p5}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0xb9

    invoke-interface {v2, v9, v6, v14, v10}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x57

    const/16 v9, 0xb6

    goto :goto_2

    :cond_2
    invoke-static/range {p5 .. p5}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0xb6

    invoke-interface {v2, v9, v6, v14, v10}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x57

    :goto_2
    invoke-interface {v2, v6}, Ly1/h;->h(I)V

    const/4 v6, 0x1

    invoke-interface {v2, v11, v6}, Ly1/h;->k(II)V

    invoke-virtual {v1, v3}, La2/a$a;->m(Lh2/d;)I

    move-result v3

    invoke-interface {v2, v11, v3}, Ly1/h;->k(II)V

    const-string v3, "checkListResolve"

    const-string v6, "(Ljava/util/Collection;)V"

    invoke-interface {v2, v9, v8, v3, v6}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v11, v3}, Ly1/h;->k(II)V

    invoke-interface {v2, v9, v5, v7, v15}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ly1/h;->i(Ljava/lang/Object;)V

    const/16 v3, 0xa0

    invoke-interface {v2, v3, v0}, Ly1/h;->l(ILy1/f;)V

    if-eqz v4, :cond_3

    invoke-virtual {v1, v13}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v11, v3}, Ly1/h;->k(II)V

    move-object/from16 v3, v22

    invoke-virtual {v1, v3}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x15

    invoke-interface {v2, v4, v3}, Ly1/h;->k(II)V

    move-object/from16 v4, v19

    move-object/from16 v3, v21

    invoke-interface {v2, v9, v5, v4, v3}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xa7

    move-object/from16 v3, p0

    goto :goto_3

    :cond_3
    const/16 v4, 0xc

    move-object/from16 v3, p0

    invoke-direct {v3, v1, v2, v4}, La2/a;->q(La2/a$a;Ly1/h;I)V

    const/16 v4, 0xa7

    :goto_3
    invoke-interface {v2, v4, v0}, Ly1/h;->l(ILy1/f;)V

    move-object/from16 v0, p7

    invoke-interface {v2, v0}, Ly1/h;->b(Ly1/f;)V

    const/4 v0, 0x1

    invoke-interface {v2, v11, v0}, Ly1/h;->k(II)V

    const-string v0, "listContext"

    invoke-virtual {v1, v0}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v11, v0}, Ly1/h;->k(II)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "("

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v4, Lz1/h;

    invoke-static {v4}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")V"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "setContext"

    const/16 v6, 0xb6

    invoke-interface {v2, v6, v8, v4, v0}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v4, 0x19

    invoke-interface {v2, v4, v0}, Ly1/h;->k(II)V

    invoke-interface {v2, v6, v5, v7, v15}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ly1/h;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    const/16 v4, 0xa0

    invoke-interface {v2, v4, v0}, Ly1/h;->l(ILy1/f;)V

    invoke-direct/range {p0 .. p2}, La2/a;->r(La2/a$a;Ly1/h;)V

    move-object/from16 v0, v20

    invoke-interface {v2, v0}, Ly1/h;->b(Ly1/f;)V

    return-void
.end method

.method private j(La2/a$a;Ly1/h;Ly1/f;Lh2/d;Ljava/lang/Class;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La2/a$a;",
            "Ly1/h;",
            "Ly1/f;",
            "Lh2/d;",
            "Ljava/lang/Class<",
            "*>;I)V"
        }
    .end annotation

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    const-class v9, La2/l;

    const-class v10, Lz1/h;

    const-class v11, Lz1/a$a;

    new-instance v0, Ly1/f;

    invoke-direct {v0}, Ly1/f;-><init>()V

    new-instance v12, Ly1/f;

    invoke-direct {v12}, Ly1/f;-><init>()V

    const-string v1, "lexer"

    invoke-virtual {v6, v1}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v1

    const/16 v13, 0x19

    invoke-interface {v7, v13, v1}, Ly1/h;->k(II)V

    const/4 v14, 0x0

    invoke-interface {v7, v13, v14}, Ly1/h;->k(II)V

    invoke-static/range {p1 .. p1}, La2/a$a;->e(La2/a$a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v8}, La2/a$a;->h(Lh2/d;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xb4

    const-string v4, "[C"

    invoke-interface {v7, v3, v1, v2, v4}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, La2/a;->d:Ljava/lang/String;

    const/16 v15, 0xb6

    const-string v2, "matchField"

    const-string v3, "([C)Z"

    invoke-interface {v7, v15, v1, v2, v3}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x9a

    invoke-interface {v7, v1, v0}, Ly1/h;->l(ILy1/f;)V

    const/4 v5, 0x1

    invoke-interface {v7, v5}, Ly1/h;->h(I)V

    invoke-virtual {v6, v8}, La2/a$a;->m(Lh2/d;)I

    move-result v1

    const/16 v4, 0x3a

    invoke-interface {v7, v4, v1}, Ly1/h;->k(II)V

    const/16 v1, 0xa7

    invoke-interface {v7, v1, v12}, Ly1/h;->l(ILy1/f;)V

    invoke-interface {v7, v0}, Ly1/h;->b(Ly1/f;)V

    move-object/from16 v3, p0

    move/from16 v2, p6

    invoke-direct {v3, v7, v6, v2}, La2/a;->u(Ly1/h;La2/a$a;I)V

    const-string v0, "matchedCount"

    invoke-virtual {v6, v0}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v1

    const/16 v4, 0x15

    invoke-interface {v7, v4, v1}, Ly1/h;->k(II)V

    const/4 v1, 0x4

    invoke-interface {v7, v1}, Ly1/h;->h(I)V

    const/16 v1, 0x60

    invoke-interface {v7, v1}, Ly1/h;->h(I)V

    invoke-virtual {v6, v0}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x36

    invoke-interface {v7, v1, v0}, Ly1/h;->k(II)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const/16 v14, 0x3a

    move-object/from16 v4, p5

    move v14, v5

    move/from16 v5, p6

    invoke-direct/range {v0 .. v5}, La2/a;->e(La2/a$a;Ly1/h;Lh2/d;Ljava/lang/Class;I)V

    invoke-interface {v7, v13, v14}, Ly1/h;->k(II)V

    sget-object v0, La2/a;->c:Ljava/lang/String;

    const-string v1, "getResolveStatus"

    const-string v2, "()I"

    invoke-interface {v7, v15, v0, v1, v2}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7, v1}, Ly1/h;->i(Ljava/lang/Object;)V

    const/16 v1, 0xa0

    invoke-interface {v7, v1, v12}, Ly1/h;->l(ILy1/f;)V

    invoke-interface {v7, v13, v14}, Ly1/h;->k(II)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getLastResolveTask"

    invoke-interface {v7, v15, v0, v3, v1}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "resolveTask"

    invoke-virtual {v6, v1}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x3a

    invoke-interface {v7, v4, v3}, Ly1/h;->k(II)V

    invoke-virtual {v6, v1}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v7, v13, v3}, Ly1/h;->k(II)V

    invoke-interface {v7, v13, v14}, Ly1/h;->k(II)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getContext"

    invoke-interface {v7, v15, v0, v3, v2}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xb5

    const-string v5, "ownerContext"

    invoke-interface {v7, v4, v2, v5, v3}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v7, v13, v1}, Ly1/h;->k(II)V

    const/4 v1, 0x0

    invoke-interface {v7, v13, v1}, Ly1/h;->k(II)V

    iget-object v1, v8, Lh2/d;->a:Ljava/lang/String;

    invoke-interface {v7, v1}, Ly1/h;->i(Ljava/lang/Object;)V

    const-class v1, La2/o;

    invoke-static {v1}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "(Ljava/lang/String;)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getFieldDeserializer"

    invoke-interface {v7, v15, v1, v3, v2}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "fieldDeserializer"

    invoke-interface {v7, v4, v1, v3, v2}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v13, v14}, Ly1/h;->k(II)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7, v1}, Ly1/h;->i(Ljava/lang/Object;)V

    const-string v1, "setResolveStatus"

    const-string v2, "(I)V"

    invoke-interface {v7, v15, v0, v1, v2}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v12}, Ly1/h;->b(Ly1/f;)V

    return-void
.end method

.method private k(La2/a$a;Ly1/h;Lh2/d;Ljava/lang/Class;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La2/a$a;",
            "Ly1/h;",
            "Lh2/d;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const-class v0, Lz1/i;

    const-class v1, La2/t;

    new-instance v2, Ly1/f;

    invoke-direct {v2}, Ly1/f;-><init>()V

    const/16 v3, 0x19

    const/4 v4, 0x0

    invoke-interface {p2, v3, v4}, Ly1/h;->k(II)V

    invoke-static {p1}, La2/a$a;->e(La2/a$a;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p3, Lh2/d;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_asm_list_item_deser__"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0xb4

    invoke-interface {p2, v9, v5, v6, v8}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xc7

    invoke-interface {p2, v5, v2}, Ly1/h;->l(ILy1/f;)V

    invoke-interface {p2, v3, v4}, Ly1/h;->k(II)V

    const/4 v5, 0x1

    invoke-interface {p2, v3, v5}, Ly1/h;->k(II)V

    sget-object v5, La2/a;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "()"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0xb6

    const-string v10, "getConfig"

    invoke-interface {p2, v8, v5, v10, v6}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Ly1/j;->g(Ljava/lang/String;)Ly1/j;

    move-result-object p4

    invoke-interface {p2, p4}, Ly1/h;->i(Ljava/lang/Object;)V

    invoke-static {v0}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "(Ljava/lang/reflect/Type;)"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "getDeserializer"

    invoke-interface {p2, v8, p4, v5, v0}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, La2/a$a;->e(La2/a$a;)Ljava/lang/String;

    move-result-object p4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p3, Lh2/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xb5

    invoke-interface {p2, v6, p4, v0, v5}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v2}, Ly1/h;->b(Ly1/f;)V

    invoke-interface {p2, v3, v4}, Ly1/h;->k(II)V

    invoke-static {p1}, La2/a$a;->e(La2/a$a;)Ljava/lang/String;

    move-result-object p1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p3, Lh2/d;->a:Ljava/lang/String;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p2, v9, p1, p3, p4}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private l(La2/a$a;Ly1/h;Lh2/d;)V
    .locals 10

    const-class v0, Lz1/i;

    const-class v1, La2/t;

    new-instance v2, Ly1/f;

    invoke-direct {v2}, Ly1/f;-><init>()V

    const/16 v3, 0x19

    const/4 v4, 0x0

    invoke-interface {p2, v3, v4}, Ly1/h;->k(II)V

    invoke-static {p1}, La2/a$a;->e(La2/a$a;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, p3}, La2/a$a;->g(Lh2/d;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xb4

    invoke-interface {p2, v8, v5, v6, v7}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xc7

    invoke-interface {p2, v5, v2}, Ly1/h;->l(ILy1/f;)V

    invoke-interface {p2, v3, v4}, Ly1/h;->k(II)V

    const/4 v5, 0x1

    invoke-interface {p2, v3, v5}, Ly1/h;->k(II)V

    sget-object v5, La2/a;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "()"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xb6

    const-string v9, "getConfig"

    invoke-interface {p2, v7, v5, v9, v6}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p3, Lh2/d;->e:Ljava/lang/Class;

    invoke-static {v5}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ly1/j;->g(Ljava/lang/String;)Ly1/j;

    move-result-object v5

    invoke-interface {p2, v5}, Ly1/h;->i(Ljava/lang/Object;)V

    invoke-static {v0}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "(Ljava/lang/reflect/Type;)"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getDeserializer"

    invoke-interface {p2, v7, v0, v6, v5}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, La2/a$a;->e(La2/a$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p3}, La2/a$a;->g(Lh2/d;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xb5

    invoke-interface {p2, v7, v0, v5, v6}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v2}, Ly1/h;->b(Ly1/f;)V

    invoke-interface {p2, v3, v4}, Ly1/h;->k(II)V

    invoke-static {p1}, La2/a$a;->e(La2/a$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p3}, La2/a$a;->g(Lh2/d;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, v8, v0, p1, p3}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private m(Ly1/c;La2/a$a;)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    const-class v0, La2/t;

    const-class v8, Lh2/i;

    const-class v9, Lz1/i;

    invoke-static/range {p2 .. p2}, La2/a$a;->c(La2/a$a;)[Lh2/d;

    move-result-object v2

    array-length v2, v2

    const/4 v10, 0x0

    move v3, v10

    :goto_0
    const-string v11, "[C"

    const/4 v12, 0x1

    if-ge v3, v2, :cond_0

    invoke-static/range {p2 .. p2}, La2/a$a;->c(La2/a$a;)[Lh2/d;

    move-result-object v4

    aget-object v4, v4, v3

    new-instance v5, Ly1/d;

    invoke-virtual {v7, v4}, La2/a$a;->h(Lh2/d;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v1, v12, v4, v11}, Ly1/d;-><init>(Ly1/c;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ly1/d;->c()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static/range {p2 .. p2}, La2/a$a;->c(La2/a$a;)[Lh2/d;

    move-result-object v2

    array-length v2, v2

    move v3, v10

    :goto_1
    if-ge v3, v2, :cond_3

    invoke-static/range {p2 .. p2}, La2/a$a;->c(La2/a$a;)[Lh2/d;

    move-result-object v4

    aget-object v4, v4, v3

    iget-object v5, v4, Lh2/d;->e:Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Class;->isPrimitive()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_3

    :cond_1
    const-class v6, Ljava/util/Collection;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Ly1/d;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v4, Lh2/d;->a:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_asm_list_item_deser__"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v1, v12, v4, v6}, Ly1/d;-><init>(Ly1/c;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v5, Ly1/d;

    invoke-virtual {v7, v4}, La2/a$a;->g(Lh2/d;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v1, v12, v4, v6}, Ly1/d;-><init>(Ly1/c;ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v5}, Ly1/d;->c()V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    new-instance v13, Ly1/i;

    const/4 v2, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "("

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ")V"

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, "<init>"

    move-object v0, v13

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Ly1/i;-><init>(Ly1/c;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x19

    invoke-interface {v13, v0, v10}, Ly1/h;->k(II)V

    invoke-interface {v13, v0, v12}, Ly1/h;->k(II)V

    const/4 v1, 0x2

    invoke-interface {v13, v0, v1}, Ly1/h;->k(II)V

    const/16 v1, 0xb7

    const-class v2, La2/o;

    invoke-static {v2}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "<init>"

    invoke-interface {v13, v1, v2, v4, v3}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, La2/a$a;->c(La2/a$a;)[Lh2/d;

    move-result-object v1

    array-length v1, v1

    move v2, v10

    :goto_4
    if-ge v2, v1, :cond_4

    invoke-static/range {p2 .. p2}, La2/a$a;->c(La2/a$a;)[Lh2/d;

    move-result-object v3

    aget-object v3, v3, v2

    invoke-interface {v13, v0, v10}, Ly1/h;->k(II)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lh2/d;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v13, v4}, Ly1/h;->i(Ljava/lang/Object;)V

    const/16 v4, 0xb6

    const-string v5, "java/lang/String"

    const-string v6, "toCharArray"

    const-string v8, "()[C"

    invoke-interface {v13, v4, v5, v6, v8}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xb5

    invoke-static/range {p2 .. p2}, La2/a$a;->e(La2/a$a;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v3}, La2/a$a;->h(Lh2/d;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13, v4, v5, v3, v11}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    const/16 v0, 0xb1

    invoke-interface {v13, v0}, Ly1/h;->h(I)V

    const/4 v0, 0x4

    invoke-interface {v13, v0, v0}, Ly1/h;->j(II)V

    invoke-interface {v13}, Ly1/h;->e()V

    return-void
.end method

.method private n(Ly1/h;La2/a$a;ILy1/f;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_asm_flag_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-int/lit8 v1, p3, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, La2/a$a;->k(Ljava/lang/String;)I

    move-result p2

    const/16 v0, 0x15

    invoke-interface {p1, v0, p2}, Ly1/h;->k(II)V

    const/4 p2, 0x1

    shl-int/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ly1/h;->i(Ljava/lang/Object;)V

    const/16 p2, 0x7e

    invoke-interface {p1, p2}, Ly1/h;->h(I)V

    const/16 p2, 0x99

    invoke-interface {p1, p2, p4}, Ly1/h;->l(ILy1/f;)V

    return-void
.end method

.method private o(La2/a$a;Ly1/h;Lh2/d;)V
    .locals 7

    const-class v0, Ljava/lang/String;

    iget-object v1, p3, Lh2/d;->e:Ljava/lang/Class;

    iget-object v2, p3, Lh2/d;->f:Ljava/lang/reflect/Type;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/16 v4, 0x15

    const-string v5, "instance"

    const/16 v6, 0x19

    if-ne v1, v3, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p1, v5}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p2, v6, v0}, Ly1/h;->k(II)V

    invoke-virtual {p1, p3}, La2/a$a;->m(Lh2/d;)I

    move-result v0

    invoke-interface {p2, v4, v0}, Ly1/h;->k(II)V

    :goto_1
    invoke-direct {p0, p1, p2, p3}, La2/a;->s(La2/a$a;Ly1/h;Lh2/d;)V

    goto/16 :goto_4

    :cond_1
    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-eq v1, v3, :cond_0

    sget-object v3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-eq v1, v3, :cond_0

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v1, v3, :cond_0

    sget-object v3, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne v1, v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x2

    if-ne v1, v3, :cond_4

    invoke-virtual {p1, v5}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p2, v6, v0}, Ly1/h;->k(II)V

    const/16 v0, 0x16

    invoke-virtual {p1, p3, v4}, La2/a$a;->n(Lh2/d;I)I

    move-result v1

    invoke-interface {p2, v0, v1}, Ly1/h;->k(II)V

    iget-object v0, p3, Lh2/d;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_3

    const/16 v0, 0xb6

    invoke-virtual {p1}, La2/a$a;->i()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p3, Lh2/d;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p3, Lh2/d;->b:Ljava/lang/reflect/Method;

    invoke-static {v2}, Lh2/b;->c(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v0, p1, v1, v2}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p3, Lh2/d;->b:Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    sget-object p3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    const/16 p1, 0x57

    invoke-interface {p2, p1}, Ly1/h;->h(I)V

    goto/16 :goto_4

    :cond_3
    const/16 p1, 0xb5

    iget-object v0, p3, Lh2/d;->g:Ljava/lang/Class;

    invoke-static {v0}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p3, Lh2/d;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object p3, p3, Lh2/d;->e:Ljava/lang/Class;

    invoke-static {p3}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p1, v0, v1, p3}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v1, v3, :cond_5

    invoke-virtual {p1, v5}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p2, v6, v0}, Ly1/h;->k(II)V

    const/16 v0, 0x17

    invoke-virtual {p1, p3}, La2/a$a;->m(Lh2/d;)I

    move-result v1

    :goto_2
    invoke-interface {p2, v0, v1}, Ly1/h;->k(II)V

    goto/16 :goto_1

    :cond_5
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v1, v3, :cond_6

    invoke-virtual {p1, v5}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p2, v6, v0}, Ly1/h;->k(II)V

    const/16 v0, 0x18

    invoke-virtual {p1, p3, v4}, La2/a$a;->n(Lh2/d;I)I

    move-result v1

    goto :goto_2

    :cond_6
    if-ne v1, v0, :cond_9

    :cond_7
    :goto_3
    invoke-virtual {p1, v5}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p2, v6, v0}, Ly1/h;->k(II)V

    :cond_8
    invoke-virtual {p1, p3}, La2/a$a;->m(Lh2/d;)I

    move-result v0

    invoke-interface {p2, v6, v0}, Ly1/h;->k(II)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Class;->isEnum()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_3

    :cond_a
    const-class v3, Ljava/util/Collection;

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p1, v5}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p2, v6, v3}, Ly1/h;->k(II)V

    invoke-static {v2}, Lh2/o;->R(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    if-ne v2, v0, :cond_8

    invoke-virtual {p1, p3}, La2/a$a;->m(Lh2/d;)I

    move-result v0

    invoke-interface {p2, v6, v0}, Ly1/h;->k(II)V

    const/16 v0, 0xc0

    invoke-static {v1}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ly1/h;->c(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    :goto_4
    return-void
.end method

.method private p(Ly1/h;Ljava/lang/Class;IZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly1/h;",
            "Ljava/lang/Class<",
            "*>;IZ)V"
        }
    .end annotation

    const-class v0, Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const-string v1, "()V"

    const-string v2, "<init>"

    const/16 v3, 0xb7

    const/16 v4, 0x59

    const/16 v5, 0xbb

    if-eqz v0, :cond_0

    if-nez p4, :cond_0

    const-string p3, "java/util/ArrayList"

    invoke-interface {p1, v5, p3}, Ly1/h;->c(ILjava/lang/String;)V

    invoke-interface {p1, v4}, Ly1/h;->h(I)V

    :goto_0
    invoke-interface {p1, v3, p3, v2, v1}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    const-class v0, Ljava/util/LinkedList;

    invoke-virtual {p2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p4, :cond_1

    const-class p3, Ljava/util/LinkedList;

    invoke-static {p3}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, v5, p3}, Ly1/h;->c(ILjava/lang/String;)V

    invoke-interface {p1, v4}, Ly1/h;->h(I)V

    const-class p3, Ljava/util/LinkedList;

    goto :goto_2

    :cond_1
    const-class v0, Ljava/util/HashSet;

    invoke-virtual {p2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    const-class p3, Ljava/util/HashSet;

    invoke-static {p3}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, v5, p3}, Ly1/h;->c(ILjava/lang/String;)V

    invoke-interface {p1, v4}, Ly1/h;->h(I)V

    const-class p3, Ljava/util/HashSet;

    :goto_2
    invoke-static {p3}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_2
    const-class v0, Ljava/util/TreeSet;

    invoke-virtual {p2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class p3, Ljava/util/TreeSet;

    invoke-static {p3}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, v5, p3}, Ly1/h;->c(ILjava/lang/String;)V

    invoke-interface {p1, v4}, Ly1/h;->h(I)V

    const-class p3, Ljava/util/TreeSet;

    goto :goto_2

    :cond_3
    const-class v0, Ljava/util/LinkedHashSet;

    invoke-virtual {p2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class p3, Ljava/util/LinkedHashSet;

    invoke-static {p3}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, v5, p3}, Ly1/h;->c(ILjava/lang/String;)V

    invoke-interface {p1, v4}, Ly1/h;->h(I)V

    const-class p3, Ljava/util/LinkedHashSet;

    goto :goto_2

    :cond_4
    if-eqz p4, :cond_5

    goto :goto_1

    :cond_5
    const/16 p4, 0x19

    const/4 v0, 0x0

    invoke-interface {p1, p4, v0}, Ly1/h;->k(II)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p3}, Ly1/h;->i(Ljava/lang/Object;)V

    const/16 p3, 0xb6

    const-class p4, La2/o;

    invoke-static {p4}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p4

    const-string v0, "getFieldType"

    const-string v1, "(I)Ljava/lang/reflect/Type;"

    invoke-interface {p1, p3, p4, v0, v1}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p3, 0xb8

    const-class p4, Lh2/o;

    invoke-static {p4}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p4

    const-string v0, "createCollection"

    const-string v1, "(Ljava/lang/reflect/Type;)Ljava/util/Collection;"

    invoke-interface {p1, p3, p4, v0, v1}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/16 p3, 0xc0

    invoke-static {p2}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ly1/h;->c(ILjava/lang/String;)V

    return-void
.end method

.method private q(La2/a$a;Ly1/h;I)V
    .locals 9

    new-instance v0, Ly1/f;

    invoke-direct {v0}, Ly1/f;-><init>()V

    new-instance v1, Ly1/f;

    invoke-direct {v1}, Ly1/f;-><init>()V

    const-string v2, "lexer"

    invoke-virtual {p1, v2}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x19

    invoke-interface {p2, v4, v3}, Ly1/h;->k(II)V

    sget-object v3, La2/a;->d:Ljava/lang/String;

    const/16 v5, 0xb6

    const-string v6, "getCurrent"

    const-string v7, "()C"

    invoke-interface {p2, v5, v3, v6, v7}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x10

    const/16 v8, 0xc

    if-ne p3, v8, :cond_0

    const/16 v8, 0x7b

    :goto_0
    invoke-interface {p2, v6, v8}, Ly1/h;->k(II)V

    goto :goto_1

    :cond_0
    const/16 v8, 0xe

    if-ne p3, v8, :cond_1

    const/16 v8, 0x5b

    goto :goto_0

    :goto_1
    const/16 v6, 0xa0

    invoke-interface {p2, v6, v0}, Ly1/h;->l(ILy1/f;)V

    invoke-virtual {p1, v2}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v6

    invoke-interface {p2, v4, v6}, Ly1/h;->k(II)V

    const-string v6, "next"

    invoke-interface {p2, v5, v3, v6, v7}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x57

    invoke-interface {p2, v6}, Ly1/h;->h(I)V

    invoke-virtual {p1, v2}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v6

    invoke-interface {p2, v4, v6}, Ly1/h;->k(II)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p2, v6}, Ly1/h;->i(Ljava/lang/Object;)V

    const-string v6, "setToken"

    const-string v7, "(I)V"

    invoke-interface {p2, v5, v3, v6, v7}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0xa7

    invoke-interface {p2, v6, v1}, Ly1/h;->l(ILy1/f;)V

    invoke-interface {p2, v0}, Ly1/h;->b(Ly1/f;)V

    invoke-virtual {p1, v2}, La2/a$a;->k(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p2, v4, p1}, Ly1/h;->k(II)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ly1/h;->i(Ljava/lang/Object;)V

    const-string p1, "nextToken"

    invoke-interface {p2, v5, v3, p1, v7}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v1}, Ly1/h;->b(Ly1/f;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method private r(La2/a$a;Ly1/h;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v2, Ly1/f;

    invoke-direct {v2}, Ly1/f;-><init>()V

    new-instance v3, Ly1/f;

    invoke-direct {v3}, Ly1/f;-><init>()V

    new-instance v4, Ly1/f;

    invoke-direct {v4}, Ly1/f;-><init>()V

    new-instance v5, Ly1/f;

    invoke-direct {v5}, Ly1/f;-><init>()V

    new-instance v6, Ly1/f;

    invoke-direct {v6}, Ly1/f;-><init>()V

    const-string v7, "lexer"

    invoke-virtual {v0, v7}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v8

    const/16 v9, 0x19

    invoke-interface {v1, v9, v8}, Ly1/h;->k(II)V

    sget-object v8, La2/a;->d:Ljava/lang/String;

    const/16 v10, 0xb6

    const-string v11, "getCurrent"

    const-string v12, "()C"

    invoke-interface {v1, v10, v8, v11, v12}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v11, 0x59

    invoke-interface {v1, v11}, Ly1/h;->h(I)V

    const-string v11, "ch"

    invoke-virtual {v0, v11}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v13

    const/16 v14, 0x36

    invoke-interface {v1, v14, v13}, Ly1/h;->k(II)V

    const/16 v13, 0x10

    const/16 v14, 0x2c

    invoke-interface {v1, v13, v14}, Ly1/h;->k(II)V

    const/16 v14, 0xa0

    invoke-interface {v1, v14, v3}, Ly1/h;->l(ILy1/f;)V

    invoke-virtual {v0, v7}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v1, v9, v15}, Ly1/h;->k(II)V

    const-string v15, "next"

    invoke-interface {v1, v10, v8, v15, v12}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x57

    invoke-interface {v1, v14}, Ly1/h;->h(I)V

    invoke-virtual {v0, v7}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v14

    invoke-interface {v1, v9, v14}, Ly1/h;->k(II)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v1, v14}, Ly1/h;->i(Ljava/lang/Object;)V

    const-string v14, "setToken"

    const-string v9, "(I)V"

    invoke-interface {v1, v10, v8, v14, v9}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0xa7

    invoke-interface {v1, v10, v6}, Ly1/h;->l(ILy1/f;)V

    invoke-interface {v1, v3}, Ly1/h;->b(Ly1/f;)V

    invoke-virtual {v0, v11}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v3

    const/16 v10, 0x15

    invoke-interface {v1, v10, v3}, Ly1/h;->k(II)V

    const/16 v3, 0x7d

    invoke-interface {v1, v13, v3}, Ly1/h;->k(II)V

    const/16 v3, 0xa0

    invoke-interface {v1, v3, v4}, Ly1/h;->l(ILy1/f;)V

    invoke-virtual {v0, v7}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v3

    const/16 v13, 0x19

    invoke-interface {v1, v13, v3}, Ly1/h;->k(II)V

    const/16 v3, 0xb6

    invoke-interface {v1, v3, v8, v15, v12}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0x57

    invoke-interface {v1, v10}, Ly1/h;->h(I)V

    invoke-virtual {v0, v7}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v1, v13, v10}, Ly1/h;->k(II)V

    const/16 v10, 0xd

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v1, v10}, Ly1/h;->i(Ljava/lang/Object;)V

    invoke-interface {v1, v3, v8, v14, v9}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0xa7

    invoke-interface {v1, v10, v6}, Ly1/h;->l(ILy1/f;)V

    invoke-interface {v1, v4}, Ly1/h;->b(Ly1/f;)V

    invoke-virtual {v0, v11}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v4

    const/16 v10, 0x15

    invoke-interface {v1, v10, v4}, Ly1/h;->k(II)V

    const/16 v4, 0x5d

    const/16 v10, 0x10

    invoke-interface {v1, v10, v4}, Ly1/h;->k(II)V

    const/16 v4, 0xa0

    invoke-interface {v1, v4, v5}, Ly1/h;->l(ILy1/f;)V

    invoke-virtual {v0, v7}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v4

    const/16 v10, 0x19

    invoke-interface {v1, v10, v4}, Ly1/h;->k(II)V

    invoke-interface {v1, v3, v8, v15, v12}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x57

    invoke-interface {v1, v4}, Ly1/h;->h(I)V

    invoke-virtual {v0, v7}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v10, v4}, Ly1/h;->k(II)V

    const/16 v4, 0xf

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ly1/h;->i(Ljava/lang/Object;)V

    invoke-interface {v1, v3, v8, v14, v9}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xa7

    invoke-interface {v1, v3, v6}, Ly1/h;->l(ILy1/f;)V

    invoke-interface {v1, v5}, Ly1/h;->b(Ly1/f;)V

    invoke-virtual {v0, v11}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x15

    invoke-interface {v1, v4, v3}, Ly1/h;->k(II)V

    const/16 v3, 0x1a

    const/16 v4, 0x10

    invoke-interface {v1, v4, v3}, Ly1/h;->k(II)V

    const/16 v3, 0xa0

    invoke-interface {v1, v3, v2}, Ly1/h;->l(ILy1/f;)V

    invoke-virtual {v0, v7}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x19

    invoke-interface {v1, v4, v3}, Ly1/h;->k(II)V

    const/16 v3, 0x14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ly1/h;->i(Ljava/lang/Object;)V

    const/16 v3, 0xb6

    invoke-interface {v1, v3, v8, v14, v9}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xa7

    invoke-interface {v1, v5, v6}, Ly1/h;->l(ILy1/f;)V

    invoke-interface {v1, v2}, Ly1/h;->b(Ly1/f;)V

    invoke-virtual {v0, v7}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v4, v0}, Ly1/h;->k(II)V

    const-string v0, "nextToken"

    const-string v2, "()V"

    invoke-interface {v1, v3, v8, v0, v2}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v6}, Ly1/h;->b(Ly1/f;)V

    return-void
.end method

.method private s(La2/a$a;Ly1/h;Lh2/d;)V
    .locals 3

    iget-object p1, p3, Lh2/d;->b:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb9

    goto :goto_0

    :cond_0
    const/16 v0, 0xb6

    :goto_0
    iget-object v1, p3, Lh2/d;->g:Ljava/lang/Class;

    invoke-static {v1}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lh2/b;->c(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, v1, v2, p1}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p3, Lh2/d;->b:Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    sget-object p3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const/16 p1, 0x57

    invoke-interface {p2, p1}, Ly1/h;->h(I)V

    goto :goto_1

    :cond_1
    const/16 p1, 0xb5

    iget-object v0, p3, Lh2/d;->g:Ljava/lang/Class;

    invoke-static {v0}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p3, Lh2/d;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object p3, p3, Lh2/d;->e:Ljava/lang/Class;

    invoke-static {p3}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p1, v0, v1, p3}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private t(La2/a$a;Ly1/h;)V
    .locals 6

    const-class v0, Lz1/h;

    const/16 v1, 0x19

    const/4 v2, 0x1

    invoke-interface {p2, v1, v2}, Ly1/h;->k(II)V

    const-string v2, "context"

    invoke-virtual {p1, v2}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p2, v1, v2}, Ly1/h;->k(II)V

    sget-object v2, La2/a;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")V"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xb6

    const-string v5, "setContext"

    invoke-interface {p2, v4, v2, v5, v3}, Ly1/h;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ly1/f;

    invoke-direct {v2}, Ly1/f;-><init>()V

    const-string v3, "childContext"

    invoke-virtual {p1, v3}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p2, v1, v4}, Ly1/h;->k(II)V

    const/16 v4, 0xc6

    invoke-interface {p2, v4, v2}, Ly1/h;->l(ILy1/f;)V

    invoke-virtual {p1, v3}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p2, v1, v3}, Ly1/h;->k(II)V

    const-string v3, "instance"

    invoke-virtual {p1, v3}, La2/a$a;->k(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p2, v1, p1}, Ly1/h;->k(II)V

    invoke-static {v0}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xb5

    const-string v1, "object"

    const-string v3, "Ljava/lang/Object;"

    invoke-interface {p2, v0, p1, v1, v3}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v2}, Ly1/h;->b(Ly1/f;)V

    return-void
.end method

.method private u(Ly1/h;La2/a$a;I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_asm_flag_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-int/lit8 v1, p3, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, La2/a$a;->k(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x15

    invoke-interface {p1, v2, v1}, Ly1/h;->k(II)V

    const/4 v1, 0x1

    shl-int p3, v1, p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p3}, Ly1/h;->i(Ljava/lang/Object;)V

    const/16 p3, 0x80

    invoke-interface {p1, p3}, Ly1/h;->h(I)V

    invoke-virtual {p2, v0}, La2/a$a;->k(Ljava/lang/String;)I

    move-result p2

    const/16 p3, 0x36

    invoke-interface {p1, p3, p2}, Ly1/h;->k(II)V

    return-void
.end method

.method private w(La2/a$a;Ly1/h;)V
    .locals 4

    const/16 v0, 0x19

    const/4 v1, 0x1

    invoke-interface {p2, v0, v1}, Ly1/h;->k(II)V

    sget-object v0, La2/a;->c:Ljava/lang/String;

    const-class v1, Lz1/c;

    invoke-static {v1}, Lh2/b;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xb4

    const-string v3, "lexer"

    invoke-interface {p2, v2, v0, v3, v1}, Ly1/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, La2/a;->d:Ljava/lang/String;

    const/16 v1, 0xc0

    invoke-interface {p2, v1, v0}, Ly1/h;->c(ILjava/lang/String;)V

    invoke-virtual {p1, v3}, La2/a$a;->k(Ljava/lang/String;)I

    move-result p1

    const/16 v0, 0x3a

    invoke-interface {p2, v0, p1}, Ly1/h;->k(II)V

    return-void
.end method


# virtual methods
.method public v(Lz1/i;Lh2/i;)La2/t;
    .locals 9

    iget-object v0, p2, Lh2/i;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FastjsonASMDeserializer_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, La2/a;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-class v1, La2/a;

    invoke-virtual {v1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x2e

    const/16 v4, 0x2f

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    move-object v0, v2

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    new-instance v2, Ly1/c;

    invoke-direct {v2}, Ly1/c;-><init>()V

    const/16 v4, 0x31

    const/16 v5, 0x21

    const-class v3, La2/o;

    invoke-static {v3}, Lh2/b;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    move-object v3, v2

    move-object v6, v0

    invoke-virtual/range {v3 .. v8}, Ly1/c;->k(IILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v3, La2/a$a;

    const/4 v4, 0x3

    invoke-direct {v3, v0, p1, p2, v4}, La2/a$a;-><init>(Ljava/lang/String;Lz1/i;Lh2/i;I)V

    invoke-direct {p0, v2, v3}, La2/a;->m(Ly1/c;La2/a$a;)V

    new-instance v3, La2/a$a;

    invoke-direct {v3, v0, p1, p2, v4}, La2/a$a;-><init>(Ljava/lang/String;Lz1/i;Lh2/i;I)V

    invoke-direct {p0, v2, v3}, La2/a;->d(Ly1/c;La2/a$a;)V

    new-instance v3, La2/a$a;

    const/4 v4, 0x5

    invoke-direct {v3, v0, p1, p2, v4}, La2/a$a;-><init>(Ljava/lang/String;Lz1/i;Lh2/i;I)V

    invoke-direct {p0, v2, v3}, La2/a;->g(Ly1/c;La2/a$a;)V

    new-instance v3, La2/a$a;

    const/4 v4, 0x4

    invoke-direct {v3, v0, p1, p2, v4}, La2/a$a;-><init>(Ljava/lang/String;Lz1/i;Lh2/i;I)V

    invoke-direct {p0, v2, v3}, La2/a;->h(Ly1/c;La2/a$a;)V

    invoke-virtual {v2}, Ly1/c;->j()[B

    move-result-object v0

    iget-object v2, p0, La2/a;->a:Lh2/a;

    array-length v3, v0

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0, v4, v3}, Lh2/a;->a(Ljava/lang/String;[BII)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Lz1/i;

    aput-object v3, v2, v4

    const-class v3, Lh2/i;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v4

    aput-object p2, v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La2/t;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "not support type :"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
