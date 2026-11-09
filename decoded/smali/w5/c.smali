.class public final Lw5/c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw5/c$a;
    }
.end annotation


# static fields
.field public static final d:Lw5/c$a;

.field public static final e:Lb6/g;

.field public static final f:Lb6/g;

.field public static final g:Lb6/g;

.field public static final h:Lb6/g;

.field public static final i:Lb6/g;

.field public static final j:Lb6/g;


# instance fields
.field public final a:Lb6/g;

.field public final b:Lb6/g;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw5/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw5/c$a;-><init>(Lc5/g;)V

    sput-object v0, Lw5/c;->d:Lw5/c$a;

    sget-object v0, Lb6/g;->d:Lb6/g$a;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Lb6/g$a;->c(Ljava/lang/String;)Lb6/g;

    move-result-object v1

    sput-object v1, Lw5/c;->e:Lb6/g;

    const-string v1, ":status"

    invoke-virtual {v0, v1}, Lb6/g$a;->c(Ljava/lang/String;)Lb6/g;

    move-result-object v1

    sput-object v1, Lw5/c;->f:Lb6/g;

    const-string v1, ":method"

    invoke-virtual {v0, v1}, Lb6/g$a;->c(Ljava/lang/String;)Lb6/g;

    move-result-object v1

    sput-object v1, Lw5/c;->g:Lb6/g;

    const-string v1, ":path"

    invoke-virtual {v0, v1}, Lb6/g$a;->c(Ljava/lang/String;)Lb6/g;

    move-result-object v1

    sput-object v1, Lw5/c;->h:Lb6/g;

    const-string v1, ":scheme"

    invoke-virtual {v0, v1}, Lb6/g$a;->c(Ljava/lang/String;)Lb6/g;

    move-result-object v1

    sput-object v1, Lw5/c;->i:Lb6/g;

    const-string v1, ":authority"

    invoke-virtual {v0, v1}, Lb6/g$a;->c(Ljava/lang/String;)Lb6/g;

    move-result-object v0

    sput-object v0, Lw5/c;->j:Lb6/g;

    return-void
.end method

.method public constructor <init>(Lb6/g;Lb6/g;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5/c;->a:Lb6/g;

    iput-object p2, p0, Lw5/c;->b:Lb6/g;

    invoke-virtual {p1}, Lb6/g;->r()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Lb6/g;->r()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lw5/c;->c:I

    return-void
.end method

.method public constructor <init>(Lb6/g;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lb6/g;->d:Lb6/g$a;

    invoke-virtual {v0, p2}, Lb6/g$a;->c(Ljava/lang/String;)Lb6/g;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lw5/c;-><init>(Lb6/g;Lb6/g;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lb6/g;->d:Lb6/g$a;

    invoke-virtual {v0, p1}, Lb6/g$a;->c(Ljava/lang/String;)Lb6/g;

    move-result-object p1

    invoke-virtual {v0, p2}, Lb6/g$a;->c(Ljava/lang/String;)Lb6/g;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lw5/c;-><init>(Lb6/g;Lb6/g;)V

    return-void
.end method


# virtual methods
.method public final a()Lb6/g;
    .locals 1

    iget-object v0, p0, Lw5/c;->a:Lb6/g;

    return-object v0
.end method

.method public final b()Lb6/g;
    .locals 1

    iget-object v0, p0, Lw5/c;->b:Lb6/g;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lw5/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lw5/c;

    iget-object v1, p0, Lw5/c;->a:Lb6/g;

    iget-object v3, p1, Lw5/c;->a:Lb6/g;

    invoke-static {v1, v3}, Lc5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lw5/c;->b:Lb6/g;

    iget-object p1, p1, Lw5/c;->b:Lb6/g;

    invoke-static {v1, p1}, Lc5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lw5/c;->a:Lb6/g;

    invoke-virtual {v0}, Lb6/g;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw5/c;->b:Lb6/g;

    invoke-virtual {v1}, Lb6/g;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lw5/c;->a:Lb6/g;

    invoke-virtual {v1}, Lb6/g;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw5/c;->b:Lb6/g;

    invoke-virtual {v1}, Lb6/g;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
