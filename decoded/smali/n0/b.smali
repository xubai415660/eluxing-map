.class public final enum Ln0/b;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ln0/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ln0/b;

.field private static final synthetic c:[Ln0/b;


# instance fields
.field private a:La1/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La1/g<",
            "Ljava/lang/Class<",
            "*>;",
            "Ln0/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ln0/b;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ln0/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln0/b;->b:Ln0/b;

    const/4 v1, 0x1

    new-array v1, v1, [Ln0/b;

    aput-object v0, v1, v2

    sput-object v1, Ln0/b;->c:[Ln0/b;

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

    new-instance p1, La1/g;

    invoke-direct {p1}, La1/g;-><init>()V

    iput-object p1, p0, Ln0/b;->a:La1/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln0/b;
    .locals 1

    const-class v0, Ln0/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln0/b;

    return-object p0
.end method

.method public static values()[Ln0/b;
    .locals 3

    sget-object v0, Ln0/b;->c:[Ln0/b;

    invoke-virtual {v0}, [Ln0/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln0/b;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Ln0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ln0/a;"
        }
    .end annotation

    iget-object v0, p0, Ln0/b;->a:La1/g;

    invoke-virtual {v0, p1}, La1/g;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln0/a;

    return-object p1
.end method

.method public b(Ljava/lang/Class;Ln0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ln0/a;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Ln0/b;->a:La1/g;

    invoke-virtual {v0, p1, p2}, La1/g;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
