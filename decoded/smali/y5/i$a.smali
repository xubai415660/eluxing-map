.class public final Ly5/i$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ly5/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly5/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljavax/net/ssl/SSLSocket;)Z
    .locals 1

    const-string v0, "sslSocket"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lx5/d;->e:Lx5/d$a;

    invoke-virtual {v0}, Lx5/d$a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lorg/conscrypt/Conscrypt;->isConscrypt(Ljavax/net/ssl/SSLSocket;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b(Ljavax/net/ssl/SSLSocket;)Ly5/k;
    .locals 1

    const-string v0, "sslSocket"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ly5/i;

    invoke-direct {p1}, Ly5/i;-><init>()V

    return-object p1
.end method
