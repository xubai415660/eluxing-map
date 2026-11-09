.class final enum Ld6/o$b;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld6/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld6/o$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ld6/o$b;

.field public static final enum b:Ld6/o$b;

.field public static final enum c:Ld6/o$b;

.field public static final enum d:Ld6/o$b;

.field public static final enum e:Ld6/o$b;

.field public static final enum f:Ld6/o$b;

.field private static final synthetic g:[Ld6/o$b;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Ld6/o$b;

    const-string v1, "START_DEFINITION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld6/o$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld6/o$b;->a:Ld6/o$b;

    new-instance v1, Ld6/o$b;

    const-string v3, "LABEL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ld6/o$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld6/o$b;->b:Ld6/o$b;

    new-instance v3, Ld6/o$b;

    const-string v5, "DESTINATION"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ld6/o$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ld6/o$b;->c:Ld6/o$b;

    new-instance v5, Ld6/o$b;

    const-string v7, "START_TITLE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ld6/o$b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ld6/o$b;->d:Ld6/o$b;

    new-instance v7, Ld6/o$b;

    const-string v9, "TITLE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ld6/o$b;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ld6/o$b;->e:Ld6/o$b;

    new-instance v9, Ld6/o$b;

    const-string v11, "PARAGRAPH"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ld6/o$b;-><init>(Ljava/lang/String;I)V

    sput-object v9, Ld6/o$b;->f:Ld6/o$b;

    const/4 v11, 0x6

    new-array v11, v11, [Ld6/o$b;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Ld6/o$b;->g:[Ld6/o$b;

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

.method public static valueOf(Ljava/lang/String;)Ld6/o$b;
    .locals 1

    const-class v0, Ld6/o$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld6/o$b;

    return-object p0
.end method

.method public static values()[Ld6/o$b;
    .locals 1

    sget-object v0, Ld6/o$b;->g:[Ld6/o$b;

    invoke-virtual {v0}, [Ld6/o$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld6/o$b;

    return-object v0
.end method
