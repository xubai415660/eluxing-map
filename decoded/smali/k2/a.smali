.class public final enum Lk2/a;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lk2/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lk2/a;

.field public static final enum f:Lk2/a;

.field public static final enum g:Lk2/a;

.field private static final synthetic h:[Lk2/a;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;

.field private final c:Lg1/d;

.field private final d:Lg1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v7, Lk2/a;

    sget-object v5, Lg1/d;->f:Lg1/d;

    sget-object v15, Lg1/e;->e:Lg1/e;

    const-string v1, "FUNC1_ECB_PADDING"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "\u65e0\u504f\u79fb"

    move-object v0, v7

    move-object v6, v15

    invoke-direct/range {v0 .. v6}, Lk2/a;-><init>(Ljava/lang/String;IILjava/lang/String;Lg1/d;Lg1/e;)V

    sput-object v7, Lk2/a;->e:Lk2/a;

    new-instance v0, Lk2/a;

    sget-object v13, Lg1/d;->e:Lg1/d;

    const-string v9, "FUNC2_CTS_PADDING"

    const/4 v10, 0x1

    const/4 v11, 0x1

    const-string v12, "\u6709\u504f\u79fb"

    move-object v8, v0

    move-object v14, v15

    invoke-direct/range {v8 .. v14}, Lk2/a;-><init>(Ljava/lang/String;IILjava/lang/String;Lg1/d;Lg1/e;)V

    sput-object v0, Lk2/a;->f:Lk2/a;

    new-instance v1, Lk2/a;

    sget-object v13, Lg1/d;->b:Lg1/d;

    const-string v9, "FUNC3_CBC_PADDING"

    const/4 v10, 0x2

    const/4 v11, 0x2

    const-string v12, "\u6709\u504f\u79fb"

    move-object v8, v1

    invoke-direct/range {v8 .. v14}, Lk2/a;-><init>(Ljava/lang/String;IILjava/lang/String;Lg1/d;Lg1/e;)V

    sput-object v1, Lk2/a;->g:Lk2/a;

    const/4 v2, 0x3

    new-array v2, v2, [Lk2/a;

    aput-object v7, v2, v3

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lk2/a;->h:[Lk2/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;Lg1/d;Lg1/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lg1/d;",
            "Lg1/e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lk2/a;->a:I

    iput-object p4, p0, Lk2/a;->b:Ljava/lang/String;

    iput-object p5, p0, Lk2/a;->c:Lg1/d;

    iput-object p6, p0, Lk2/a;->d:Lg1/e;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk2/a;
    .locals 1

    const-class v0, Lk2/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk2/a;

    return-object p0
.end method

.method public static values()[Lk2/a;
    .locals 3

    sget-object v0, Lk2/a;->h:[Lk2/a;

    invoke-virtual {v0}, [Lk2/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk2/a;

    return-object v0
.end method


# virtual methods
.method public a()Lg1/d;
    .locals 1

    iget-object v0, p0, Lk2/a;->c:Lg1/d;

    return-object v0
.end method

.method public b()Lg1/e;
    .locals 1

    iget-object v0, p0, Lk2/a;->d:Lg1/e;

    return-object v0
.end method
