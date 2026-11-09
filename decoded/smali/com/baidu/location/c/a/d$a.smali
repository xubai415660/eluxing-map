.class Lcom/baidu/location/c/a/d$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/c/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static a:Lcom/baidu/location/c/a/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/baidu/location/c/a/d;

    invoke-direct {v0}, Lcom/baidu/location/c/a/d;-><init>()V

    sput-object v0, Lcom/baidu/location/c/a/d$a;->a:Lcom/baidu/location/c/a/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Lcom/baidu/location/c/a/d;
    .locals 2

    sget-object v0, Lcom/baidu/location/c/a/d$a;->a:Lcom/baidu/location/c/a/d;

    return-object v0
.end method
