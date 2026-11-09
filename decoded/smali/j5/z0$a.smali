.class public final Lj5/z0$a;
.super Ls4/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls4/b<",
        "Lj5/y;",
        "Lj5/z0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 2

    sget-object v0, Lj5/y;->a:Lj5/y$a;

    sget-object v1, Lj5/z0$a$a;->b:Lj5/z0$a$a;

    invoke-direct {p0, v0, v1}, Ls4/b;-><init>(Ls4/g$c;Lb5/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Lc5/g;)V
    .locals 0

    invoke-direct {p0}, Lj5/z0$a;-><init>()V

    return-void
.end method
