.class public Lm1/b;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static volatile a:Lm1/d;

.field private static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm1/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lm1/d;
    .locals 2

    sget-object v0, Lm1/b;->a:Lm1/d;

    if-nez v0, :cond_1

    sget-object v0, Lm1/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lm1/b;->a:Lm1/d;

    if-nez v1, :cond_0

    invoke-static {}, Lm1/d;->b()Lm1/d;

    move-result-object v1

    sput-object v1, Lm1/b;->a:Lm1/d;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lm1/b;->a:Lm1/d;

    return-object v0
.end method
