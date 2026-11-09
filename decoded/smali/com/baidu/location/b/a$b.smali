.class Lcom/baidu/location/b/a$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/baidu/location/b/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/baidu/location/b/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/baidu/location/b/a;-><init>(Lcom/baidu/location/b/b;)V

    sput-object v0, Lcom/baidu/location/b/a$b;->a:Lcom/baidu/location/b/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
