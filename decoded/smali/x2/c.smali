.class public Lx2/c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lx2/b;->d()Lx2/b;

    move-result-object v0

    invoke-virtual {v0}, Lx2/b;->e()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx2/c;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
