.class public final enum Lj1/l;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lj1/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lj1/l;

.field public static final enum b:Lj1/l;

.field public static final enum c:Lj1/l;

.field public static final enum d:Lj1/l;

.field public static final enum e:Lj1/l;

.field public static final enum f:Lj1/l;

.field public static final enum g:Lj1/l;

.field public static final enum h:Lj1/l;

.field public static final enum i:Lj1/l;

.field private static final synthetic j:[Lj1/l;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lj1/l;

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lj1/l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj1/l;->a:Lj1/l;

    new-instance v1, Lj1/l;

    const-string v3, "POST"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lj1/l;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj1/l;->b:Lj1/l;

    new-instance v3, Lj1/l;

    const-string v5, "HEAD"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lj1/l;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lj1/l;->c:Lj1/l;

    new-instance v5, Lj1/l;

    const-string v7, "OPTIONS"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lj1/l;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lj1/l;->d:Lj1/l;

    new-instance v7, Lj1/l;

    const-string v9, "PUT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lj1/l;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lj1/l;->e:Lj1/l;

    new-instance v9, Lj1/l;

    const-string v11, "DELETE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lj1/l;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lj1/l;->f:Lj1/l;

    new-instance v11, Lj1/l;

    const-string v13, "TRACE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lj1/l;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lj1/l;->g:Lj1/l;

    new-instance v13, Lj1/l;

    const-string v15, "CONNECT"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lj1/l;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lj1/l;->h:Lj1/l;

    new-instance v15, Lj1/l;

    const-string v14, "PATCH"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lj1/l;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lj1/l;->i:Lj1/l;

    const/16 v14, 0x9

    new-array v14, v14, [Lj1/l;

    aput-object v0, v14, v2

    aput-object v1, v14, v4

    aput-object v3, v14, v6

    aput-object v5, v14, v8

    aput-object v7, v14, v10

    const/4 v0, 0x5

    aput-object v9, v14, v0

    const/4 v0, 0x6

    aput-object v11, v14, v0

    const/4 v0, 0x7

    aput-object v13, v14, v0

    aput-object v15, v14, v12

    sput-object v14, Lj1/l;->j:[Lj1/l;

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

.method public static valueOf(Ljava/lang/String;)Lj1/l;
    .locals 1

    const-class v0, Lj1/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj1/l;

    return-object p0
.end method

.method public static values()[Lj1/l;
    .locals 2

    sget-object v0, Lj1/l;->j:[Lj1/l;

    invoke-virtual {v0}, [Lj1/l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj1/l;

    return-object v0
.end method
