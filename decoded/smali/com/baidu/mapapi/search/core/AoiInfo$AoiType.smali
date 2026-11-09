.class public final enum Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/mapapi/search/core/AoiInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AoiType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AOI_TYPE_AIRPORT:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

.field public static final enum AOI_TYPE_FREEWAY_SERVICE:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

.field public static final enum AOI_TYPE_GAS_STATION:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

.field public static final enum AOI_TYPE_HOSPITAL:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

.field public static final enum AOI_TYPE_PARK:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

.field public static final enum AOI_TYPE_RAILWAT_STATION:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

.field public static final enum AOI_TYPE_RESIDENTIAL_DISTRICT:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

.field public static final enum AOI_TYPE_SCENIC_AREA:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

.field public static final enum AOI_TYPE_SCHOOL:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

.field public static final enum AOI_TYPE_SHOPPINGMALL:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

.field public static final enum AOI_TYPE_UNKNOWN:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

.field public static final enum AOI_TYPE_WATER:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

.field private static final synthetic b:[Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    const-string v1, "AOI_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;->AOI_TYPE_UNKNOWN:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    new-instance v1, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    const-string v3, "AOI_TYPE_AIRPORT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;->AOI_TYPE_AIRPORT:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    new-instance v3, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    const-string v5, "AOI_TYPE_RAILWAT_STATION"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;->AOI_TYPE_RAILWAT_STATION:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    new-instance v5, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    const-string v7, "AOI_TYPE_SHOPPINGMALL"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;->AOI_TYPE_SHOPPINGMALL:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    new-instance v7, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    const-string v9, "AOI_TYPE_GAS_STATION"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;->AOI_TYPE_GAS_STATION:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    new-instance v9, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    const-string v11, "AOI_TYPE_SCHOOL"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;->AOI_TYPE_SCHOOL:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    new-instance v11, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    const-string v13, "AOI_TYPE_HOSPITAL"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;->AOI_TYPE_HOSPITAL:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    new-instance v13, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    const-string v15, "AOI_TYPE_RESIDENTIAL_DISTRICT"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;->AOI_TYPE_RESIDENTIAL_DISTRICT:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    new-instance v15, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    const-string v14, "AOI_TYPE_SCENIC_AREA"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;->AOI_TYPE_SCENIC_AREA:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    new-instance v14, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    const-string v12, "AOI_TYPE_PARK"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;->AOI_TYPE_PARK:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    new-instance v12, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    const-string v10, "AOI_TYPE_FREEWAY_SERVICE"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;->AOI_TYPE_FREEWAY_SERVICE:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    new-instance v10, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    const-string v8, "AOI_TYPE_WATER"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;->AOI_TYPE_WATER:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    const/16 v8, 0xc

    new-array v8, v8, [Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    aput-object v0, v8, v2

    aput-object v1, v8, v4

    const/4 v0, 0x2

    aput-object v3, v8, v0

    const/4 v0, 0x3

    aput-object v5, v8, v0

    const/4 v0, 0x4

    aput-object v7, v8, v0

    const/4 v0, 0x5

    aput-object v9, v8, v0

    const/4 v0, 0x6

    aput-object v11, v8, v0

    const/4 v0, 0x7

    aput-object v13, v8, v0

    const/16 v0, 0x8

    aput-object v15, v8, v0

    const/16 v0, 0x9

    aput-object v14, v8, v0

    const/16 v0, 0xa

    aput-object v12, v8, v0

    aput-object v10, v8, v6

    sput-object v8, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;->b:[Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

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

    iput p3, p0, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;->a:I

    return-void
.end method

.method public static valueOf(I)Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;->AOI_TYPE_UNKNOWN:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;->AOI_TYPE_WATER:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;->AOI_TYPE_FREEWAY_SERVICE:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;->AOI_TYPE_PARK:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;->AOI_TYPE_SCENIC_AREA:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;->AOI_TYPE_RESIDENTIAL_DISTRICT:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;->AOI_TYPE_HOSPITAL:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;->AOI_TYPE_SCHOOL:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;->AOI_TYPE_GAS_STATION:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;->AOI_TYPE_SHOPPINGMALL:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;->AOI_TYPE_RAILWAT_STATION:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;->AOI_TYPE_AIRPORT:Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;
    .locals 1

    const-class v0, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    return-object p0
.end method

.method public static values()[Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;
    .locals 1

    sget-object v0, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;->b:[Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    invoke-virtual {v0}, [Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;

    return-object v0
.end method


# virtual methods
.method public toInt()I
    .locals 1

    iget v0, p0, Lcom/baidu/mapapi/search/core/AoiInfo$AoiType;->a:I

    return v0
.end method
