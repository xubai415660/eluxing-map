.class public Lcom/baidu/location/b/ai;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:J

.field private static b:Lcom/baidu/location/c/a;

.field private static c:Landroid/location/Location;

.field private static d:Ljava/lang/String;

.field private static e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/baidu/location/b/ai;->d:Ljava/lang/String;

    return-object v0
.end method

.method public static a(J)V
    .locals 0

    sput-wide p0, Lcom/baidu/location/b/ai;->a:J

    return-void
.end method

.method public static a(Landroid/location/Location;)V
    .locals 0

    sput-object p0, Lcom/baidu/location/b/ai;->c:Landroid/location/Location;

    return-void
.end method

.method public static a(Lcom/baidu/location/c/a;)V
    .locals 0

    sput-object p0, Lcom/baidu/location/b/ai;->b:Lcom/baidu/location/c/a;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/baidu/location/b/ai;->d:Ljava/lang/String;

    return-void
.end method

.method public static b()J
    .locals 4

    sget-wide v0, Lcom/baidu/location/b/ai;->a:J

    return-wide v0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/baidu/location/b/ai;->e:Ljava/lang/String;

    return-void
.end method

.method public static c()Lcom/baidu/location/c/a;
    .locals 2

    sget-object v0, Lcom/baidu/location/b/ai;->b:Lcom/baidu/location/c/a;

    return-object v0
.end method

.method public static d()Landroid/location/Location;
    .locals 2

    sget-object v0, Lcom/baidu/location/b/ai;->c:Landroid/location/Location;

    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/baidu/location/b/ai;->e:Ljava/lang/String;

    return-object v0
.end method
