.class public final La6/c$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc5/g;)V
    .locals 0

    invoke-direct {p0}, La6/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/X509TrustManager;)La6/c;
    .locals 1

    const-string v0, "trustManager"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lx5/h;->a:Lx5/h$a;

    invoke-virtual {v0}, Lx5/h$a;->g()Lx5/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lx5/h;->c(Ljavax/net/ssl/X509TrustManager;)La6/c;

    move-result-object p1

    return-object p1
.end method
