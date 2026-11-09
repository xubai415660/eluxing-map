.class public Ly0/b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:[[B

.field private b:I

.field private c:I

.field private d:[B

.field private e:I

.field private f:I

.field private final g:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [[B

    iput-object v0, p0, Ly0/b;->a:[[B

    const/4 v0, -0x1

    iput v0, p0, Ly0/b;->c:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iput p1, p0, Ly0/b;->g:I

    return-void
.end method

.method private c(I)V
    .locals 3

    iget v0, p0, Ly0/b;->f:I

    sub-int/2addr p1, v0

    iget v0, p0, Ly0/b;->g:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, p0, Ly0/b;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ly0/b;->c:I

    new-array p1, p1, [B

    iput-object p1, p0, Ly0/b;->d:[B

    const/4 p1, 0x0

    iput p1, p0, Ly0/b;->e:I

    iget-object v1, p0, Ly0/b;->a:[[B

    array-length v2, v1

    if-lt v0, v2, :cond_0

    array-length v0, v1

    shl-int/lit8 v0, v0, 0x1

    new-array v0, v0, [[B

    array-length v2, v1

    invoke-static {v1, p1, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Ly0/b;->a:[[B

    :cond_0
    iget-object p1, p0, Ly0/b;->a:[[B

    iget v0, p0, Ly0/b;->c:I

    iget-object v1, p0, Ly0/b;->d:[B

    aput-object v1, p1, v0

    iget p1, p0, Ly0/b;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ly0/b;->b:I

    return-void
.end method


# virtual methods
.method public a(B)Ly0/b;
    .locals 2

    iget-object v0, p0, Ly0/b;->d:[B

    if-eqz v0, :cond_0

    iget v1, p0, Ly0/b;->e:I

    array-length v0, v0

    if-ne v1, v0, :cond_1

    :cond_0
    iget v0, p0, Ly0/b;->f:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Ly0/b;->c(I)V

    :cond_1
    iget-object v0, p0, Ly0/b;->d:[B

    iget v1, p0, Ly0/b;->e:I

    aput-byte p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ly0/b;->e:I

    iget p1, p0, Ly0/b;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ly0/b;->f:I

    return-object p0
.end method

.method public b([BII)Ly0/b;
    .locals 5

    add-int v0, p2, p3

    if-ltz p2, :cond_3

    if-ltz p3, :cond_3

    array-length p2, p1

    if-gt v0, p2, :cond_3

    if-nez p3, :cond_0

    return-object p0

    :cond_0
    iget p2, p0, Ly0/b;->f:I

    add-int/2addr p2, p3

    iget-object v1, p0, Ly0/b;->d:[B

    if-eqz v1, :cond_1

    array-length v1, v1

    iget v2, p0, Ly0/b;->e:I

    sub-int/2addr v1, v2

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v2, v0, p3

    iget-object v3, p0, Ly0/b;->d:[B

    iget v4, p0, Ly0/b;->e:I

    invoke-static {p1, v2, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr p3, v1

    iget v2, p0, Ly0/b;->e:I

    add-int/2addr v2, v1

    iput v2, p0, Ly0/b;->e:I

    iget v2, p0, Ly0/b;->f:I

    add-int/2addr v2, v1

    iput v2, p0, Ly0/b;->f:I

    :cond_1
    if-lez p3, :cond_2

    invoke-direct {p0, p2}, Ly0/b;->c(I)V

    iget-object p2, p0, Ly0/b;->d:[B

    array-length p2, p2

    iget v1, p0, Ly0/b;->e:I

    sub-int/2addr p2, v1

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int/2addr v0, p3

    iget-object p3, p0, Ly0/b;->d:[B

    iget v1, p0, Ly0/b;->e:I

    invoke-static {p1, v0, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ly0/b;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Ly0/b;->e:I

    iget p1, p0, Ly0/b;->f:I

    add-int/2addr p1, p2

    iput p1, p0, Ly0/b;->f:I

    :cond_2
    return-object p0

    :cond_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public d()[B
    .locals 6

    iget v0, p0, Ly0/b;->f:I

    new-array v0, v0, [B

    iget v1, p0, Ly0/b;->c:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    iget v4, p0, Ly0/b;->c:I

    if-ge v2, v4, :cond_1

    iget-object v4, p0, Ly0/b;->a:[[B

    aget-object v5, v4, v2

    array-length v5, v5

    aget-object v4, v4, v2

    invoke-static {v4, v1, v0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Ly0/b;->a:[[B

    aget-object v2, v2, v4

    iget v4, p0, Ly0/b;->e:I

    invoke-static {v2, v1, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method
