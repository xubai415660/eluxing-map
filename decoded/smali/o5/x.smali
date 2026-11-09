.class public Lo5/x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo5/x$a;,
        Lo5/x$b;
    }
.end annotation


# static fields
.field public static final I:Lo5/x$b;

.field private static final J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo5/y;",
            ">;"
        }
    .end annotation
.end field

.field private static final K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo5/l;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final A:I

.field private final B:I

.field private final C:J

.field private final D:Lt5/h;

.field private final a:Lo5/p;

.field private final b:Lo5/k;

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

.field private final e:Lo5/r$c;

.field private final f:Z

.field private final g:Lo5/b;

.field private final h:Z

.field private final i:Z

.field private final j:Lo5/n;

.field private final k:Lo5/c;

.field private final l:Lo5/q;

.field private final m:Ljava/net/Proxy;

.field private final n:Ljava/net/ProxySelector;

.field private final o:Lo5/b;

.field private final p:Ljavax/net/SocketFactory;

.field private final q:Ljavax/net/ssl/SSLSocketFactory;

.field private final r:Ljavax/net/ssl/X509TrustManager;

.field private final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo5/l;",
            ">;"
        }
    .end annotation
.end field

.field private final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo5/y;",
            ">;"
        }
    .end annotation
.end field

.field private final u:Ljavax/net/ssl/HostnameVerifier;

.field private final v:Lo5/g;

.field private final w:La6/c;

.field private final x:I

.field private final y:I

