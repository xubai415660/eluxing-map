.class Lcom/baidu/location/b/ad;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo5/b;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/baidu/location/b/ac;


# direct methods
.method constructor <init>(Lcom/baidu/location/b/ac;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/b/ad;->c:Lcom/baidu/location/b/ac;

    iput-object p2, p0, Lcom/baidu/location/b/ad;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/baidu/location/b/ad;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public authenticate(Lo5/d0;Lo5/b0;)Lo5/z;
    .locals 1

    iget-object p1, p0, Lcom/baidu/location/b/ad;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/baidu/location/b/ad;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lo5/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lo5/b0;->C()Lo5/z;

    move-result-object p2

    invoke-virtual {p2}, Lo5/z;->h()Lo5/z$a;

    move-result-object p2

    const-string v0, "Proxy-Authorization"

    invoke-virtual {p2, v0, p1}, Lo5/z$a;->d(Ljava/lang/String;Ljava/lang/String;)Lo5/z$a;

    move-result-object p1

    invoke-virtual {p1}, Lo5/z$a;->b()Lo5/z;

    move-result-object p1

    return-object p1
.end method
