.class Ls0/f$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static a:Ls0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls0/f;

    invoke-direct {v0}, Ls0/f;-><init>()V

    sput-object v0, Ls0/f$a;->a:Ls0/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Ls0/f;
    .locals 3

    sget-object v0, Ls0/f$a;->a:Ls0/f;

    return-object v0
.end method
