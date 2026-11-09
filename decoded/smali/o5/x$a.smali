.class public final Lo5/x$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo5/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private A:I

.field private B:I

.field private C:J

.field private D:Lt5/h;

.field private a:Lo5/p;

.field private b:Lo5/k;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo5/v;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo5/v;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lo5/r$c;

.field private f:Z

.field private g:Lo5/b;

.field private h:Z

.field private i:Z

.field private j:Lo5/n;

.field private k:Lo5/c;

.field private l:Lo5/q;

.field private m:Ljava/net/Proxy;

.field private n:Ljava/net/ProxySelector;

.field private o:Lo5/b;

.field private p:Ljavax/net/SocketFactory;

.field private q:Ljavax/net/ssl/SSLSocketFactory;

.field private r:Ljavax/net/ssl/X509TrustManager;

.field private s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo5/l;",
            ">;"
        }
    .end annotation
.end field

.field private t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lo5/y;",
            ">;"
        }
    .end annotation
.end field

.field private u:Ljavax/net/ssl/HostnameVerifier;

.field private v:Lo5/g;

.field private w:La6/c;

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo5/p;

    invoke-direct {v0}, Lo5/p;-><init>()V

    iput-object v0, p0, Lo5/x$a;->a:Lo5/p;

    new-instance v0, Lo5/k;

    invoke-direct {v0}, Lo5/k;-><init>()V

    iput-object v0, p0, Lo5/x$a;->b:Lo5/k;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo5/x$a;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo5/x$a;->d:Ljava/util/List;

    sget-object v0, Lo5/r;->b:Lo5/r;

    invoke-static {v0}, Lp5/d;->g(Lo5/r;)Lo5/r$c;

    move-result-object v0

    iput-object v0, p0, Lo5/x$a;->e:Lo5/r$c;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo5/x$a;->f:Z

    sget-object v1, Lo5/b;->e:Lo5/b;

    iput-object v1, p0, Lo5/x$a;->g:Lo5/b;

    iput-boolean v0, p0, Lo5/x$a;->h:Z

    iput-boolean v0, p0, Lo5/x$a;->i:Z

    sget-object v0, Lo5/n;->b:Lo5/n;

    iput-object v0, p0, Lo5/x$a;->j:Lo5/n;

    sget-object v0, Lo5/q;->b:Lo5/q;

    iput-object v0, p0, Lo5/x$a;->l:Lo5/q;

    iput-object v1, p0, Lo5/x$a;->o:Lo5/b;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    const-string v1, "getDefault()"

    invoke-static {v0, v1}, Lc5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lo5/x$a;->p:Ljavax/net/SocketFactory;

    sget-object v0, Lo5/x;->I:Lo5/x$b;

    invoke-virtual {v0}, Lo5/x$b;->a()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lo5/x$a;->s:Ljava/util/List;

    invoke-virtual {v0}, Lo5/x$b;->b()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lo5/x$a;->t:Ljava/util/List;

    sget-object v0, La6/d;->a:La6/d;

    iput-object v0, p0, Lo5/x$a;->u:Ljavax/net/ssl/HostnameVerifier;

    sget-object v0, Lo5/g;->d:Lo5/g;

    iput-object v0, p0, Lo5/x$a;->v:Lo5/g;

    const/16 v0, 0x2710

    iput v0, p0, Lo5/x$a;->y:I

    iput v0, p0, Lo5/x$a;->z:I

    iput v0, p0, Lo5/x$a;->A:I

    const-wide/16 v0, 0x400

    iput-wide v0, p0, Lo5/x$a;->C:J

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget v0, p0, Lo5/x$a;->z:I

    return v0
.end method

.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Lo5/x$a;->f:Z

    return v0
.end method

.method public final C()Lt5/h;
    .locals 1

    iget-object v0, p0, Lo5/x$a;->D:Lt5/h;

    return-object v0
.end method

.method public final D()Ljavax/net/SocketFactory;
    .locals 1

    iget-object v0, p0, Lo5/x$a;->p:Ljavax/net/SocketFactory;

    return-object v0
.end method

.method public final E()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    iget-object v0, p0, Lo5/x$a;->q:Ljavax/net/ssl/SSLSocketFactory;

    return-object v0
.end method

.method public final F()I
    .locals 1

    iget v0, p0, Lo5/x$a;->A:I

    return v0
.end method

