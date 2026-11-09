.class public Ld2/a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Ljava/nio/charset/Charset;

.field private b:Lb2/a1;

.field private c:Lz1/i;

.field private d:[Lb2/e1;

.field private e:[Lb2/b1;

.field private f:[Lz1/b;

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lh2/g;->b:Ljava/nio/charset/Charset;

    iput-object v0, p0, Ld2/a;->a:Ljava/nio/charset/Charset;

    invoke-static {}, Lb2/a1;->g()Lb2/a1;

    move-result-object v0

    iput-object v0, p0, Ld2/a;->b:Lb2/a1;

    invoke-static {}, Lz1/i;->s()Lz1/i;

    move-result-object v0

    iput-object v0, p0, Ld2/a;->c:Lz1/i;

    const/4 v0, 0x1

    new-array v1, v0, [Lb2/e1;

    sget-object v2, Lb2/e1;->z:Lb2/e1;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, p0, Ld2/a;->d:[Lb2/e1;

    new-array v1, v3, [Lb2/b1;

    iput-object v1, p0, Ld2/a;->e:[Lb2/b1;

    new-array v1, v3, [Lz1/b;

    iput-object v1, p0, Ld2/a;->f:[Lz1/b;

    iput-boolean v0, p0, Ld2/a;->g:Z

    return-void
.end method
