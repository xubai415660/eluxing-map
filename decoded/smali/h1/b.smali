.class public final enum Lh1/b;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lh1/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lh1/b;

.field public static final enum c:Lh1/b;

.field public static final enum d:Lh1/b;

.field public static final enum e:Lh1/b;

.field private static final synthetic f:[Lh1/b;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lh1/b;

    const-string v1, "RSA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lh1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lh1/b;->b:Lh1/b;

    new-instance v1, Lh1/b;

    const-string v3, "RSA_ECB_PKCS1"

    const/4 v4, 0x1

    const-string v5, "RSA/ECB/PKCS1Padding"

    invoke-direct {v1, v3, v4, v5}, Lh1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lh1/b;->c:Lh1/b;

    new-instance v3, Lh1/b;

    const-string v5, "RSA_None"

    const/4 v6, 0x2

    const-string v7, "RSA/None/NoPadding"

    invoke-direct {v3, v5, v6, v7}, Lh1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lh1/b;->d:Lh1/b;

    new-instance v5, Lh1/b;

    const-string v7, "EC"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v7}, Lh1/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lh1/b;->e:Lh1/b;

    const/4 v7, 0x4

    new-array v7, v7, [Lh1/b;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lh1/b;->f:[Lh1/b;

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

    iput-object p3, p0, Lh1/b;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh1/b;
    .locals 1

    const-class v0, Lh1/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh1/b;

    return-object p0
.end method

.method public static values()[Lh1/b;
    .locals 1

    sget-object v0, Lh1/b;->f:[Lh1/b;

    invoke-virtual {v0}, [Lh1/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh1/b;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh1/b;->a:Ljava/lang/String;

    return-object v0
.end method
