.class public Lb1/b;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final a:Lb1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lb1/b;->b()Lb1/a;

    move-result-object v0

    sput-object v0, Lb1/b;->a:Lb1/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    sget-object v0, Lb1/b;->a:Lb1/a;

    invoke-interface {v0}, Lb1/a;->a()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method private static b()Lb1/a;
    .locals 6

    :try_start_0
    new-instance v0, Lb1/c;

    invoke-direct {v0}, Lb1/c;-><init>()V

    invoke-interface {v0}, Lb1/a;->b()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lb1/a;->a()Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    return-object v0

    :catchall_0
    :cond_0
    new-instance v0, Lb1/d;

    invoke-direct {v0}, Lb1/d;-><init>()V

    return-object v0
.end method
