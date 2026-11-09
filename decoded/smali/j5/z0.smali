.class public abstract Lj5/z0;
.super Lj5/y;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj5/z0$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final b:Lj5/z0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lj5/z0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj5/z0$a;-><init>(Lc5/g;)V

    sput-object v0, Lj5/z0;->b:Lj5/z0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lj5/y;-><init>()V

    return-void
.end method
