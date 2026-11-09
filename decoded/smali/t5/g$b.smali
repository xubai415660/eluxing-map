.class public final Lt5/g$b;
.super Ls5/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt5/g;-><init>(Ls5/e;IJLjava/util/concurrent/TimeUnit;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:Lt5/g;


# direct methods
.method constructor <init>(Lt5/g;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lt5/g$b;->e:Lt5/g;

    const/4 p1, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, p2, p1, v0, v1}, Ls5/a;-><init>(Ljava/lang/String;ZILc5/g;)V

    return-void
.end method


# virtual methods
.method public f()J
    .locals 3

    iget-object v0, p0, Lt5/g$b;->e:Lt5/g;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lt5/g;->b(J)J

    move-result-wide v0

    return-wide v0
.end method
