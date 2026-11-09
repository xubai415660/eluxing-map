.class public final enum Lv1/b;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lv1/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lv1/b;

.field public static final enum b:Lv1/b;

.field public static final enum c:Lv1/b;

.field public static final enum d:Lv1/b;

.field public static final enum e:Lv1/b;

.field public static final enum f:Lv1/b;

.field public static final enum g:Lv1/b;

.field public static final enum h:Lv1/b;

.field private static final synthetic i:[Lv1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lv1/b;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lv1/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv1/b;->a:Lv1/b;

    new-instance v1, Lv1/b;

    const-string v3, "TRACE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lv1/b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lv1/b;->b:Lv1/b;

    new-instance v3, Lv1/b;

    const-string v5, "DEBUG"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lv1/b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lv1/b;->c:Lv1/b;

    new-instance v5, Lv1/b;

    const-string v7, "INFO"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lv1/b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lv1/b;->d:Lv1/b;

    new-instance v7, Lv1/b;

    const-string v9, "WARN"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lv1/b;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lv1/b;->e:Lv1/b;

    new-instance v9, Lv1/b;

    const-string v11, "ERROR"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lv1/b;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lv1/b;->f:Lv1/b;

    new-instance v11, Lv1/b;

    const-string v13, "FATAL"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lv1/b;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lv1/b;->g:Lv1/b;

    new-instance v13, Lv1/b;

    const-string v15, "OFF"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lv1/b;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lv1/b;->h:Lv1/b;

    const/16 v15, 0x8

    new-array v15, v15, [Lv1/b;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    sput-object v15, Lv1/b;->i:[Lv1/b;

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

.method public static valueOf(Ljava/lang/String;)Lv1/b;
    .locals 1

    const-class v0, Lv1/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv1/b;

    return-object p0
.end method

.method public static values()[Lv1/b;
    .locals 3

    sget-object v0, Lv1/b;->i:[Lv1/b;

    invoke-virtual {v0}, [Lv1/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv1/b;

    return-object v0
.end method
