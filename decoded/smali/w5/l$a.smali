.class public final Lw5/l$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw5/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw5/l$a$a;
    }
.end annotation


# static fields
.field static final synthetic a:Lw5/l$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw5/l$a;

    invoke-direct {v0}, Lw5/l$a;-><init>()V

    sput-object v0, Lw5/l$a;->a:Lw5/l$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
