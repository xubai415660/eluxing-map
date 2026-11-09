.class public Ld1/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Ld1/a;

.field public static final d:Ld1/a;


# instance fields
.field private final a:Ljava/util/BitSet;

.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Ld1/a;->b()Ld1/a;

    move-result-object v0

    sput-object v0, Ld1/a;->c:Ld1/a;

    invoke-static {}, Ld1/a;->c()Ld1/a;

    move-result-object v0

    sput-object v0, Ld1/a;->d:Ld1/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, Ljava/util/BitSet;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    invoke-direct {p0, v0}, Ld1/a;-><init>(Ljava/util/BitSet;)V

    const/16 v0, 0x61

    :goto_0
    const/16 v1, 0x7a

    if-gt v0, v1, :cond_0

    invoke-virtual {p0, v0}, Ld1/a;->a(C)V

    add-int/lit8 v0, v0, 0x1

    int-to-char v0, v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x41

    :goto_1
    const/16 v1, 0x5a

    if-gt v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ld1/a;->a(C)V

    add-int/lit8 v0, v0, 0x1

    int-to-char v0, v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x30

    :goto_2
    const/16 v1, 0x39

    if-gt v0, v1, :cond_2

    invoke-virtual {p0, v0}, Ld1/a;->a(C)V

    add-int/lit8 v0, v0, 0x1

    int-to-char v0, v0

    goto :goto_2

    :cond_2
    return-void
.end method

.method private constructor <init>(Ljava/util/BitSet;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld1/a;->b:Z

    iput-object p1, p0, Ld1/a;->a:Ljava/util/BitSet;

    return-void
.end method

.method public static b()Ld1/a;
    .locals 4

    new-instance v0, Ld1/a;

    invoke-direct {v0}, Ld1/a;-><init>()V

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ld1/a;->a(C)V

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ld1/a;->a(C)V

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ld1/a;->a(C)V

    const/16 v1, 0x7e

    invoke-virtual {v0, v1}, Ld1/a;->a(C)V

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Ld1/a;->a(C)V

    const/16 v1, 0x24

    invoke-virtual {v0, v1}, Ld1/a;->a(C)V

    const/16 v1, 0x26

    invoke-virtual {v0, v1}, Ld1/a;->a(C)V

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ld1/a;->a(C)V

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ld1/a;->a(C)V

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ld1/a;->a(C)V

    const/16 v1, 0x2a

    invoke-virtual {v0, v1}, Ld1/a;->a(C)V

    const/16 v1, 0x2b

    invoke-virtual {v0, v1}, Ld1/a;->a(C)V

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ld1/a;->a(C)V

    const/16 v1, 0x3b

    invoke-virtual {v0, v1}, Ld1/a;->a(C)V

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ld1/a;->a(C)V

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ld1/a;->a(C)V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ld1/a;->a(C)V

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ld1/a;->a(C)V

    return-object v0
.end method

.method public static c()Ld1/a;
    .locals 5

    new-instance v0, Ld1/a;

    invoke-direct {v0}, Ld1/a;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld1/a;->e(Z)V

    const/16 v1, 0x2a

    invoke-virtual {v0, v1}, Ld1/a;->a(C)V

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ld1/a;->a(C)V

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ld1/a;->a(C)V

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ld1/a;->a(C)V

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ld1/a;->a(C)V

    const/16 v1, 0x26

    invoke-virtual {v0, v1}, Ld1/a;->a(C)V

    return-object v0
.end method


# virtual methods
.method public a(C)V
    .locals 1

    iget-object v0, p0, Ld1/a;->a:Ljava/util/BitSet;

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v2, Ljava/io/OutputStreamWriter;

    invoke-direct {v2, v1, p2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    const/4 p2, 0x0

    move v3, p2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    iget-object v5, p0, Ld1/a;->a:Ljava/util/BitSet;

    invoke-virtual {v5, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    if-eqz v5, :cond_0

    int-to-char v4, v4

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_0
    iget-boolean v5, p0, Ld1/a;->b:Z

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    if-ne v4, v5, :cond_1

    const/16 v4, 0x2b

    goto :goto_1

    :cond_1
    int-to-char v4, v4

    :try_start_0
    invoke-virtual {v2, v4}, Ljava/io/OutputStreamWriter;->write(I)V

    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    move v5, p2

    :goto_2
    array-length v6, v4

    if-ge v5, v6, :cond_2

    aget-byte v6, v4, v5

    const/16 v7, 0x25

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0, v6, p2}, Lf1/g;->a(Ljava/lang/StringBuilder;BZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :catch_0
    :cond_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public e(Z)V
    .locals 0

    iput-boolean p1, p0, Ld1/a;->b:Z

    return-void
.end method
