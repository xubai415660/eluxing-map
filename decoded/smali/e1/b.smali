.class public Le1/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/CharSequence;
.implements Ljava/lang/Appendable;
.implements Ljava/io/Serializable;


# instance fields
.field private a:[C

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Le1/b;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [C

    iput-object p1, p0, Le1/b;->a:[C

    return-void
.end method

.method public static d(I)Le1/b;
    .locals 1

    new-instance v0, Le1/b;

    invoke-direct {v0, p0}, Le1/b;-><init>(I)V

    return-object v0
.end method

.method private f(I)V
    .locals 1

    iget-object v0, p0, Le1/b;->a:[C

    array-length v0, v0

    if-le p1, v0, :cond_0

    invoke-direct {p0, p1}, Le1/b;->g(I)V

    :cond_0
    return-void
.end method

.method private g(I)V
    .locals 2

    iget-object v0, p0, Le1/b;->a:[C

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x2

    if-ge v1, p1, :cond_0

    move v1, p1

    :cond_0
    if-gez v1, :cond_2

    if-ltz p1, :cond_1

    const v1, 0x7fffffff

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/OutOfMemoryError;

    const-string v0, "Capacity is too long and max than Integer.MAX"

    invoke-direct {p1, v0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object p1

    iput-object p1, p0, Le1/b;->a:[C

    return-void
.end method

.method private l(II)V
    .locals 2

    iget v0, p0, Le1/b;->b:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, p2

    invoke-direct {p0, v0}, Le1/b;->f(I)V

    iget v0, p0, Le1/b;->b:I

    if-ge p1, v0, :cond_0

    iget-object v1, p0, Le1/b;->a:[C

    add-int/2addr p2, p1

    sub-int/2addr v0, p1

    invoke-static {v1, p1, v1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    if-le p1, v0, :cond_1

    iget-object p2, p0, Le1/b;->a:[C

    const/16 v1, 0x20

    invoke-static {p2, v0, p1, v1}, Ljava/util/Arrays;->fill([CIIC)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(C)Le1/b;
    .locals 1

    iget v0, p0, Le1/b;->b:I

    invoke-virtual {p0, v0, p1}, Le1/b;->i(IC)Le1/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic append(C)Ljava/lang/Appendable;
    .locals 0

    invoke-virtual {p0, p1}, Le1/b;->a(C)Le1/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 0

    invoke-virtual {p0, p1}, Le1/b;->b(Ljava/lang/CharSequence;)Le1/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Le1/b;->c(Ljava/lang/CharSequence;II)Le1/b;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/CharSequence;)Le1/b;
    .locals 1

    iget v0, p0, Le1/b;->b:I

    invoke-virtual {p0, v0, p1}, Le1/b;->j(ILjava/lang/CharSequence;)Le1/b;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/CharSequence;II)Le1/b;
    .locals 1

    iget v0, p0, Le1/b;->b:I

    invoke-virtual {p0, v0, p1, p2, p3}, Le1/b;->k(ILjava/lang/CharSequence;II)Le1/b;

    move-result-object p1

    return-object p1
.end method

.method public charAt(I)C
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Le1/b;->b:I

    if-gt p1, v0, :cond_0

    iget-object v0, p0, Le1/b;->a:[C

    aget-char p1, v0, p1

    return p1

    :cond_0
    new-instance v0, Ljava/lang/StringIndexOutOfBoundsException;

    invoke-direct {v0, p1}, Ljava/lang/StringIndexOutOfBoundsException;-><init>(I)V

    throw v0
.end method

.method public e(I)Le1/b;
    .locals 1

    if-gez p1, :cond_0

    invoke-virtual {p0}, Le1/b;->m()Le1/b;

    goto :goto_0

    :cond_0
    iget v0, p0, Le1/b;->b:I

    if-ge p1, v0, :cond_1

    iput p1, p0, Le1/b;->b:I

    :cond_1
    :goto_0
    return-object p0
.end method

.method public h(II[CI)Le1/b;
    .locals 1

    const/4 v0, 0x0

    if-gez p1, :cond_0

    move p1, v0

    :cond_0
    if-gez p2, :cond_1

    :goto_0
    move p2, v0

    goto :goto_1

    :cond_1
    iget v0, p0, Le1/b;->b:I

    if-le p2, v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    if-gt p1, p2, :cond_3

    iget-object v0, p0, Le1/b;->a:[C

    sub-int/2addr p2, p1

    invoke-static {v0, p1, p3, p4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0

    :cond_3
    new-instance p1, Ljava/lang/StringIndexOutOfBoundsException;

    const-string p2, "srcBegin > srcEnd"

    invoke-direct {p1, p2}, Ljava/lang/StringIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(IC)Le1/b;
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Le1/b;->l(II)V

    iget-object v1, p0, Le1/b;->a:[C

    aput-char p2, v1, p1

    iget p2, p0, Le1/b;->b:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Le1/b;->b:I

    return-object p0
.end method

.method public j(ILjava/lang/CharSequence;)Le1/b;
    .locals 5

    if-nez p2, :cond_0

    const-string p2, "null"

    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-direct {p0, p1, v1}, Le1/b;->l(II)V

    instance-of v1, p2, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p2, Ljava/lang/String;

    iget-object v1, p0, Le1/b;->a:[C

    invoke-virtual {p2, v2, v0, v1, p1}, Ljava/lang/String;->getChars(II[CI)V

    goto :goto_1

    :cond_1
    instance-of v1, p2, Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    check-cast p2, Ljava/lang/StringBuilder;

    iget-object v1, p0, Le1/b;->a:[C

    invoke-virtual {p2, v2, v0, v1, p1}, Ljava/lang/StringBuilder;->getChars(II[CI)V

    goto :goto_1

    :cond_2
    instance-of v1, p2, Ljava/lang/StringBuffer;

    if-eqz v1, :cond_3

    check-cast p2, Ljava/lang/StringBuffer;

    iget-object v1, p0, Le1/b;->a:[C

    invoke-virtual {p2, v2, v0, v1, p1}, Ljava/lang/StringBuffer;->getChars(II[CI)V

    goto :goto_1

    :cond_3
    instance-of v1, p2, Le1/b;

    if-eqz v1, :cond_4

    check-cast p2, Le1/b;

    iget-object v1, p0, Le1/b;->a:[C

    invoke-virtual {p2, v2, v0, v1, p1}, Le1/b;->h(II[CI)Le1/b;

    goto :goto_1

    :cond_4
    iget v1, p0, Le1/b;->b:I

    :goto_0
    if-ge v2, v0, :cond_5

    iget-object v3, p0, Le1/b;->a:[C

    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    aput-char v4, v3, v1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    iget p2, p0, Le1/b;->b:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Le1/b;->b:I

    return-object p0
.end method

.method public k(ILjava/lang/CharSequence;II)Le1/b;
    .locals 4

    if-nez p2, :cond_0

    const-string p2, "null"

    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le p3, v0, :cond_1

    return-object p0

    :cond_1
    const/4 v1, 0x0

    if-gez p3, :cond_2

    move p3, v1

    :cond_2
    if-le p4, v0, :cond_3

    move p4, v0

    :cond_3
    if-lt p3, p4, :cond_4

    return-object p0

    :cond_4
    if-gez p1, :cond_5

    move p1, v1

    :cond_5
    sub-int v0, p4, p3

    invoke-direct {p0, p1, v0}, Le1/b;->l(II)V

    iget v1, p0, Le1/b;->b:I

    :goto_0
    if-ge p3, p4, :cond_6

    iget-object v2, p0, Le1/b;->a:[C

    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    aput-char v3, v2, v1

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    iget p2, p0, Le1/b;->b:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Le1/b;->b:I

    return-object p0
.end method

.method public length()I
    .locals 1

    iget v0, p0, Le1/b;->b:I

    return v0
.end method

.method public m()Le1/b;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le1/b;->b:I

    return-object p0
.end method

.method public n(II)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Le1/b;->a:[C

    sub-int/2addr p2, p1

    invoke-direct {v0, v1, p1, p2}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method

.method public o(Z)Ljava/lang/String;
    .locals 4

    iget v0, p0, Le1/b;->b:I

    if-lez v0, :cond_1

    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Le1/b;->a:[C

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Ljava/lang/String;-><init>([CII)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Le1/b;->m()Le1/b;

    :cond_0
    return-object v1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0, p1, p2}, Le1/b;->n(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Le1/b;->o(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
