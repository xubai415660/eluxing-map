.class public final enum Lj1/a;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lj1/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lj1/a;

.field public static final enum c:Lj1/a;

.field public static final enum d:Lj1/a;

.field public static final enum e:Lj1/a;

.field public static final enum f:Lj1/a;

.field private static final synthetic g:[Lj1/a;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lj1/a;

    const-string v1, "FORM_URLENCODED"

    const/4 v2, 0x0

    const-string v3, "application/x-www-form-urlencoded"

    invoke-direct {v0, v1, v2, v3}, Lj1/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lj1/a;->b:Lj1/a;

    new-instance v1, Lj1/a;

    const-string v3, "MULTIPART"

    const/4 v4, 0x1

    const-string v5, "multipart/form-data"

    invoke-direct {v1, v3, v4, v5}, Lj1/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lj1/a;->c:Lj1/a;

    new-instance v3, Lj1/a;

    const-string v5, "JSON"

    const/4 v6, 0x2

    const-string v7, "application/json"

    invoke-direct {v3, v5, v6, v7}, Lj1/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lj1/a;->d:Lj1/a;

    new-instance v5, Lj1/a;

    const-string v7, "XML"

    const/4 v8, 0x3

    const-string v9, "application/xml"

    invoke-direct {v5, v7, v8, v9}, Lj1/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lj1/a;->e:Lj1/a;

    new-instance v7, Lj1/a;

    const-string v9, "TEXT_XML"

    const/4 v10, 0x4

    const-string v11, "text/xml"

    invoke-direct {v7, v9, v10, v11}, Lj1/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lj1/a;->f:Lj1/a;

    const/4 v9, 0x5

    new-array v9, v9, [Lj1/a;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lj1/a;->g:[Lj1/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lj1/a;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v0, p1

    const-string p0, "{};charset={}"

    invoke-static {p0, v0}, Lf1/n;->l(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lj1/a;
    .locals 1

    const-class v0, Lj1/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj1/a;

    return-object p0
.end method

.method public static values()[Lj1/a;
    .locals 2

    sget-object v0, Lj1/a;->g:[Lj1/a;

    invoke-virtual {v0}, [Lj1/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj1/a;

    return-object v0
.end method


# virtual methods
.method public b(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj1/a;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lj1/a;->a(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj1/a;->a:Ljava/lang/String;

    return-object v0
.end method
