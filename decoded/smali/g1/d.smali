.class public final enum Lg1/d;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lg1/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lg1/d;

.field public static final enum b:Lg1/d;

.field public static final enum c:Lg1/d;

.field public static final enum d:Lg1/d;

.field public static final enum e:Lg1/d;

.field public static final enum f:Lg1/d;

.field public static final enum g:Lg1/d;

.field public static final enum h:Lg1/d;

.field private static final synthetic i:[Lg1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lg1/d;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg1/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg1/d;->a:Lg1/d;

    new-instance v1, Lg1/d;

    const-string v3, "CBC"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lg1/d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lg1/d;->b:Lg1/d;

    new-instance v3, Lg1/d;

    const-string v5, "CFB"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lg1/d;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lg1/d;->c:Lg1/d;

    new-instance v5, Lg1/d;

    const-string v7, "CTR"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lg1/d;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lg1/d;->d:Lg1/d;

    new-instance v7, Lg1/d;

    const-string v9, "CTS"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lg1/d;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lg1/d;->e:Lg1/d;

    new-instance v9, Lg1/d;

    const-string v11, "ECB"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lg1/d;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lg1/d;->f:Lg1/d;

    new-instance v11, Lg1/d;

    const-string v13, "OFB"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lg1/d;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lg1/d;->g:Lg1/d;

    new-instance v13, Lg1/d;

    const-string v15, "PCBC"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lg1/d;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lg1/d;->h:Lg1/d;

    const/16 v15, 0x8

    new-array v15, v15, [Lg1/d;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    sput-object v15, Lg1/d;->i:[Lg1/d;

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

.method public static valueOf(Ljava/lang/String;)Lg1/d;
    .locals 1

    const-class v0, Lg1/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg1/d;

    return-object p0
.end method

.method public static values()[Lg1/d;
    .locals 1

    sget-object v0, Lg1/d;->i:[Lg1/d;

    invoke-virtual {v0}, [Lg1/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg1/d;

    return-object v0
.end method
