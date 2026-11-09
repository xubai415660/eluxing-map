.class public Lz0/c;
.super Lz0/d;
.source ""


# direct methods
.method public varargs constructor <init>([Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lz0/f;

    invoke-direct {p0, v0}, Lz0/d;-><init>([Lz0/f;)V

    invoke-virtual {p0, p1}, Lz0/c;->f([Ljava/io/File;)Lz0/c;

    return-void
.end method


# virtual methods
.method public e(Lz0/f;)Lz0/c;
    .locals 0

    invoke-super {p0, p1}, Lz0/d;->c(Lz0/f;)Lz0/d;

    move-result-object p1

    check-cast p1, Lz0/c;

    return-object p1
.end method

.method public varargs f([Ljava/io/File;)Lz0/c;
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    new-instance v3, Lz0/b;

    invoke-direct {v3, v2}, Lz0/b;-><init>(Ljava/io/File;)V

    invoke-virtual {p0, v3}, Lz0/c;->e(Lz0/f;)Lz0/c;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method
