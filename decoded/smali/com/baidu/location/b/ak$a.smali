.class Lcom/baidu/location/b/ak$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/b/ak;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static a:Lcom/baidu/location/b/ak;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/baidu/location/b/ak;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/baidu/location/b/ak;-><init>(Lcom/baidu/location/b/al;)V

    sput-object v0, Lcom/baidu/location/b/ak$a;->a:Lcom/baidu/location/b/ak;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Lcom/baidu/location/b/ak;
    .locals 2

    sget-object v0, Lcom/baidu/location/b/ak$a;->a:Lcom/baidu/location/b/ak;

    return-object v0
.end method
