.class Lcom/baidu/location/c/c$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/c/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static a:Lcom/baidu/location/c/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/baidu/location/c/c;

    invoke-direct {v0}, Lcom/baidu/location/c/c;-><init>()V

    sput-object v0, Lcom/baidu/location/c/c$a;->a:Lcom/baidu/location/c/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Lcom/baidu/location/c/c;
    .locals 4

    sget-object v0, Lcom/baidu/location/c/c$a;->a:Lcom/baidu/location/c/c;

    return-object v0
.end method
