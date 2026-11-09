.class public final enum Lu0/e;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lu0/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lu0/e;

.field public static final enum c:Lu0/e;

.field public static final enum d:Lu0/e;

.field public static final enum e:Lu0/e;

.field public static final enum f:Lu0/e;

.field public static final enum g:Lu0/e;

.field public static final enum h:Lu0/e;

.field private static final synthetic i:[Lu0/e;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lu0/e;

    const-string v1, "SUNDAY"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lu0/e;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lu0/e;->b:Lu0/e;

    new-instance v1, Lu0/e;

    const-string v4, "MONDAY"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lu0/e;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lu0/e;->c:Lu0/e;

    new-instance v4, Lu0/e;

    const-string v6, "TUESDAY"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, Lu0/e;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lu0/e;->d:Lu0/e;

    new-instance v6, Lu0/e;

    const-string v8, "WEDNESDAY"

    const/4 v9, 0x4

    invoke-direct {v6, v8, v7, v9}, Lu0/e;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lu0/e;->e:Lu0/e;

    new-instance v8, Lu0/e;

    const-string v10, "THURSDAY"

    const/4 v11, 0x5

    invoke-direct {v8, v10, v9, v11}, Lu0/e;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lu0/e;->f:Lu0/e;

    new-instance v10, Lu0/e;

    const-string v12, "FRIDAY"

    const/4 v13, 0x6

    invoke-direct {v10, v12, v11, v13}, Lu0/e;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lu0/e;->g:Lu0/e;

    new-instance v12, Lu0/e;

    const-string v14, "SATURDAY"

    const/4 v15, 0x7

    invoke-direct {v12, v14, v13, v15}, Lu0/e;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lu0/e;->h:Lu0/e;

    new-array v14, v15, [Lu0/e;

    aput-object v0, v14, v2

    aput-object v1, v14, v3

    aput-object v4, v14, v5

    aput-object v6, v14, v7

    aput-object v8, v14, v9

    aput-object v10, v14, v11

    aput-object v12, v14, v13

    sput-object v14, Lu0/e;->i:[Lu0/e;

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

    iput p3, p0, Lu0/e;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu0/e;
    .locals 1

    const-class v0, Lu0/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu0/e;

    return-object p0
.end method

.method public static values()[Lu0/e;
    .locals 4

    sget-object v0, Lu0/e;->i:[Lu0/e;

    invoke-virtual {v0}, [Lu0/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu0/e;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lu0/e;->a:I

    return v0
.end method
