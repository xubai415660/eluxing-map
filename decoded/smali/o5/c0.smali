.class public abstract Lo5/c0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo5/c0$a;
    }
.end annotation


# static fields
.field public static final a:Lo5/c0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lo5/c0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo5/c0$a;-><init>(Lc5/g;)V

    sput-object v0, Lo5/c0;->a:Lo5/c0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/nio/charset/Charset;
    .locals 2

    invoke-virtual {p0}, Lo5/c0;->h()Lo5/w;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Li5/d;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Lo5/w;->c(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Li5/d;->b:Ljava/nio/charset/Charset;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 1

    invoke-virtual {p0}, Lo5/c0;->j()Lb6/f;

    move-result-object v0

    invoke-static {v0}, Lp5/d;->m(Ljava/io/Closeable;)V

    return-void
.end method

.method public abstract e()J
.end method

.method public abstract h()Lo5/w;
.end method

.method public abstract j()Lb6/f;
.end method

.method public final k()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lo5/c0;->j()Lb6/f;

    move-result-object v0

    :try_start_0
    invoke-direct {p0}, Lo5/c0;->a()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-static {v0, v1}, Lp5/d;->I(Lb6/f;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-interface {v0, v1}, Lb6/f;->j0(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lz4/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v0, v1}, Lz4/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method
