.class Lw1/g$m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lw1/g$b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "m"
.end annotation


# static fields
.field public static final a:Lw1/g$m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lw1/g$m;

    invoke-direct {v0}, Lw1/g$m;-><init>()V

    sput-object v0, Lw1/g$m;->a:Lw1/g$m;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lw1/g;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1, p3}, Lw1/g;->g(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method
