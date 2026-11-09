.class public final enum Lg1/e;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lg1/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lg1/e;

.field public static final enum b:Lg1/e;

.field public static final enum c:Lg1/e;

.field public static final enum d:Lg1/e;

.field public static final enum e:Lg1/e;

.field public static final enum f:Lg1/e;

.field private static final synthetic g:[Lg1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lg1/e;

    const-string v1, "NoPadding"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg1/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg1/e;->a:Lg1/e;

    new-instance v1, Lg1/e;

    const-string v3, "ISO10126Padding"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lg1/e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lg1/e;->b:Lg1/e;

    new-instance v3, Lg1/e;

    const-string v5, "OAEPPadding"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lg1/e;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lg1/e;->c:Lg1/e;

    new-instance v5, Lg1/e;

    const-string v7, "PKCS1Padding"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lg1/e;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lg1/e;->d:Lg1/e;

    new-instance v7, Lg1/e;

    const-string v9, "PKCS5Padding"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lg1/e;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lg1/e;->e:Lg1/e;

    new-instance v9, Lg1/e;

    const-string v11, "SSL3Padding"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lg1/e;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lg1/e;->f:Lg1/e;

    const/4 v11, 0x6

    new-array v11, v11, [Lg1/e;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lg1/e;->g:[Lg1/e;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg1/e;
    .locals 1

    const-class v0, Lg1/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg1/e;

    return-object p0
.end method

.method public static values()[Lg1/e;
    .locals 4

    sget-object v0, Lg1/e;->g:[Lg1/e;

    invoke-virtual {v0}, [Lg1/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg1/e;

    return-object v0
.end method
