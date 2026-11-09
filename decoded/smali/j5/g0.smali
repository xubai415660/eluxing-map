.class public final enum Lj5/g0;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj5/g0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lj5/g0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final enum a:Lj5/g0;

.field public static final enum b:Lj5/g0;

.field public static final enum c:Lj5/g0;

.field public static final enum d:Lj5/g0;

.field private static final synthetic e:[Lj5/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lj5/g0;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lj5/g0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj5/g0;->a:Lj5/g0;

    new-instance v0, Lj5/g0;

    const-string v1, "LAZY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lj5/g0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj5/g0;->b:Lj5/g0;

    new-instance v0, Lj5/g0;

    const-string v1, "ATOMIC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lj5/g0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj5/g0;->c:Lj5/g0;

    new-instance v0, Lj5/g0;

    const-string v1, "UNDISPATCHED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lj5/g0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj5/g0;->d:Lj5/g0;

    invoke-static {}, Lj5/g0;->a()[Lj5/g0;

    move-result-object v0

    sput-object v0, Lj5/g0;->e:[Lj5/g0;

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

.method private static final synthetic a()[Lj5/g0;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Lj5/g0;

    sget-object v1, Lj5/g0;->a:Lj5/g0;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lj5/g0;->b:Lj5/g0;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lj5/g0;->c:Lj5/g0;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lj5/g0;->d:Lj5/g0;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lj5/g0;
    .locals 1

    const-class v0, Lj5/g0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj5/g0;

    return-object p0
.end method

.method public static values()[Lj5/g0;
    .locals 3

    sget-object v0, Lj5/g0;->e:[Lj5/g0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj5/g0;

    return-object v0
.end method


# virtual methods
.method public final b(Lb5/p;Ljava/lang/Object;Ls4/d;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lb5/p<",
            "-TR;-",
            "Ls4/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "Ls4/d<",
            "-TT;>;)V"
        }
    .end annotation

    sget-object v0, Lj5/g0$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lp4/j;

    invoke-direct {p1}, Lp4/j;-><init>()V

    throw p1

    :cond_1
    invoke-static {p1, p2, p3}, Lm5/b;->a(Lb5/p;Ljava/lang/Object;Ls4/d;)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2, p3}, Ls4/f;->a(Lb5/p;Ljava/lang/Object;Ls4/d;)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lm5/a;->d(Lb5/p;Ljava/lang/Object;Ls4/d;Lb5/l;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 1

    sget-object v0, Lj5/g0;->b:Lj5/g0;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
