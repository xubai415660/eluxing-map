.class public final enum Lk2/b;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lk2/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic A:[Lk2/b;

.field public static final enum b:Lk2/b;

.field public static final enum c:Lk2/b;

.field public static final enum d:Lk2/b;

.field public static final enum e:Lk2/b;

.field public static final enum f:Lk2/b;

.field public static final enum g:Lk2/b;

.field public static final enum h:Lk2/b;

.field public static final enum i:Lk2/b;

.field public static final enum j:Lk2/b;

.field public static final enum k:Lk2/b;

.field public static final enum l:Lk2/b;

.field public static final enum m:Lk2/b;

.field public static final enum n:Lk2/b;

.field public static final enum o:Lk2/b;

.field public static final enum p:Lk2/b;

.field public static final enum q:Lk2/b;

.field public static final enum r:Lk2/b;

.field public static final enum s:Lk2/b;

.field public static final enum t:Lk2/b;

.field public static final enum u:Lk2/b;

.field public static final enum v:Lk2/b;

.field public static final enum w:Lk2/b;

.field public static final enum x:Lk2/b;

.field public static final enum y:Lk2/b;

.field public static final enum z:Lk2/b;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 28

    new-instance v0, Lk2/b;

    const-string v1, "ENCRYPT_TYPE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lk2/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lk2/b;->b:Lk2/b;

    new-instance v1, Lk2/b;

    const-string v3, "ENCRYPT_TYPE_AES_BCE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lk2/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lk2/b;->c:Lk2/b;

    new-instance v3, Lk2/b;

    const-string v5, "ENCRYPT_TYPE_DES"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lk2/b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lk2/b;->d:Lk2/b;

    new-instance v5, Lk2/b;

    const-string v7, "ENCRYPT_TYPE_RC4"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lk2/b;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lk2/b;->e:Lk2/b;

    new-instance v7, Lk2/b;

    const-string v9, "ENCRYPT_TYPE_RSA"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lk2/b;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lk2/b;->f:Lk2/b;

    new-instance v9, Lk2/b;

    const-string v11, "ENCRYPT_TYPE_AES_CTS"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lk2/b;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lk2/b;->g:Lk2/b;

    new-instance v11, Lk2/b;

    const-string v13, "ENCRYPT_TYPE_AES_CBC"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lk2/b;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lk2/b;->h:Lk2/b;

    new-instance v13, Lk2/b;

    const-string v15, "REQ_TYPE_NONE"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v2}, Lk2/b;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lk2/b;->i:Lk2/b;

    new-instance v15, Lk2/b;

    const-string v14, "REQ_TYPE_VALUE"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v4}, Lk2/b;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lk2/b;->j:Lk2/b;

    new-instance v14, Lk2/b;

    const-string v12, "REQ_TYPE_ALL"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v6}, Lk2/b;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lk2/b;->k:Lk2/b;

    new-instance v12, Lk2/b;

    const-string v10, "RES_TYPE_NONE"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v2}, Lk2/b;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lk2/b;->l:Lk2/b;

    new-instance v10, Lk2/b;

    const-string v8, "RES_TYPE_ALL"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v4}, Lk2/b;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lk2/b;->m:Lk2/b;

    new-instance v8, Lk2/b;

    const-string v6, "SAFE_CODE_OPEN"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4, v2}, Lk2/b;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lk2/b;->n:Lk2/b;

    new-instance v6, Lk2/b;

    const-string v4, "SAFE_CODE_CLOSE"

    const/16 v2, 0xd

    move-object/from16 v17, v8

    const/4 v8, 0x1

    invoke-direct {v6, v4, v2, v8}, Lk2/b;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lk2/b;->o:Lk2/b;

    new-instance v4, Lk2/b;

    const-string v2, "ENCODE_TYPE_NONE"

    const/16 v8, 0xe

    move-object/from16 v18, v6

    const/4 v6, 0x0

    invoke-direct {v4, v2, v8, v6}, Lk2/b;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lk2/b;->p:Lk2/b;

    new-instance v2, Lk2/b;

    const-string v6, "ENCODE_TYPE_HEX"

    const/16 v8, 0xf

    move-object/from16 v19, v4

    const/4 v4, 0x1

    invoke-direct {v2, v6, v8, v4}, Lk2/b;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lk2/b;->q:Lk2/b;

    new-instance v4, Lk2/b;

    const-string v6, "ENCODE_TYPE_BASE64"

    const/16 v8, 0x10

    move-object/from16 v20, v2

    const/4 v2, 0x2

    invoke-direct {v4, v6, v8, v2}, Lk2/b;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lk2/b;->r:Lk2/b;

    new-instance v2, Lk2/b;

    const-string v6, "SIGN_TYPE_NONE"

    const/16 v8, 0x11

    move-object/from16 v21, v4

    const/4 v4, 0x0

    invoke-direct {v2, v6, v8, v4}, Lk2/b;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lk2/b;->s:Lk2/b;

    new-instance v4, Lk2/b;

    const-string v6, "SIGN_TYPE_MD5"

    const/16 v8, 0x12

    move-object/from16 v22, v2

    const/4 v2, 0x1

    invoke-direct {v4, v6, v8, v2}, Lk2/b;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lk2/b;->t:Lk2/b;

    new-instance v2, Lk2/b;

    const-string v6, "SIGN_TYPE_SHA1"

    const/16 v8, 0x13

    move-object/from16 v23, v4

    const/4 v4, 0x2

    invoke-direct {v2, v6, v8, v4}, Lk2/b;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lk2/b;->u:Lk2/b;

    new-instance v4, Lk2/b;

    const-string v6, "SIGN_TYPE_SHA256"

    const/16 v8, 0x14

    move-object/from16 v24, v2

    const/4 v2, 0x3

    invoke-direct {v4, v6, v8, v2}, Lk2/b;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lk2/b;->v:Lk2/b;

    new-instance v2, Lk2/b;

    const-string v6, "SIGN_RULE_FUNC_1"

    const/16 v8, 0x15

    move-object/from16 v25, v4

    const/4 v4, 0x0

    invoke-direct {v2, v6, v8, v4}, Lk2/b;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lk2/b;->w:Lk2/b;

    new-instance v4, Lk2/b;

    const-string v6, "SIGN_RULE_FUNC_2"

    const/16 v8, 0x16

    move-object/from16 v26, v2

    const/4 v2, 0x1

    invoke-direct {v4, v6, v8, v2}, Lk2/b;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lk2/b;->x:Lk2/b;

    new-instance v6, Lk2/b;

    const-string v8, "TIMESTAMP_OPEN"

    move-object/from16 v16, v4

    const/16 v4, 0x17

    invoke-direct {v6, v8, v4, v2}, Lk2/b;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lk2/b;->y:Lk2/b;

    new-instance v4, Lk2/b;

    const-string v8, "TIMESTAMP_CLOSE"

    const/16 v2, 0x18

    move-object/from16 v27, v6

    const/4 v6, 0x0

    invoke-direct {v4, v8, v2, v6}, Lk2/b;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lk2/b;->z:Lk2/b;

    const/16 v2, 0x19

    new-array v2, v2, [Lk2/b;

    aput-object v0, v2, v6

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

    aput-object v15, v2, v0

    const/16 v0, 0x9

    aput-object v14, v2, v0

    const/16 v0, 0xa

    aput-object v12, v2, v0

    const/16 v0, 0xb

    aput-object v10, v2, v0

    const/16 v0, 0xc

    aput-object v17, v2, v0

    const/16 v0, 0xd

    aput-object v18, v2, v0

    const/16 v0, 0xe

    aput-object v19, v2, v0

    const/16 v0, 0xf

    aput-object v20, v2, v0

    const/16 v0, 0x10

    aput-object v21, v2, v0

    const/16 v0, 0x11

    aput-object v22, v2, v0

    const/16 v0, 0x12

    aput-object v23, v2, v0

    const/16 v0, 0x13

    aput-object v24, v2, v0

    const/16 v0, 0x14

    aput-object v25, v2, v0

    const/16 v0, 0x15

    aput-object v26, v2, v0

    const/16 v0, 0x16

    aput-object v16, v2, v0

    const/16 v0, 0x17

    aput-object v27, v2, v0

    const/16 v0, 0x18

    aput-object v4, v2, v0

    sput-object v2, Lk2/b;->A:[Lk2/b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lk2/b;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk2/b;
    .locals 1

    const-class v0, Lk2/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk2/b;

    return-object p0
.end method

.method public static values()[Lk2/b;
    .locals 5

    sget-object v0, Lk2/b;->A:[Lk2/b;

    invoke-virtual {v0}, [Lk2/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk2/b;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lk2/b;->a:I

    return v0
.end method
