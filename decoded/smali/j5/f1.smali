.class public interface abstract Lj5/f1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ls4/g$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj5/f1$b;,
        Lj5/f1$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final G:Lj5/f1$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lj5/f1$b;->a:Lj5/f1$b;

    sput-object v0, Lj5/f1;->G:Lj5/f1$b;

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract m(Lj5/o;)Lj5/m;
.end method

.method public abstract r()Ljava/util/concurrent/CancellationException;
.end method

.method public abstract start()Z
.end method

.method public abstract u(ZZLb5/l;)Lj5/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lb5/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lp4/r;",
            ">;)",
            "Lj5/s0;"
        }
    .end annotation
.end method

.method public abstract w(Ljava/util/concurrent/CancellationException;)V
.end method