.field private final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lo5/x$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo5/x$b;-><init>(Lc5/g;)V

    sput-object v0, Lo5/x;->I:Lo5/x$b;

    const/4 v0, 0x2

    new-array v1, v0, [Lo5/y;

    sget-object v2, Lo5/y;->f:Lo5/y;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lo5/y;->d:Lo5/y;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lp5/d;->w([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lo5/x;->J:Ljava/util/List;

    new-array v0, v0, [Lo5/l;

    sget-object v1, Lo5/l;->i:Lo5/l;

    aput-object v1, v0, v3

    sget-object v1, Lo5/l;->k:Lo5/l;

    aput-object v1, v0, v4

    invoke-static {v0}, Lp5/d;->w([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo5/x;->K:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Lo5/x$a;

    invoke-direct {v0}, Lo5/x$a;-><init>()V

    invoke-direct {p0, v0}, Lo5/x;-><init>(Lo5/x$a;)V

    return-void
.end method

.method public constructor <init>(Lo5/x$a;)V
    .locals 3

    const-string v0, "builder"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lo5/x$a;->m()Lo5/p;

    move-result-object v0

    iput-object v0, p0, Lo5/x;->a:Lo5/p;

    invoke-virtual {p1}, Lo5/x$a;->j()Lo5/k;

    move-result-object v0

    iput-object v0, p0, Lo5/x;->b:Lo5/k;

    invoke-virtual {p1}, Lo5/x$a;->s()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lp5/d;->S(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lo5/x;->c:Ljava/util/List;

    invoke-virtual {p1}, Lo5/x$a;->u()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lp5/d;->S(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lo5/x;->d:Ljava/util/List;

    invoke-virtual {p1}, Lo5/x$a;->o()Lo5/r$c;

    move-result-object v0

    iput-object v0, p0, Lo5/x;->e:Lo5/r$c;

    invoke-virtual {p1}, Lo5/x$a;->B()Z

    move-result v0

    iput-boolean v0, p0, Lo5/x;->f:Z

    invoke-virtual {p1}, Lo5/x$a;->d()Lo5/b;

    move-result-object v0

    iput-object v0, p0, Lo5/x;->g:Lo5/b;

    invoke-virtual {p1}, Lo5/x$a;->p()Z

    move-result v0

    iput-boolean v0, p0, Lo5/x;->h:Z

    invoke-virtual {p1}, Lo5/x$a;->q()Z

    move-result v0

    iput-boolean v0, p0, Lo5/x;->i:Z

    invoke-virtual {p1}, Lo5/x$a;->l()Lo5/n;

    move-result-object v0

    iput-object v0, p0, Lo5/x;->j:Lo5/n;

    invoke-virtual {p1}, Lo5/x$a;->e()Lo5/c;

    invoke-virtual {p1}, Lo5/x$a;->n()Lo5/q;

    move-result-object v0

    iput-object v0, p0, Lo5/x;->l:Lo5/q;

    invoke-virtual {p1}, Lo5/x$a;->x()Ljava/net/Proxy;

    move-result-object v0

    iput-object v0, p0, Lo5/x;->m:Ljava/net/Proxy;

    invoke-virtual {p1}, Lo5/x$a;->x()Ljava/net/Proxy;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lz5/a;->a:Lz5/a;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lo5/x$a;->z()Ljava/net/ProxySelector;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    iput-object v0, p0, Lo5/x;->n:Ljava/net/ProxySelector;

    invoke-virtual {p1}, Lo5/x$a;->y()Lo5/b;

    move-result-object v0

    iput-object v0, p0, Lo5/x;->o:Lo5/b;

    invoke-virtual {p1}, Lo5/x$a;->D()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lo5/x;->p:Ljavax/net/SocketFactory;

    invoke-virtual {p1}, Lo5/x$a;->k()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lo5/x;->s:Ljava/util/List;

    invoke-virtual {p1}, Lo5/x$a;->w()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lo5/x;->t:Ljava/util/List;

    invoke-virtual {p1}, Lo5/x$a;->r()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v1

    iput-object v1, p0, Lo5/x;->u:Ljavax/net/ssl/HostnameVerifier;

    invoke-virtual {p1}, Lo5/x$a;->f()I

    move-result v1

    iput v1, p0, Lo5/x;->x:I

    invoke-virtual {p1}, Lo5/x$a;->i()I

    move-result v1

    iput v1, p0, Lo5/x;->y:I

    invoke-virtual {p1}, Lo5/x$a;->A()I

    move-result v1

    iput v1, p0, Lo5/x;->z:I

    invoke-virtual {p1}, Lo5/x$a;->F()I

    move-result v1

    iput v1, p0, Lo5/x;->A:I

    invoke-virtual {p1}, Lo5/x$a;->v()I

    move-result v1

    iput v1, p0, Lo5/x;->B:I

    invoke-virtual {p1}, Lo5/x$a;->t()J

    move-result-wide v1

    iput-wide v1, p0, Lo5/x;->C:J

    invoke-virtual {p1}, Lo5/x$a;->C()Lt5/h;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Lt5/h;

    invoke-direct {v1}, Lt5/h;-><init>()V

    :cond_3
    iput-object v1, p0, Lo5/x;->D:Lt5/h;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo5/l;

    invoke-virtual {v1}, Lo5/l;->f()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x0

    :cond_6
    :goto_2
    if-eqz v2, :cond_7

    const/4 p1, 0x0

    iput-object p1, p0, Lo5/x;->q:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p1, p0, Lo5/x;->w:La6/c;

    iput-object p1, p0, Lo5/x;->r:Ljavax/net/ssl/X509TrustManager;

    sget-object p1, Lo5/g;->d:Lo5/g;

    :goto_3
    iput-object p1, p0, Lo5/x;->v:Lo5/g;

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Lo5/x$a;->E()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lo5/x$a;->E()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Lo5/x;->q:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {p1}, Lo5/x$a;->g()La6/c;

    move-result-object v0

    invoke-static {v0}, Lc5/i;->b(Ljava/lang/Object;)V

    iput-object v0, p0, Lo5/x;->w:La6/c;

    invoke-virtual {p1}, Lo5/x$a;->G()Ljavax/net/ssl/X509TrustManager;

    move-result-object v1

    invoke-static {v1}, Lc5/i;->b(Ljava/lang/Object;)V

    iput-object v1, p0, Lo5/x;->r:Ljavax/net/ssl/X509TrustManager;

    goto :goto_4

    :cond_8
    sget-object v0, Lx5/h;->a:Lx5/h$a;

    invoke-virtual {v0}, Lx5/h$a;->g()Lx5/h;

    move-result-object v1

    invoke-virtual {v1}, Lx5/h;->o()Ljavax/net/ssl/X509TrustManager;

    move-result-object v1

    iput-object v1, p0, Lo5/x;->r:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v0}, Lx5/h$a;->g()Lx5/h;

    move-result-object v0

    invoke-static {v1}, Lc5/i;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx5/h;->n(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Lo5/x;->q:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v0, La6/c;->a:La6/c$a;

    invoke-static {v1}, Lc5/i;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, La6/c$a;->a(Ljavax/net/ssl/X509TrustManager;)La6/c;

    move-result-object v0

    iput-object v0, p0, Lo5/x;->w:La6/c;

    :goto_4
    invoke-virtual {p1}, Lo5/x$a;->h()Lo5/g;

    move-result-object p1

    invoke-static {v0}, Lc5/i;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lo5/g;->e(La6/c;)Lo5/g;

    move-result-object p1

    goto :goto_3

    :goto_5
    invoke-direct {p0}, Lo5/x;->F()V

    return-void
.end method

.method private final F()V
    .locals 4

    iget-object v0, p0, Lo5/x;->c:Ljava/util/List;

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>"

    invoke-static {v0, v1}, Lc5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    if-eqz v0, :cond_f

    iget-object v0, p0, Lo5/x;->d:Ljava/util/List;

    invoke-static {v0, v1}, Lc5/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_e

    iget-object v0, p0, Lo5/x;->s:Ljava/util/List;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v0, v3

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo5/l;

    invoke-virtual {v1}, Lo5/l;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    move v0, v2

    :goto_0
    if-eqz v0, :cond_a

    iget-object v0, p0, Lo5/x;->q:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    const-string v1, "Check failed."

    if-eqz v0, :cond_9

    iget-object v0, p0, Lo5/x;->w:La6/c;

    if-nez v0, :cond_4

    move v0, v3

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    if-eqz v0, :cond_8

    iget-object v0, p0, Lo5/x;->r:Ljavax/net/ssl/X509TrustManager;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move v3, v2

    :goto_3
    if-eqz v3, :cond_7

    iget-object v0, p0, Lo5/x;->v:Lo5/g;

    sget-object v2, Lo5/g;->d:Lo5/g;

    invoke-static {v0, v2}, Lc5/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    iget-object v0, p0, Lo5/x;->q:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lo5/x;->w:La6/c;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lo5/x;->r:Ljavax/net/ssl/X509TrustManager;

    if-eqz v0, :cond_b

    :goto_4
    return-void

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "x509TrustManager == null"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "certificateChainCleaner == null"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "sslSocketFactory == null"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Null network interceptor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo5/x;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Null interceptor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo5/x;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final synthetic a()Ljava/util/List;
    .locals 3

    sget-object v0, Lo5/x;->K:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic b()Ljava/util/List;
    .locals 4

    sget-object v0, Lo5/x;->J:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/net/ProxySelector;
    .locals 1

    iget-object v0, p0, Lo5/x;->n:Ljava/net/ProxySelector;

    return-object v0
.end method

.method public final B()I
    .locals 1

    iget v0, p0, Lo5/x;->z:I

    return v0
.end method

.method public final C()Z
    .locals 1

    iget-boolean v0, p0, Lo5/x;->f:Z

    return v0
.end method

.method public final D()Ljavax/net/SocketFactory;
    .locals 1

    iget-object v0, p0, Lo5/x;->p:Ljavax/net/SocketFactory;

    return-object v0
.end method

.method public final E()Ljavax/net/ssl/SSLSocketFactory;
    .locals 2

    iget-object v0, p0, Lo5/x;->q:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CLEARTEXT-only client"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G()I
    .locals 1

    iget v0, p0, Lo5/x;->A:I

    return v0
.end method

.method public final c()Lo5/b;
    .locals 1

    iget-object v0, p0, Lo5/x;->g:Lo5/b;

    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lo5/c;
    .locals 1

    iget-object v0, p0, Lo5/x;->k:Lo5/c;

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lo5/x;->x:I

    return v0
.end method

.method public final g()Lo5/g;
    .locals 1

    iget-object v0, p0, Lo5/x;->v:Lo5/g;

    return-object v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lo5/x;->y:I

    return v0
.end method

.method public final j()Lo5/k;
    .locals 1

    iget-object v0, p0, Lo5/x;->b:Lo5/k;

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

    iget-object v0, p0, Lo5/x;->s:Ljava/util/List;

    return-object v0
.end method

.method public final l()Lo5/n;
    .locals 1

    iget-object v0, p0, Lo5/x;->j:Lo5/n;

    return-object v0
.end method

.method public final m()Lo5/p;
    .locals 1

    iget-object v0, p0, Lo5/x;->a:Lo5/p;

    return-object v0
.end method

.method public final n()Lo5/q;
    .locals 1

    iget-object v0, p0, Lo5/x;->l:Lo5/q;

    return-object v0
.end method

.method public final o()Lo5/r$c;
    .locals 1

    iget-object v0, p0, Lo5/x;->e:Lo5/r$c;

    return-object v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lo5/x;->h:Z

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lo5/x;->i:Z

    return v0
.end method

.method public final r()Lt5/h;
    .locals 1

    iget-object v0, p0, Lo5/x;->D:Lt5/h;

    return-object v0
.end method

.method public final s()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    iget-object v0, p0, Lo5/x;->u:Ljavax/net/ssl/HostnameVerifier;

    return-object v0
.end method

.method public final t()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo5/v;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lo5/x;->c:Ljava/util/List;

    return-object v0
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

    iget-object v0, p0, Lo5/x;->d:Ljava/util/List;

    return-object v0
.end method

.method public v(Lo5/z;)Lo5/e;
    .locals 2

    const-string v0, "request"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lt5/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lt5/e;-><init>(Lo5/x;Lo5/z;Z)V

    return-object v0
.end method

.method public final w()I
    .locals 1

    iget v0, p0, Lo5/x;->B:I

    return v0
.end method

.method public final x()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo5/y;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lo5/x;->t:Ljava/util/List;

    return-object v0
.end method

.method public final y()Ljava/net/Proxy;
    .locals 1

    iget-object v0, p0, Lo5/x;->m:Ljava/net/Proxy;

    return-object v0
.end method

.method public final z()Lo5/b;
    .locals 1

    iget-object v0, p0, Lo5/x;->o:Lo5/b;

    return-object v0
.end method
