.class public final Lj5/y$a;
.super Ls4/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls4/b<",
        "Ls4/e;",
        "Lj5/y;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 2

    sget-object v0, Ls4/e;->H:Ls4/e$b;

    sget-object v1, Lj5/y$a$a;->b:Lj5/y$a$a;

    invoke-direct {p0, v0, v1}, Ls4/b;-><init>(Ls4/g$c;Lb5/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Lc5/g;)V
    .locals 0

    invoke-direct {p0}, Lj5/y$a;-><init>()V

    return-void
.end method
