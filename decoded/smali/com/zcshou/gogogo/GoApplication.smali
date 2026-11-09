.class public Lcom/zcshou/gogogo/GoApplication;
.super Lbin/mt/signature/KillerApplication;
.source ""


# static fields
.field private static i:Lcom/zcshou/gogogo/GoApplication;


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private g:Landroid/os/Handler;

.field private h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zcshou/gogogo/GoApplication;->e:Z

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/zcshou/gogogo/GoApplication;->f:Ljava/util/Stack;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/zcshou/gogogo/GoApplication;->g:Landroid/os/Handler;

    new-instance v0, Lcom/zcshou/gogogo/GoApplication$a;

    invoke-direct {v0, p0}, Lcom/zcshou/gogogo/GoApplication$a;-><init>(Lcom/zcshou/gogogo/GoApplication;)V

    iput-object v0, p0, Lcom/zcshou/gogogo/GoApplication;->h:Ljava/lang/Runnable;

    return-void
.end method

.method static bridge synthetic a(Lcom/zcshou/gogogo/GoApplication;)Ljava/util/Stack;
    .locals 0

    iget-object p0, p0, Lcom/zcshou/gogogo/GoApplication;->f:Ljava/util/Stack;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/zcshou/gogogo/GoApplication;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zcshou/gogogo/GoApplication;->d:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/zcshou/gogogo/GoApplication;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zcshou/gogogo/GoApplication;->c:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/zcshou/gogogo/GoApplication;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/zcshou/gogogo/GoApplication;->g:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/zcshou/gogogo/GoApplication;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/zcshou/gogogo/GoApplication;->a:Landroid/app/Activity;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/zcshou/gogogo/GoApplication;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zcshou/gogogo/GoApplication;->e:Z

    return-void
.end method

