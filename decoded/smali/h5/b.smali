.class public final Lh5/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh5/d;
.implements Lh5/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lh5/d<",
        "TT;>;",
        "Lh5/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lh5/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh5/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:I


# direct methods
.method public constructor <init>(Lh5/d;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh5/d<",
            "+TT;>;I)V"
        }
    .end annotation

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/b;->a:Lh5/d;

    iput p2, p0, Lh5/b;->b:I

    if-ltz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "count must be non-negative, but was "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static final synthetic b(Lh5/b;)I
    .locals 0

    iget p0, p0, Lh5/b;->b:I

    return p0
.end method

.method public static final synthetic c(Lh5/b;)Lh5/d;
    .locals 0

    iget-object p0, p0, Lh5/b;->a:Lh5/d;

    return-object p0
.end method


# virtual methods
.method public a(I)Lh5/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lh5/d<",
            "TT;>;"
        }
    .end annotation

    iget v0, p0, Lh5/b;->b:I

    add-int/2addr v0, p1

    if-gez v0, :cond_0

    new-instance v0, Lh5/b;

    invoke-direct {v0, p0, p1}, Lh5/b;-><init>(Lh5/d;I)V

    goto :goto_0

    :cond_0
    new-instance p1, Lh5/b;

    iget-object v1, p0, Lh5/b;->a:Lh5/d;

    invoke-direct {p1, v1, v0}, Lh5/b;-><init>(Lh5/d;I)V

    move-object v0, p1

    :goto_0
    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lh5/b$a;

    invoke-direct {v0, p0}, Lh5/b$a;-><init>(Lh5/b;)V

    return-object v0
.end method
