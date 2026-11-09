.class public final enum Lg1/b;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lg1/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lg1/b;

.field private static c:Z

.field private static final synthetic d:[Lg1/b;


# instance fields
.field private a:Ljava/security/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lg1/b;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg1/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg1/b;->b:Lg1/b;

    const/4 v1, 0x1

    new-array v3, v1, [Lg1/b;

    aput-object v0, v3, v2

    sput-object v3, Lg1/b;->d:[Lg1/b;

    sput-boolean v1, Lg1/b;->c:Z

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

    :try_start_0
    invoke-static {}, Lg1/f;->a()Ljava/security/Provider;

    move-result-object p1

    iput-object p1, p0, Lg1/b;->a:Ljava/security/Provider;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg1/b;
    .locals 1

    const-class v0, Lg1/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg1/b;

    return-object p0
.end method

.method public static values()[Lg1/b;
    .locals 3

    sget-object v0, Lg1/b;->d:[Lg1/b;

    invoke-virtual {v0}, [Lg1/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg1/b;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/security/Provider;
    .locals 1

    sget-boolean v0, Lg1/b;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg1/b;->a:Ljava/security/Provider;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
