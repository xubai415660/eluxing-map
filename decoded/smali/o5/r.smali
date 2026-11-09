.class public abstract Lo5/r;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo5/r$b;,
        Lo5/r$c;
    }
.end annotation


# static fields
.field public static final a:Lo5/r$b;

.field public static final b:Lo5/r;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lo5/r$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo5/r$b;-><init>(Lc5/g;)V

    sput-object v0, Lo5/r;->a:Lo5/r$b;

    new-instance v0, Lo5/r$a;

    invoke-direct {v0}, Lo5/r$a;-><init>()V

    sput-object v0, Lo5/r;->b:Lo5/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Lo5/e;Lo5/s;)V
    .locals 0

    const-string p2, "call"

    invoke-static {p1, p2}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public B(Lo5/e;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lo5/e;Lo5/b0;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "cachedResponse"

    invoke-static {p2, p1}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lo5/e;Lo5/b0;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lo5/e;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lo5/e;Ljava/io/IOException;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ioe"

    invoke-static {p2, p1}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public e(Lo5/e;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public f(Lo5/e;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public g(Lo5/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lo5/y;)V
    .locals 0

    const-string p4, "call"

    invoke-static {p1, p4}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "inetSocketAddress"

    invoke-static {p2, p1}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "proxy"

    invoke-static {p3, p1}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public h(Lo5/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lo5/y;Ljava/io/IOException;)V
    .locals 0

    const-string p4, "call"

    invoke-static {p1, p4}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "inetSocketAddress"

    invoke-static {p2, p1}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "proxy"

    invoke-static {p3, p1}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ioe"

    invoke-static {p5, p1}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public i(Lo5/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "inetSocketAddress"

    invoke-static {p2, p1}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "proxy"

    invoke-static {p3, p1}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public j(Lo5/e;Lo5/j;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "connection"

    invoke-static {p2, p1}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public k(Lo5/e;Lo5/j;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "connection"

    invoke-static {p2, p1}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public l(Lo5/e;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo5/e;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "domainName"

    invoke-static {p2, p1}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "inetAddressList"

    invoke-static {p3, p1}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public m(Lo5/e;Ljava/lang/String;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "domainName"

    invoke-static {p2, p1}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public n(Lo5/e;Lo5/u;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo5/e;",
            "Lo5/u;",
            "Ljava/util/List<",
            "Ljava/net/Proxy;",
            ">;)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "url"

    invoke-static {p2, p1}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "proxies"

    invoke-static {p3, p1}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public o(Lo5/e;Lo5/u;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "url"

    invoke-static {p2, p1}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public p(Lo5/e;J)V
    .locals 0

    const-string p2, "call"

    invoke-static {p1, p2}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public q(Lo5/e;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public r(Lo5/e;Ljava/io/IOException;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ioe"

    invoke-static {p2, p1}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public s(Lo5/e;Lo5/z;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "request"

    invoke-static {p2, p1}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public t(Lo5/e;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public u(Lo5/e;J)V
    .locals 0

    const-string p2, "call"

    invoke-static {p1, p2}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public v(Lo5/e;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public w(Lo5/e;Ljava/io/IOException;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ioe"

    invoke-static {p2, p1}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public x(Lo5/e;Lo5/b0;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public y(Lo5/e;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public z(Lo5/e;Lo5/b0;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
