.class public final Lj5/z$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ls4/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls4/g$c<",
        "Lj5/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field static final synthetic a:Lj5/z$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj5/z$a;

    invoke-direct {v0}, Lj5/z$a;-><init>()V

    sput-object v0, Lj5/z$a;->a:Lj5/z$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
