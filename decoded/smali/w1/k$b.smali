.class Lw1/k$b;
.super Lw1/k;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw1/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lw1/k;-><init>()V

    iput-object p1, p0, Lw1/k$b;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lw1/k$b;->n()V

    invoke-virtual {p0}, Lw1/k;->o()V

    return-void
.end method


# virtual methods
.method protected final j()V
    .locals 4

    iget v0, p0, Lw1/k;->b:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lw1/k$b;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x22

    const/16 v3, 0x5c

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lw1/k$b;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lw1/k$b;->h:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iput-char v1, p0, Lw1/k;->c:C

    iput v0, p0, Lw1/k;->b:I

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lw1/k$b;->n()V

    iget-char v0, p0, Lw1/k;->c:C

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Lw1/k$b;->n()V

    iget-char v0, p0, Lw1/k;->c:C

    const/16 v1, 0x75

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lw1/k$b;->n()V

    invoke-virtual {p0}, Lw1/k$b;->n()V

    invoke-virtual {p0}, Lw1/k$b;->n()V

    invoke-virtual {p0}, Lw1/k$b;->n()V

    goto :goto_0

    :cond_3
    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, Lw1/k$b;->n()V

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, Lw1/k;->a:Z

    if-eqz v0, :cond_2

    :goto_1
    return-void
.end method

.method n()V
    .locals 3

    iget v0, p0, Lw1/k;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lw1/k;->b:I

    iget-object v2, p0, Lw1/k$b;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v0, v2, :cond_0

    const/4 v0, 0x0

    iput-char v0, p0, Lw1/k;->c:C

    iput-boolean v1, p0, Lw1/k;->a:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw1/k$b;->h:Ljava/lang/String;

    iget v1, p0, Lw1/k;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    iput-char v0, p0, Lw1/k;->c:C

    :goto_0
    return-void
.end method
