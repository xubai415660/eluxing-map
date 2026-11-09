.class Lcom/baidu/location/e/a/a$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/e/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static a:Lcom/baidu/location/e/a/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/baidu/location/e/a/a;

    invoke-direct {v0}, Lcom/baidu/location/e/a/a;-><init>()V

    sput-object v0, Lcom/baidu/location/e/a/a$a;->a:Lcom/baidu/location/e/a/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Lcom/baidu/location/e/a/a;
    .locals 3

    sget-object v0, Lcom/baidu/location/e/a/a$a;->a:Lcom/baidu/location/e/a/a;

    return-object v0
.end method
