.class public Lf1/b;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-string v0, "true"

    const-string v1, "yes"

    const-string v2, "y"

    const-string v3, "t"

    const-string v4, "ok"

    const-string v5, "1"

    const-string v6, "on"

    const-string v7, "\u662f"

    const-string v8, "\u5bf9"

    const-string v9, "\u771f"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lf1/b;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    const-class v0, Ljava/lang/Boolean;

    if-eq p0, v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Lf1/n;->t(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lf1/b;->a:[Ljava/lang/String;

    invoke-static {v0, p0}, Lf1/a;->d([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Z)B
    .locals 0

    invoke-static {p0}, Lf1/b;->k(Z)I

    move-result p0

    int-to-byte p0, p0

    return p0
.end method

.method public static d(Z)Ljava/lang/Byte;
    .locals 0

    invoke-static {p0}, Lf1/b;->c(Z)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public static e(Z)C
    .locals 0

    invoke-static {p0}, Lf1/b;->k(Z)I

    move-result p0

    int-to-char p0, p0

    return p0
.end method

.method public static f(Z)Ljava/lang/Character;
    .locals 0

    invoke-static {p0}, Lf1/b;->e(Z)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public static g(Z)D
    .locals 2

    invoke-static {p0}, Lf1/b;->k(Z)I

    move-result p0

    int-to-double v0, p0

    return-wide v0
.end method

.method public static h(Z)Ljava/lang/Double;
    .locals 2

    invoke-static {p0}, Lf1/b;->g(Z)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static i(Z)F
    .locals 0

    invoke-static {p0}, Lf1/b;->k(Z)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static j(Z)Ljava/lang/Float;
    .locals 0

    invoke-static {p0}, Lf1/b;->i(Z)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static k(Z)I
    .locals 0

    return p0
.end method

.method public static l(Z)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lf1/b;->k(Z)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static m(Z)J
    .locals 2

    invoke-static {p0}, Lf1/b;->k(Z)I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static n(Z)Ljava/lang/Long;
    .locals 2

    invoke-static {p0}, Lf1/b;->m(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static o(Z)S
    .locals 0

    invoke-static {p0}, Lf1/b;->k(Z)I

    move-result p0

    int-to-short p0, p0

    return p0
.end method

.method public static p(Z)Ljava/lang/Short;
    .locals 0

    invoke-static {p0}, Lf1/b;->o(Z)S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method
