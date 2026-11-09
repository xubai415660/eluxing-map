.class public final Li0/d$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc5/g;)V
    .locals 0

    invoke-direct {p0}, Li0/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Li0/e;)Li0/d;
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Li0/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Li0/d;-><init>(Li0/e;Lc5/g;)V

    return-object v0
.end method
