.class public final Lj5/z1;
.super Ls4/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj5/z1$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final b:Lj5/z1$a;


# instance fields
.field public a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj5/z1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj5/z1$a;-><init>(Lc5/g;)V

    sput-object v0, Lj5/z1;->b:Lj5/z1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lj5/z1;->b:Lj5/z1$a;

    invoke-direct {p0, v0}, Ls4/a;-><init>(Ls4/g$c;)V

    return-void
.end method
