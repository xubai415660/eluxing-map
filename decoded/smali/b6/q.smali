.class public final Lb6/q;
.super Lq4/b;
.source ""

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb6/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq4/b<",
        "Lb6/g;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field public static final d:Lb6/q$a;


# instance fields
.field private final b:[Lb6/g;

.field private final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb6/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb6/q$a;-><init>(Lc5/g;)V

    sput-object v0, Lb6/q;->d:Lb6/q$a;

    return-void
.end method

.method private constructor <init>([Lb6/g;[I)V
    .locals 0

    invoke-direct {p0}, Lq4/b;-><init>()V

    iput-object p1, p0, Lb6/q;->b:[Lb6/g;

    iput-object p2, p0, Lb6/q;->c:[I

    return-void
.end method

.method public synthetic constructor <init>([Lb6/g;[ILc5/g;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb6/q;-><init>([Lb6/g;[I)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lb6/q;->b:[Lb6/g;

    array-length v0, v0

    return v0
.end method

.method public bridge b(Lb6/g;)Z
    .locals 0

    invoke-super {p0, p1}, Lq4/a;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public c(I)Lb6/g;
    .locals 1

    iget-object v0, p0, Lb6/q;->b:[Lb6/g;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lb6/g;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lb6/g;

    invoke-virtual {p0, p1}, Lb6/q;->b(Lb6/g;)Z

    move-result p1

    return p1
.end method

.method public final d()[Lb6/g;
    .locals 1

    iget-object v0, p0, Lb6/q;->b:[Lb6/g;

    return-object v0
.end method

.method public final e()[I
    .locals 1

    iget-object v0, p0, Lb6/q;->c:[I

    return-object v0
.end method

.method public bridge f(Lb6/g;)I
    .locals 0

    invoke-super {p0, p1}, Lq4/b;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public bridge g(Lb6/g;)I
    .locals 0

    invoke-super {p0, p1}, Lq4/b;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lb6/q;->c(I)Lb6/g;

    move-result-object p1

    return-object p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lb6/g;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, Lb6/g;

    invoke-virtual {p0, p1}, Lb6/q;->f(Lb6/g;)I

    move-result p1

    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lb6/g;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, Lb6/g;

    invoke-virtual {p0, p1}, Lb6/q;->g(Lb6/g;)I

    move-result p1

    return p1
.end method
