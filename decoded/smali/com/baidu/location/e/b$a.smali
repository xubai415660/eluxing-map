.class Lcom/baidu/location/e/b$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/e/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/baidu/location/e/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/baidu/location/e/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/baidu/location/e/b;-><init>(Lcom/baidu/location/e/c;)V

    sput-object v0, Lcom/baidu/location/e/b$a;->a:Lcom/baidu/location/e/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