.method static bridge synthetic g(Lcom/zcshou/gogogo/GoApplication;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/zcshou/gogogo/GoApplication;->a:Landroid/app/Activity;

    return-void
.end method

.method static bridge synthetic h(Lcom/zcshou/gogogo/GoApplication;)V
    .locals 0

    invoke-direct {p0}, Lcom/zcshou/gogogo/GoApplication;->i()V

    return-void
.end method

.method private i()V
    .locals 2

    iget-object v0, p0, Lcom/zcshou/gogogo/GoApplication;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/zcshou/gogogo/GoApplication$c;

    invoke-direct {v1, p0, p0}, Lcom/zcshou/gogogo/GoApplication$c;-><init>(Lcom/zcshou/gogogo/GoApplication;Landroid/content/Context;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static m()Lcom/zcshou/gogogo/GoApplication;
    .locals 5

    sget-object v0, Lcom/zcshou/gogogo/GoApplication;->i:Lcom/zcshou/gogogo/GoApplication;

    return-object v0
.end method

.method private o()V
    .locals 7

    const-string v0, "Logs"

    invoke-virtual {p0, v0}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lm2/a$a;

    invoke-direct {v1}, Lm2/a$a;-><init>()V

    const/high16 v2, -0x80000000

    invoke-virtual {v1, v2}, Lm2/a$a;->v(I)Lm2/a$a;

    move-result-object v1

    const-string v2, "GoGoGo"

    invoke-virtual {v1, v2}, Lm2/a$a;->w(Ljava/lang/String;)Lm2/a$a;

    move-result-object v1

    invoke-virtual {v1}, Lm2/a$a;->t()Lm2/a$a;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lm2/a$a;->r(I)Lm2/a$a;

    move-result-object v1

    invoke-virtual {v1}, Lm2/a$a;->q()Lm2/a$a;

    move-result-object v1

    invoke-virtual {v1}, Lm2/a$a;->p()Lm2/a;

    move-result-object v1

    new-instance v3, La3/a;

    invoke-direct {v3}, La3/a;-><init>()V

    new-instance v4, Lb3/a$b;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lb3/a$b;-><init>(Ljava/lang/String;)V

    new-instance v0, Le3/a;

    const-string v5, "GoGoGo.log"

    invoke-direct {v0, v5}, Le3/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lb3/a$b;->d(Le3/b;)Lb3/a$b;

    move-result-object v0

    new-instance v4, Lc3/d;

    invoke-direct {v4}, Lc3/d;-><init>()V

    invoke-virtual {v0, v4}, Lb3/a$b;->a(Lc3/b;)Lb3/a$b;

    move-result-object v0

    new-instance v4, Ld3/b;

    const-wide/32 v5, 0xf731400

    invoke-direct {v4, v5, v6}, Ld3/b;-><init>(J)V

    invoke-virtual {v0, v4}, Lb3/a$b;->c(Ld3/a;)Lb3/a$b;

    move-result-object v0

    invoke-virtual {v0}, Lb3/a$b;->b()Lb3/a;

    move-result-object v0

    new-array v2, v2, [La3/b;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lm2/e;->f(Lm2/a;[La3/b;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public j()V
    .locals 2

    iget-boolean v0, p0, Lcom/zcshou/gogogo/GoApplication;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zcshou/gogogo/GoApplication;->g:Landroid/os/Handler;

    iget-object v1, p0, Lcom/zcshou/gogogo/GoApplication;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/zcshou/gogogo/GoApplication;->l()V

    :cond_0
    return-void
.end method

.method public k(Landroid/app/Activity;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public l()V
    .locals 3

    iget-object v0, p0, Lcom/zcshou/gogogo/GoApplication;->f:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/zcshou/gogogo/GoApplication;->f:Ljava/util/Stack;

    invoke-virtual {v2, v1}, Ljava/util/Stack;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/zcshou/gogogo/GoApplication;->f:Ljava/util/Stack;

    invoke-virtual {v2, v1}, Ljava/util/Stack;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {p0, v2}, Lcom/zcshou/gogogo/GoApplication;->k(Landroid/app/Activity;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/zcshou/gogogo/GoApplication;->f:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->clear()V

    return-void
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zcshou/gogogo/GoApplication;->b:Ljava/lang/String;

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    sput-object p0, Lcom/zcshou/gogogo/GoApplication;->i:Lcom/zcshou/gogogo/GoApplication;

    invoke-direct {p0}, Lcom/zcshou/gogogo/GoApplication;->o()V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/baidu/mapapi/SDKInitializer;->setAgreePrivacy(Landroid/content/Context;Z)V

    invoke-static {v0}, Lcom/baidu/location/LocationClient;->setAgreePrivacy(Z)V

    :try_start_0
    invoke-static {p0}, Lcom/baidu/mapapi/SDKInitializer;->initialize(Landroid/content/Context;)V

    sget-object v0, Lcom/baidu/mapapi/CoordType;->BD09LL:Lcom/baidu/mapapi/CoordType;

    invoke-static {v0}, Lcom/baidu/mapapi/SDKInitializer;->setCoordType(Lcom/baidu/mapapi/CoordType;)V
    :try_end_0
    .catch Lcom/baidu/mapapi/common/BaiduMapSDKException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "ERROR init baidu sdk"

    invoke-static {v0}, Lm2/e;->c(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Li2/a;

    invoke-direct {v0}, Li2/a;-><init>()V

    sput-object v0, Li2/b;->a:Li2/a;

    sget v1, La4/a;->b:I

    invoke-virtual {v0, v1}, Li2/a;->l(I)V

    sget v1, La4/a;->g:I

    invoke-virtual {v0, v1}, Li2/a;->p(I)V

    sget-object v1, La4/a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Li2/a;->q(Ljava/lang/String;)V

    sget v1, La4/a;->h:I

    invoke-virtual {v0, v1}, Li2/a;->r(I)V

    sget v1, La4/a;->i:I

    invoke-virtual {v0, v1}, Li2/a;->s(I)V

    sget v1, La4/a;->j:I

    invoke-virtual {v0, v1}, Li2/a;->t(I)V

    sget v1, La4/a;->d:I

    invoke-virtual {v0, v1}, Li2/a;->n(I)V

    sget v1, La4/a;->l:I

    invoke-virtual {v0, v1}, Li2/a;->v(I)V

    sget v1, La4/a;->k:I

    invoke-virtual {v0, v1}, Li2/a;->u(I)V

    sget-object v1, La4/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Li2/a;->o(Ljava/lang/String;)V

    sget-object v1, La4/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Li2/a;->m(Ljava/lang/String;)V

    sget v1, La4/a;->m:I

    invoke-virtual {v0, v1}, Li2/a;->w(I)V

    iget-object v0, p0, Lcom/zcshou/gogogo/GoApplication;->f:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->clear()V

    new-instance v0, Lcom/zcshou/gogogo/GoApplication$b;

    invoke-direct {v0, p0}, Lcom/zcshou/gogogo/GoApplication$b;-><init>(Lcom/zcshou/gogogo/GoApplication;)V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zcshou/gogogo/GoApplication;->d:Ljava/lang/String;

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zcshou/gogogo/GoApplication;->b:Ljava/lang/String;

    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/zcshou/gogogo/GoApplication;->c:Ljava/lang/String;

    const-string v0, "__ELUXING_LEGACY_ENTRY_CODE__"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/zcshou/gogogo/GoApplication;->g:Landroid/os/Handler;

    iget-object v0, p0, Lcom/zcshou/gogogo/GoApplication;->h:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
