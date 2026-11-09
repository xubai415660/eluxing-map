.class public final enum Lj1/c;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lj1/c;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic A:[Lj1/c;

.field public static final enum b:Lj1/c;

.field public static final enum c:Lj1/c;

.field public static final enum d:Lj1/c;

.field public static final enum e:Lj1/c;

.field public static final enum f:Lj1/c;

.field public static final enum g:Lj1/c;

.field public static final enum h:Lj1/c;

.field public static final enum i:Lj1/c;

.field public static final enum j:Lj1/c;

.field public static final enum k:Lj1/c;

.field public static final enum l:Lj1/c;

.field public static final enum m:Lj1/c;

.field public static final enum n:Lj1/c;

.field public static final enum o:Lj1/c;

.field public static final enum p:Lj1/c;

.field public static final enum q:Lj1/c;

.field public static final enum r:Lj1/c;

.field public static final enum s:Lj1/c;

.field public static final enum t:Lj1/c;

.field public static final enum u:Lj1/c;

.field public static final enum v:Lj1/c;

.field public static final enum w:Lj1/c;

.field public static final enum x:Lj1/c;

.field public static final enum y:Lj1/c;

.field public static final enum z:Lj1/c;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    new-instance v0, Lj1/c;

    const-string v1, "DATE"

    const/4 v2, 0x0

    const-string v3, "Date"

    invoke-direct {v0, v1, v2, v3}, Lj1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lj1/c;->b:Lj1/c;

    new-instance v1, Lj1/c;

    const-string v3, "CONNECTION"

    const/4 v4, 0x1

    const-string v5, "Connection"

    invoke-direct {v1, v3, v4, v5}, Lj1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lj1/c;->c:Lj1/c;

    new-instance v3, Lj1/c;

    const-string v5, "MIME_VERSION"

    const/4 v6, 0x2

    const-string v7, "MIME-Version"

    invoke-direct {v3, v5, v6, v7}, Lj1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lj1/c;->d:Lj1/c;

    new-instance v5, Lj1/c;

    const-string v7, "TRAILER"

    const/4 v8, 0x3

    const-string v9, "Trailer"

    invoke-direct {v5, v7, v8, v9}, Lj1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lj1/c;->e:Lj1/c;

    new-instance v7, Lj1/c;

    const-string v9, "TRANSFER_ENCODING"

    const/4 v10, 0x4

    const-string v11, "Transfer-Encoding"

    invoke-direct {v7, v9, v10, v11}, Lj1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lj1/c;->f:Lj1/c;

    new-instance v9, Lj1/c;

    const-string v11, "UPGRADE"

    const/4 v12, 0x5

    const-string v13, "Upgrade"

    invoke-direct {v9, v11, v12, v13}, Lj1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lj1/c;->g:Lj1/c;

    new-instance v11, Lj1/c;

    const-string v13, "VIA"

    const/4 v14, 0x6

    const-string v15, "Via"

    invoke-direct {v11, v13, v14, v15}, Lj1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lj1/c;->h:Lj1/c;

    new-instance v13, Lj1/c;

    const-string v15, "CACHE_CONTROL"

    const/4 v14, 0x7

    const-string v12, "Cache-Control"

    invoke-direct {v13, v15, v14, v12}, Lj1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lj1/c;->i:Lj1/c;

    new-instance v12, Lj1/c;

    const-string v15, "PRAGMA"

    const/16 v14, 0x8

    const-string v10, "Pragma"

    invoke-direct {v12, v15, v14, v10}, Lj1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lj1/c;->j:Lj1/c;

    new-instance v10, Lj1/c;

    const-string v15, "CONTENT_TYPE"

    const/16 v14, 0x9

    const-string v8, "Content-Type"

    invoke-direct {v10, v15, v14, v8}, Lj1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lj1/c;->k:Lj1/c;

    new-instance v8, Lj1/c;

    const-string v15, "HOST"

    const/16 v14, 0xa

    const-string v6, "Host"

    invoke-direct {v8, v15, v14, v6}, Lj1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lj1/c;->l:Lj1/c;

    new-instance v6, Lj1/c;

    const-string v15, "REFERER"

    const/16 v14, 0xb

    const-string v4, "Referer"

    invoke-direct {v6, v15, v14, v4}, Lj1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lj1/c;->m:Lj1/c;

    new-instance v4, Lj1/c;

    const-string v15, "ORIGIN"

    const/16 v14, 0xc

    const-string v2, "Origin"

    invoke-direct {v4, v15, v14, v2}, Lj1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lj1/c;->n:Lj1/c;

    new-instance v2, Lj1/c;

    const-string v15, "USER_AGENT"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const-string v4, "User-Agent"

    invoke-direct {v2, v15, v14, v4}, Lj1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lj1/c;->o:Lj1/c;

    new-instance v4, Lj1/c;

    const-string v15, "ACCEPT"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const-string v2, "Accept"

    invoke-direct {v4, v15, v14, v2}, Lj1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lj1/c;->p:Lj1/c;

    new-instance v2, Lj1/c;

    const-string v15, "ACCEPT_LANGUAGE"

    const/16 v14, 0xf

    move-object/from16 v18, v4

    const-string v4, "Accept-Language"

    invoke-direct {v2, v15, v14, v4}, Lj1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lj1/c;->q:Lj1/c;

    new-instance v4, Lj1/c;

    const-string v15, "ACCEPT_ENCODING"

    const/16 v14, 0x10

    move-object/from16 v19, v2

    const-string v2, "Accept-Encoding"

    invoke-direct {v4, v15, v14, v2}, Lj1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lj1/c;->r:Lj1/c;

    new-instance v2, Lj1/c;

    const-string v15, "ACCEPT_CHARSET"

    const/16 v14, 0x11

    move-object/from16 v20, v4

    const-string v4, "Accept-Charset"

    invoke-direct {v2, v15, v14, v4}, Lj1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lj1/c;->s:Lj1/c;

    new-instance v4, Lj1/c;

    const-string v15, "COOKIE"

    const/16 v14, 0x12

    move-object/from16 v21, v2

    const-string v2, "Cookie"

    invoke-direct {v4, v15, v14, v2}, Lj1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lj1/c;->t:Lj1/c;

    new-instance v2, Lj1/c;

    const-string v15, "CONTENT_LENGTH"

    const/16 v14, 0x13

    move-object/from16 v22, v4

    const-string v4, "Content-Length"

    invoke-direct {v2, v15, v14, v4}, Lj1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lj1/c;->u:Lj1/c;

    new-instance v4, Lj1/c;

    const-string v15, "SET_COOKIE"

    const/16 v14, 0x14

    move-object/from16 v23, v2

    const-string v2, "Set-Cookie"

    invoke-direct {v4, v15, v14, v2}, Lj1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lj1/c;->v:Lj1/c;

    new-instance v2, Lj1/c;

    const-string v15, "CONTENT_ENCODING"

    const/16 v14, 0x15

    move-object/from16 v24, v4

    const-string v4, "Content-Encoding"

    invoke-direct {v2, v15, v14, v4}, Lj1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lj1/c;->w:Lj1/c;

    new-instance v4, Lj1/c;

    const-string v15, "CONTENT_DISPOSITION"

    const/16 v14, 0x16

    move-object/from16 v25, v2

    const-string v2, "Content-Disposition"

    invoke-direct {v4, v15, v14, v2}, Lj1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lj1/c;->x:Lj1/c;

    new-instance v2, Lj1/c;

    const-string v14, "ETAG"

    const/16 v15, 0x17

    move-object/from16 v26, v4

    const-string v4, "ETag"

    invoke-direct {v2, v14, v15, v4}, Lj1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lj1/c;->y:Lj1/c;

    new-instance v4, Lj1/c;

    const-string v14, "LOCATION"

    const/16 v15, 0x18

    move-object/from16 v27, v2

    const-string v2, "Location"

    invoke-direct {v4, v14, v15, v2}, Lj1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lj1/c;->z:Lj1/c;

    const/16 v2, 0x19

    new-array v2, v2, [Lj1/c;

    const/4 v14, 0x0

    aput-object v0, v2, v14

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v9, v2, v0

    const/4 v0, 0x6

    aput-object v11, v2, v0

    const/4 v0, 0x7

    aput-object v13, v2, v0

    const/16 v0, 0x8

    aput-object v12, v2, v0

    const/16 v0, 0x9

    aput-object v10, v2, v0

    const/16 v0, 0xa

    aput-object v8, v2, v0

    const/16 v0, 0xb

    aput-object v6, v2, v0

    const/16 v0, 0xc

    aput-object v16, v2, v0

    const/16 v0, 0xd

    aput-object v17, v2, v0

    const/16 v0, 0xe

    aput-object v18, v2, v0

    const/16 v0, 0xf

    aput-object v19, v2, v0

    const/16 v0, 0x10

    aput-object v20, v2, v0

    const/16 v0, 0x11

    aput-object v21, v2, v0

    const/16 v0, 0x12

    aput-object v22, v2, v0

    const/16 v0, 0x13

    aput-object v23, v2, v0

    const/16 v0, 0x14

    aput-object v24, v2, v0

    const/16 v0, 0x15

    aput-object v25, v2, v0

    const/16 v0, 0x16

    aput-object v26, v2, v0

    const/16 v0, 0x17

    aput-object v27, v2, v0

    const/16 v0, 0x18

    aput-object v4, v2, v0

    sput-object v2, Lj1/c;->A:[Lj1/c;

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

    iput-object p3, p0, Lj1/c;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj1/c;
    .locals 1

    const-class v0, Lj1/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj1/c;

    return-object p0
.end method

.method public static values()[Lj1/c;
    .locals 3

    sget-object v0, Lj1/c;->A:[Lj1/c;

    invoke-virtual {v0}, [Lj1/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj1/c;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj1/c;->a:Ljava/lang/String;

    return-object v0
.end method
