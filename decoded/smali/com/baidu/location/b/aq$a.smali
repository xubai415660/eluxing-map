.class Lcom/baidu/location/b/aq$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/b/aq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/baidu/location/b/aq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/baidu/location/b/aq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/baidu/location/b/aq;-><init>(Lcom/baidu/location/b/ar;)V

    sput-object v0, Lcom/baidu/location/b/aq$a;->a:Lcom/baidu/location/b/aq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
