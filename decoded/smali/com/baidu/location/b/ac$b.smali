.class Lcom/baidu/location/b/ac$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/b/ac;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static final a:Lcom/baidu/location/b/ac;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/baidu/location/b/ac;

    invoke-direct {v0}, Lcom/baidu/location/b/ac;-><init>()V

    sput-object v0, Lcom/baidu/location/b/ac$b;->a:Lcom/baidu/location/b/ac;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Lcom/baidu/location/b/ac;
    .locals 2

    sget-object v0, Lcom/baidu/location/b/ac$b;->a:Lcom/baidu/location/b/ac;

    return-object v0
.end method
