.class public final Ly1/d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field a:Ly1/d;

.field private final b:I

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(Ly1/c;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ly1/c;->o:Ly1/d;

    if-nez v0, :cond_0

    iput-object p0, p1, Ly1/c;->o:Ly1/d;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Ly1/c;->p:Ly1/d;

    iput-object p0, v0, Ly1/d;->a:Ly1/d;

    :goto_0
    iput-object p0, p1, Ly1/c;->p:Ly1/d;

    iput p2, p0, Ly1/d;->b:I

    invoke-virtual {p1, p3}, Ly1/c;->h(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Ly1/d;->c:I

    invoke-virtual {p1, p4}, Ly1/c;->h(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ly1/d;->d:I

    return-void
.end method


# virtual methods
.method a()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method b(Ly1/a;)V
    .locals 2

    iget v0, p0, Ly1/d;->b:I

    const v1, -0x60001

    and-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ly1/a;->g(I)Ly1/a;

    move-result-object v0

    iget v1, p0, Ly1/d;->c:I

    invoke-virtual {v0, v1}, Ly1/a;->g(I)Ly1/a;

    move-result-object v0

    iget v1, p0, Ly1/d;->d:I

    invoke-virtual {v0, v1}, Ly1/a;->g(I)Ly1/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ly1/a;->g(I)Ly1/a;

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method