.method public final G()Ljavax/net/ssl/X509TrustManager;
    .locals 1

    iget-object v0, p0, Lo5/x$a;->r:Ljavax/net/ssl/X509TrustManager;

    return-object v0
.end method

.method public final H(Ljava/net/Proxy;)Lo5/x$a;
    .locals 1

    iget-object v0, p0, Lo5/x$a;->m:Ljava/net/Proxy;

    invoke-static {p1, v0}, Lc5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lo5/x$a;->D:Lt5/h;

    :cond_0
    iput-object p1, p0, Lo5/x$a;->m:Ljava/net/Proxy;

    return-object p0
.end method

.method public final I(JLjava/util/concurrent/TimeUnit;)Lo5/x$a;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lp5/d;->k(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lo5/x$a;->z:I

    return-object p0
.end method

.method public final J(JLjava/util/concurrent/TimeUnit;)Lo5/x$a;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lp5/d;->k(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lo5/x$a;->A:I

    return-object p0
.end method

.method public final a(Lo5/b;)Lo5/x$a;
    .locals 1

    const-string v0, "authenticator"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lo5/x$a;->g:Lo5/b;

    return-object p0
.end method

.method public final b()Lo5/x;
    .locals 1

    new-instance v0, Lo5/x;

    invoke-direct {v0, p0}, Lo5/x;-><init>(Lo5/x$a;)V

    return-object v0
.end method

.method public final c(JLjava/util/concurrent/TimeUnit;)Lo5/x$a;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lp5/d;->k(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lo5/x$a;->y:I

    return-object p0
.end method

.method public final d()Lo5/b;
    .locals 1

    iget-object v0, p0, Lo5/x$a;->g:Lo5/b;

    return-object v0
.end method

.method public final e()Lo5/c;
    .locals 1

    iget-object v0, p0, Lo5/x$a;->k:Lo5/c;

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lo5/x$a;->x:I

    return v0
.end method

.method public final g()La6/c;
    .locals 1

    iget-object v0, p0, Lo5/x$a;->w:La6/c;

    return-object v0
.end method

.method public final h()Lo5/g;
    .locals 1

    iget-object v0, p0, Lo5/x$a;->v:Lo5/g;

    return-object v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lo5/x$a;->y:I

    return v0
.end method

.method public final j()Lo5/k;
    .locals 1

    iget-object v0, p0, Lo5/x$a;->b:Lo5/k;

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo5/l;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lo5/x$a;->s:Ljava/util/List;

    return-object v0
.end method

.method public final l()Lo5/n;
    .locals 1

    iget-object v0, p0, Lo5/x$a;->j:Lo5/n;

    return-object v0
.end method

.method public final m()Lo5/p;
    .locals 1

    iget-object v0, p0, Lo5/x$a;->a:Lo5/p;

    return-object v0
.end method

.method public final n()Lo5/q;
    .locals 1

    iget-object v0, p0, Lo5/x$a;->l:Lo5/q;

    return-object v0
.end method

.method public final o()Lo5/r$c;
    .locals 1

    iget-object v0, p0, Lo5/x$a;->e:Lo5/r$c;

    return-object v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lo5/x$a;->h:Z

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lo5/x$a;->i:Z

    return v0
.end method

.method public final r()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    iget-object v0, p0, Lo5/x$a;->u:Ljavax/net/ssl/HostnameVerifier;

    return-object v0
.end method

.method public final s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo5/v;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lo5/x$a;->c:Ljava/util/List;

    return-object v0
.end method

.method public final t()J
    .locals 2

    iget-wide v0, p0, Lo5/x$a;->C:J

    return-wide v0
.end method

.method public final u()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo5/v;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lo5/x$a;->d:Ljava/util/List;

    return-object v0
.end method

.method public final v()I
    .locals 1

    iget v0, p0, Lo5/x$a;->B:I

    return v0
.end method

.method public final w()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo5/y;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lo5/x$a;->t:Ljava/util/List;

    return-object v0
.end method

.method public final x()Ljava/net/Proxy;
    .locals 1

    iget-object v0, p0, Lo5/x$a;->m:Ljava/net/Proxy;

    return-object v0
.end method

.method public final y()Lo5/b;
    .locals 1

    iget-object v0, p0, Lo5/x$a;->o:Lo5/b;

    return-object v0
.end method

.method public final z()Ljava/net/ProxySelector;
    .locals 1

    iget-object v0, p0, Lo5/x$a;->n:Ljava/net/ProxySelector;

    return-object v0
.end method
