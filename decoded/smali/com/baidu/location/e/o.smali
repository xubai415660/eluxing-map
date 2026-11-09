.class public final Lcom/baidu/location/e/o;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static a:Ljava/lang/String;

.field private static volatile b:Lcom/baidu/location/e/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/baidu/location/e/p;->f()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/baidu/location/e/o;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
