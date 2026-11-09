.class public Lcom/zcshou/service/ServiceGo;
.super Landroid/app/Service;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zcshou/service/ServiceGo$c;,
        Lcom/zcshou/service/ServiceGo$b;
    }
.end annotation


# instance fields
.field private a:D

.field private b:D

.field private c:F

.field private d:D

.field private e:Landroid/location/LocationManager;

.field private f:Landroid/os/HandlerThread;

.field private g:Landroid/os/Handler;

.field private h:Z

.field private i:Lcom/zcshou/service/ServiceGo$b;

.field private j:Ld4/a;

.field private final k:Lcom/zcshou/service/ServiceGo$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const-wide v0, 0x40425575f2cb6417L    # 36.667662

    iput-wide v0, p0, Lcom/zcshou/service/ServiceGo;->a:D

    const-wide v0, 0x405d41c5f394b7b3L    # 117.027707

    iput-wide v0, p0, Lcom/zcshou/service/ServiceGo;->b:D

    const/4 v0, 0x0

    iput v0, p0, Lcom/zcshou/service/ServiceGo;->c:F

    const-wide v0, 0x3ff3333333333333L    # 1.2

    iput-wide v0, p0, Lcom/zcshou/service/ServiceGo;->d:D

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zcshou/service/ServiceGo;->h:Z

    new-instance v0, Lcom/zcshou/service/ServiceGo$c;

    invoke-direct {v0, p0}, Lcom/zcshou/service/ServiceGo$c;-><init>(Lcom/zcshou/service/ServiceGo;)V

    iput-object v0, p0, Lcom/zcshou/service/ServiceGo;->k:Lcom/zcshou/service/ServiceGo$c;

    return-void
.end method

.method static bridge synthetic a(Lcom/zcshou/service/ServiceGo;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zcshou/service/ServiceGo;->h:Z

    return p0
.end method

.method static bridge synthetic b(Lcom/zcshou/service/ServiceGo;)D
    .locals 2

    iget-wide v0, p0, Lcom/zcshou/service/ServiceGo;->a:D

    return-wide v0
.end method

.method static bridge synthetic c(Lcom/zcshou/service/ServiceGo;)D
    .locals 2

    iget-wide v0, p0, Lcom/zcshou/service/ServiceGo;->b:D

    return-wide v0
.end method

.method static bridge synthetic d(Lcom/zcshou/service/ServiceGo;)Ld4/a;
    .locals 0

    iget-object p0, p0, Lcom/zcshou/service/ServiceGo;->j:Ld4/a;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/zcshou/service/ServiceGo;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/zcshou/service/ServiceGo;->g:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/zcshou/service/ServiceGo;D)V
    .locals 0

    iput-wide p1, p0, Lcom/zcshou/service/ServiceGo;->a:D

    return-void
.end method

.method static bridge synthetic g(Lcom/zcshou/service/ServiceGo;D)V
    .locals 0

    iput-wide p1, p0, Lcom/zcshou/service/ServiceGo;->b:D

    return-void
.end method

.method static bridge synthetic h(Lcom/zcshou/service/ServiceGo;)V
    .locals 0

    invoke-direct {p0}, Lcom/zcshou/service/ServiceGo;->q()V

    return-void
.end method

.method static bridge synthetic i(Lcom/zcshou/service/ServiceGo;)V
    .locals 0

    invoke-direct {p0}, Lcom/zcshou/service/ServiceGo;->r()V

    return-void
.end method

