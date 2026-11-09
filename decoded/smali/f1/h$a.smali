.class public final enum Lf1/h$a;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lf1/h$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lf1/h$a;

.field public static final enum c:Lf1/h$a;

.field public static final enum d:Lf1/h$a;

.field public static final enum e:Lf1/h$a;

.field public static final enum f:Lf1/h$a;

.field public static final enum g:Lf1/h$a;

.field public static final enum h:Lf1/h$a;

.field public static final enum i:Lf1/h$a;

.field public static final enum j:Lf1/h$a;

.field public static final enum k:Lf1/h$a;

.field public static final enum l:Lf1/h$a;

.field private static final synthetic m:[Lf1/h$a;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lf1/h$a;

    const-string v1, "PUBLIC"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lf1/h$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lf1/h$a;->b:Lf1/h$a;

    new-instance v1, Lf1/h$a;

    const-string v4, "PRIVATE"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lf1/h$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lf1/h$a;->c:Lf1/h$a;

    new-instance v4, Lf1/h$a;

    const-string v6, "PROTECTED"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v5, v7}, Lf1/h$a;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lf1/h$a;->d:Lf1/h$a;

    new-instance v6, Lf1/h$a;

    const-string v8, "STATIC"

    const/4 v9, 0x3

    const/16 v10, 0x8

    invoke-direct {v6, v8, v9, v10}, Lf1/h$a;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lf1/h$a;->e:Lf1/h$a;

    new-instance v8, Lf1/h$a;

    const-string v11, "FINAL"

    const/16 v12, 0x10

    invoke-direct {v8, v11, v7, v12}, Lf1/h$a;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lf1/h$a;->f:Lf1/h$a;

    new-instance v11, Lf1/h$a;

    const-string v12, "SYNCHRONIZED"

    const/4 v13, 0x5

    const/16 v14, 0x20

    invoke-direct {v11, v12, v13, v14}, Lf1/h$a;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lf1/h$a;->g:Lf1/h$a;

    new-instance v12, Lf1/h$a;

    const-string v14, "VOLATILE"

    const/4 v15, 0x6

    const/16 v13, 0x40

    invoke-direct {v12, v14, v15, v13}, Lf1/h$a;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lf1/h$a;->h:Lf1/h$a;

    new-instance v13, Lf1/h$a;

    const-string v14, "TRANSIENT"

    const/4 v15, 0x7

    const/16 v7, 0x80

    invoke-direct {v13, v14, v15, v7}, Lf1/h$a;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lf1/h$a;->i:Lf1/h$a;

    new-instance v7, Lf1/h$a;

    const-string v14, "NATIVE"

    const/16 v15, 0x100

    invoke-direct {v7, v14, v10, v15}, Lf1/h$a;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lf1/h$a;->j:Lf1/h$a;

    new-instance v14, Lf1/h$a;

    const-string v15, "ABSTRACT"

    const/16 v10, 0x9

    const/16 v9, 0x400

    invoke-direct {v14, v15, v10, v9}, Lf1/h$a;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lf1/h$a;->k:Lf1/h$a;

    new-instance v9, Lf1/h$a;

    const-string v15, "STRICT"

    const/16 v10, 0xa

    const/16 v5, 0x800

    invoke-direct {v9, v15, v10, v5}, Lf1/h$a;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lf1/h$a;->l:Lf1/h$a;

    const/16 v5, 0xb

    new-array v5, v5, [Lf1/h$a;

    aput-object v0, v5, v2

    aput-object v1, v5, v3

    const/4 v0, 0x2

    aput-object v4, v5, v0

    const/4 v0, 0x3

    aput-object v6, v5, v0

    const/4 v0, 0x4

    aput-object v8, v5, v0

    const/4 v0, 0x5

    aput-object v11, v5, v0

    const/4 v0, 0x6

    aput-object v12, v5, v0

    const/4 v0, 0x7

    aput-object v13, v5, v0

    const/16 v0, 0x8

    aput-object v7, v5, v0

    const/16 v0, 0x9

    aput-object v14, v5, v0

    aput-object v9, v5, v10

    sput-object v5, Lf1/h$a;->m:[Lf1/h$a;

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

    iput p3, p0, Lf1/h$a;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf1/h$a;
    .locals 1

    const-class v0, Lf1/h$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf1/h$a;

    return-object p0
.end method

.method public static values()[Lf1/h$a;
    .locals 1

    sget-object v0, Lf1/h$a;->m:[Lf1/h$a;

    invoke-virtual {v0}, [Lf1/h$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf1/h$a;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lf1/h$a;->a:I

    return v0
.end method
