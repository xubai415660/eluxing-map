.class public final Lj5/f1$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ls4/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls4/g$c<",
        "Lj5/f1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field static final synthetic a:Lj5/f1$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lj5/f1$b;

    invoke-direct {v0}, Lj5/f1$b;-><init>()V

    sput-object v0, Lj5/f1$b;->a:Lj5/f1$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