.method private j()V
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "wrongconstant"
        }
    .end annotation

    const-string v0, "gps"

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    iget-object v3, p0, Lcom/zcshou/service/ServiceGo;->e:Landroid/location/LocationManager;

    const-string v4, "gps"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x3

    const/4 v13, 0x1

    invoke-virtual/range {v3 .. v13}, Landroid/location/LocationManager;->addTestProvider(Ljava/lang/String;ZZZZZZZII)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/zcshou/service/ServiceGo;->e:Landroid/location/LocationManager;

    const-string v2, "gps"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x3

    const/4 v11, 0x1

    invoke-virtual/range {v1 .. v11}, Landroid/location/LocationManager;->addTestProvider(Ljava/lang/String;ZZZZZZZII)V

    :goto_0
    iget-object v1, p0, Lcom/zcshou/service/ServiceGo;->e:Landroid/location/LocationManager;

    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/zcshou/service/ServiceGo;->e:Landroid/location/LocationManager;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/location/LocationManager;->setTestProviderEnabled(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method private k()V
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "wrongconstant"
        }
    .end annotation

    const-string v0, "network"

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    iget-object v3, p0, Lcom/zcshou/service/ServiceGo;->e:Landroid/location/LocationManager;

    const-string v4, "network"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x2

    invoke-virtual/range {v3 .. v13}, Landroid/location/LocationManager;->addTestProvider(Ljava/lang/String;ZZZZZZZII)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/zcshou/service/ServiceGo;->e:Landroid/location/LocationManager;

    const-string v2, "network"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x2

    invoke-virtual/range {v1 .. v11}, Landroid/location/LocationManager;->addTestProvider(Ljava/lang/String;ZZZZZZZII)V

    :goto_0
    iget-object v1, p0, Lcom/zcshou/service/ServiceGo;->e:Landroid/location/LocationManager;

    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/zcshou/service/ServiceGo;->e:Landroid/location/LocationManager;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/location/LocationManager;->setTestProviderEnabled(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/SecurityException;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method private l()V
    .locals 3

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ServiceGoLocation"

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/zcshou/service/ServiceGo;->f:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Lcom/zcshou/service/ServiceGo$a;

    iget-object v1, p0, Lcom/zcshou/service/ServiceGo;->f:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/zcshou/service/ServiceGo$a;-><init>(Lcom/zcshou/service/ServiceGo;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/zcshou/service/ServiceGo;->g:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method private m()V
    .locals 1

    new-instance v0, Ld4/a;

    invoke-direct {v0, p0}, Ld4/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/zcshou/service/ServiceGo;->j:Ld4/a;

    invoke-virtual {v0}, Ld4/a;->f()V

    return-void
.end method

.method private n()V
    .locals 5

    new-instance v0, Lcom/zcshou/service/ServiceGo$b;

    invoke-direct {v0, p0}, Lcom/zcshou/service/ServiceGo$b;-><init>(Lcom/zcshou/service/ServiceGo;)V

    iput-object v0, p0, Lcom/zcshou/service/ServiceGo;->i:Lcom/zcshou/service/ServiceGo$b;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "ShowJoyStick"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "HideJoyStick"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zcshou/service/ServiceGo;->i:Lcom/zcshou/service/ServiceGo$b;

    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "SERVICE_GO_NOTE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v2, "notification"

    invoke-virtual {p0, v2}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/zcshou/gogogo/HomeActivity;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x4000000

    const/4 v3, 0x1

    invoke-static {p0, v3, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v2, Landroidx/core/app/i$c;

    invoke-direct {v2, p0, v1}, Landroidx/core/app/i$c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/core/app/i$c;->d(Ljava/lang/String;)Landroidx/core/app/i$c;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f100038

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/i$c;->g(Ljava/lang/CharSequence;)Landroidx/core/app/i$c;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f10003d

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/i$c;->f(Ljava/lang/CharSequence;)Landroidx/core/app/i$c;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/core/app/i$c;->e(Landroid/app/PendingIntent;)Landroidx/core/app/i$c;

    move-result-object v0

    const v1, 0x7f0800e6

    invoke-virtual {v0, v1}, Landroidx/core/app/i$c;->h(I)Landroidx/core/app/i$c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/i$c;->a()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method

.method private o()V
    .locals 3

    const-string v0, "gps"

    :try_start_0
    iget-object v1, p0, Lcom/zcshou/service/ServiceGo;->e:Landroid/location/LocationManager;

    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zcshou/service/ServiceGo;->e:Landroid/location/LocationManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/location/LocationManager;->setTestProviderEnabled(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/zcshou/service/ServiceGo;->e:Landroid/location/LocationManager;

    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->removeTestProvider(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private p()V
    .locals 3

    const-string v0, "network"

    :try_start_0
    iget-object v1, p0, Lcom/zcshou/service/ServiceGo;->e:Landroid/location/LocationManager;

    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zcshou/service/ServiceGo;->e:Landroid/location/LocationManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/location/LocationManager;->setTestProviderEnabled(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/zcshou/service/ServiceGo;->e:Landroid/location/LocationManager;

    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->removeTestProvider(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private q()V
    .locals 5

    const-string v0, "gps"

    :try_start_0
    new-instance v1, Landroid/location/Location;

    invoke-direct {v1, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/location/Location;->setAccuracy(F)V

    const-wide v2, 0x404b800000000000L    # 55.0

    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setAltitude(D)V

    iget v2, p0, Lcom/zcshou/service/ServiceGo;->c:F

    invoke-virtual {v1, v2}, Landroid/location/Location;->setBearing(F)V

    iget-wide v2, p0, Lcom/zcshou/service/ServiceGo;->a:D

    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setLatitude(D)V

    iget-wide v2, p0, Lcom/zcshou/service/ServiceGo;->b:D

    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setLongitude(D)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setTime(J)V

    iget-wide v2, p0, Lcom/zcshou/service/ServiceGo;->d:D

    double-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/location/Location;->setSpeed(F)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "satellites"

    const/4 v4, 0x7

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/location/Location;->setExtras(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/zcshou/service/ServiceGo;->e:Landroid/location/LocationManager;

    invoke-virtual {v2, v0, v1}, Landroid/location/LocationManager;->setTestProviderLocation(Ljava/lang/String;Landroid/location/Location;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private r()V
    .locals 4

    const-string v0, "network"

    :try_start_0
    new-instance v1, Landroid/location/Location;

    invoke-direct {v1, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v1, v2}, Landroid/location/Location;->setAccuracy(F)V

    const-wide v2, 0x404b800000000000L    # 55.0

    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setAltitude(D)V

    iget v2, p0, Lcom/zcshou/service/ServiceGo;->c:F

    invoke-virtual {v1, v2}, Landroid/location/Location;->setBearing(F)V

    iget-wide v2, p0, Lcom/zcshou/service/ServiceGo;->a:D

    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setLatitude(D)V

    iget-wide v2, p0, Lcom/zcshou/service/ServiceGo;->b:D

    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setLongitude(D)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setTime(J)V

    iget-wide v2, p0, Lcom/zcshou/service/ServiceGo;->d:D

    double-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/location/Location;->setSpeed(F)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V

    iget-object v2, p0, Lcom/zcshou/service/ServiceGo;->e:Landroid/location/LocationManager;

    invoke-virtual {v2, v0, v1}, Landroid/location/LocationManager;->setTestProviderLocation(Ljava/lang/String;Landroid/location/Location;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Lcom/zcshou/service/ServiceGo;->k:Lcom/zcshou/service/ServiceGo$c;

    return-object p1
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "location"

    invoke-virtual {p0, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    iput-object v0, p0, Lcom/zcshou/service/ServiceGo;->e:Landroid/location/LocationManager;

    invoke-direct {p0}, Lcom/zcshou/service/ServiceGo;->p()V

    invoke-direct {p0}, Lcom/zcshou/service/ServiceGo;->k()V

    invoke-direct {p0}, Lcom/zcshou/service/ServiceGo;->o()V

    invoke-direct {p0}, Lcom/zcshou/service/ServiceGo;->j()V

    invoke-direct {p0}, Lcom/zcshou/service/ServiceGo;->l()V

    invoke-direct {p0}, Lcom/zcshou/service/ServiceGo;->n()V

    invoke-direct {p0}, Lcom/zcshou/service/ServiceGo;->m()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zcshou/service/ServiceGo;->h:Z

    iget-object v1, p0, Lcom/zcshou/service/ServiceGo;->g:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/zcshou/service/ServiceGo;->f:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    iget-object v1, p0, Lcom/zcshou/service/ServiceGo;->j:Ld4/a;

    invoke-virtual {v1}, Ld4/a;->a()V

    invoke-direct {p0}, Lcom/zcshou/service/ServiceGo;->p()V

    invoke-direct {p0}, Lcom/zcshou/service/ServiceGo;->o()V

    iget-object v1, p0, Lcom/zcshou/service/ServiceGo;->i:Lcom/zcshou/service/ServiceGo$b;

    invoke-virtual {p0, v1}, Landroid/app/Service;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 5

    const-string v0, "LNG_VALUE"

    const-wide v1, 0x405d41c5f394b7b3L    # 117.027707

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/zcshou/service/ServiceGo;->b:D

    const-string v0, "LAT_VALUE"

    const-wide v1, 0x40425575f2cb6417L    # 36.667662

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/zcshou/service/ServiceGo;->a:D

    iget-object v2, p0, Lcom/zcshou/service/ServiceGo;->j:Ld4/a;

    iget-wide v3, p0, Lcom/zcshou/service/ServiceGo;->b:D

    invoke-virtual {v2, v3, v4, v0, v1}, Ld4/a;->e(DD)V

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method
