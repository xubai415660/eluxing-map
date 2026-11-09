.class public Ld6/e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Lg6/w;

.field public final b:I

.field public final c:Z

.field public final d:Ld6/e;

.field public final e:Ld6/f;

.field public f:Z

.field public g:Z


# direct methods
.method private constructor <init>(Lg6/w;ILd6/e;Ld6/f;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld6/e;->f:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld6/e;->g:Z

    iput-object p1, p0, Ld6/e;->a:Lg6/w;

    iput p2, p0, Ld6/e;->b:I

    iput-boolean p5, p0, Ld6/e;->c:Z

    iput-object p3, p0, Ld6/e;->d:Ld6/e;

    iput-object p4, p0, Ld6/e;->e:Ld6/f;

    return-void
.end method

.method public static a(Lg6/w;ILd6/e;Ld6/f;)Ld6/e;
    .locals 7

    new-instance v6, Ld6/e;

    const/4 v5, 0x1

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Ld6/e;-><init>(Lg6/w;ILd6/e;Ld6/f;Z)V

    return-object v6
.end method

.method public static b(Lg6/w;ILd6/e;Ld6/f;)Ld6/e;
    .locals 7

    new-instance v6, Ld6/e;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Ld6/e;-><init>(Lg6/w;ILd6/e;Ld6/f;Z)V

    return-object v6
.end method
