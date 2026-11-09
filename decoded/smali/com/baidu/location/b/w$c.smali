.class final Lcom/baidu/location/b/w$c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/b/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# static fields
.field private static final a:Lcom/baidu/location/b/w;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/baidu/location/b/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/baidu/location/b/w;-><init>(Lcom/baidu/location/b/x;)V

    sput-object v0, Lcom/baidu/location/b/w$c;->a:Lcom/baidu/location/b/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Lcom/baidu/location/b/w;
    .locals 3

    sget-object v0, Lcom/baidu/location/b/w$c;->a:Lcom/baidu/location/b/w;

    return-object v0
.end method
