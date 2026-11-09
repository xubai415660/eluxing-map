.class Lv0/f$n;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "n"
.end annotation


# instance fields
.field private final a:Ljava/util/Calendar;

.field private b:I

.field final synthetic c:Lv0/f;


# direct methods
.method constructor <init>(Lv0/f;Ljava/util/Calendar;)V
    .locals 0

    iput-object p1, p0, Lv0/f$n;->c:Lv0/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv0/f$n;->a:Ljava/util/Calendar;

    return-void
.end method

.method private b(C)Lv0/f$m;
    .locals 4

    iget v0, p0, Lv0/f$n;->b:I

    :cond_0
    iget v1, p0, Lv0/f$n;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lv0/f$n;->b:I

    iget-object v2, p0, Lv0/f$n;->c:Lv0/f;

    iget-object v2, v2, Lv0/a;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v1, p0, Lv0/f$n;->c:Lv0/f;

    iget-object v1, v1, Lv0/a;->a:Ljava/lang/String;

    iget v2, p0, Lv0/f$n;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, p1, :cond_0

    :cond_1
    iget v1, p0, Lv0/f$n;->b:I

    sub-int/2addr v1, v0

    new-instance v0, Lv0/f$m;

    iget-object v2, p0, Lv0/f$n;->c:Lv0/f;

    iget-object v3, p0, Lv0/f$n;->a:Ljava/util/Calendar;

    invoke-static {v2, p1, v1, v3}, Lv0/f;->g(Lv0/f;CILjava/util/Calendar;)Lv0/f$l;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Lv0/f$m;-><init>(Lv0/f$l;I)V

    return-object v0
.end method

.method private c()Lv0/f$m;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lv0/f$n;->b:I

    iget-object v3, p0, Lv0/f$n;->c:Lv0/f;

    iget-object v3, v3, Lv0/a;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    iget-object v2, p0, Lv0/f$n;->c:Lv0/f;

    iget-object v2, v2, Lv0/a;->a:Ljava/lang/String;

    iget v3, p0, Lv0/f$n;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-nez v1, :cond_0

    invoke-static {v2}, Lv0/f;->f(C)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    const/16 v3, 0x27

    if-ne v2, v3, :cond_2

    iget v4, p0, Lv0/f$n;->b:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lv0/f$n;->b:I

    iget-object v5, p0, Lv0/f$n;->c:Lv0/f;

    iget-object v5, v5, Lv0/a;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eq v4, v5, :cond_1

    iget-object v4, p0, Lv0/f$n;->c:Lv0/f;

    iget-object v4, v4, Lv0/a;->a:Ljava/lang/String;

    iget v5, p0, Lv0/f$n;->b:I

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v3, :cond_2

    :cond_1
    xor-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget v3, p0, Lv0/f$n;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lv0/f$n;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lv0/f$m;

    new-instance v2, Lv0/f$h;

    invoke-direct {v2, v0}, Lv0/f$h;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v1, v2, v0}, Lv0/f$m;-><init>(Lv0/f$l;I)V

    return-object v1

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unterminated quote"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method a()Lv0/f$m;
    .locals 2

    iget v0, p0, Lv0/f$n;->b:I

    iget-object v1, p0, Lv0/f$n;->c:Lv0/f;

    iget-object v1, v1, Lv0/a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lv0/f$n;->c:Lv0/f;

    iget-object v0, v0, Lv0/a;->a:Ljava/lang/String;

    iget v1, p0, Lv0/f$n;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lv0/f;->f(C)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Lv0/f$n;->b(C)Lv0/f$m;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-direct {p0}, Lv0/f$n;->c()Lv0/f$m;

    move-result-object v0

    return-object v0
.end method
