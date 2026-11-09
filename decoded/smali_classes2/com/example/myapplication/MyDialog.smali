.class public Lcom/example/myapplication/MyDialog;
.super Ljava/lang/Object;
.source "MyDialog.java"


# static fields
.field private static final ACTIVATE_URL:Ljava/lang/String; = "https://eg.cq.cn/activate.php"

.field private static final ANNOUNCEMENT_URL:Ljava/lang/String; = "https://eg.cq.cn/gonggao.php"

.field private static final CURRENT_VERSION:Ljava/lang/String; = "1.0.0"

.field private static final PREFS_NAME:Ljava/lang/String; = "MyDialogPrefs"

.field private static final PREF_ACTIVATION_CODE:Ljava/lang/String; = "activation_code"

.field private static final TAG:Ljava/lang/String; = "MyDialog"

.field private static final TITLE_URL:Ljava/lang/String; = "https://eg.cq.cn/get_title.php"

.field private static final UPDATE_TYPE:Ljava/lang/String; = "ACLBT"

.field private static final VERSION_CHECK_URL:Ljava/lang/String; = "https://eg.cq.cn/check_version.php"

.field private static activationDialog:Landroid/app/Dialog;

.field private static dingTalkPackageName:Ljava/lang/String;

.field private static dingTalkRequiredVersion:Ljava/lang/String;

.field private static dingTalkUpdataUrl:Ljava/lang/String;

.field private static dingTalktext:Ljava/lang/String;

.field private static editTextActivationCode:Landroid/widget/EditText;

.field private static lbttext:Ljava/lang/String;

.field private static final mainHandler:Landroid/os/Handler;

.field private static final mainHandler1:Landroid/os/Handler;

.field private static oldPackageName:Ljava/lang/String;

.field private static textViewNotification:Landroid/widget/TextView;

.field private static textViewTitle:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 46
    const-string v0, ""

    sput-object v0, Lcom/example/myapplication/MyDialog;->oldPackageName:Ljava/lang/String;

    .line 47
    sput-object v0, Lcom/example/myapplication/MyDialog;->dingTalkPackageName:Ljava/lang/String;

    .line 48
    sput-object v0, Lcom/example/myapplication/MyDialog;->dingTalkRequiredVersion:Ljava/lang/String;

    .line 49
    sput-object v0, Lcom/example/myapplication/MyDialog;->dingTalkUpdataUrl:Ljava/lang/String;

    .line 50
    sput-object v0, Lcom/example/myapplication/MyDialog;->lbttext:Ljava/lang/String;

    .line 51
    sput-object v0, Lcom/example/myapplication/MyDialog;->dingTalktext:Ljava/lang/String;

    .line 57
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/example/myapplication/MyDialog;->mainHandler:Landroid/os/Handler;

    .line 62
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    sput-object v0, Lcom/example/myapplication/MyDialog;->mainHandler1:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static activateDevice(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "activationCode"    # Ljava/lang/String;

    .line 647
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 678
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 679
    return-void
.end method

.method private static checkDingTalkVersion(Landroid/content/Context;)V
    .locals 5
    .param p0, "context"    # Landroid/content/Context;

    .line 215
    sget-object v0, Lcom/example/myapplication/MyDialog;->dingTalkPackageName:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/example/myapplication/MyDialog;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 217
    sget-object v0, Lcom/example/myapplication/MyDialog;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda20;

    invoke-direct {v1, p0}, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda20;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 224
    return-void

    .line 228
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 231
    .local v0, "packageManager":Landroid/content/pm/PackageManager;
    :try_start_0
    sget-object v1, Lcom/example/myapplication/MyDialog;->dingTalkPackageName:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 232
    .local v1, "packageInfo":Landroid/content/pm/PackageInfo;
    iget-object v2, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 234
    .local v2, "currentVersion":Ljava/lang/String;
    sget-object v3, Lcom/example/myapplication/MyDialog;->dingTalkRequiredVersion:Ljava/lang/String;

    if-eqz v3, :cond_1

    sget-object v3, Lcom/example/myapplication/MyDialog;->dingTalkRequiredVersion:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 235
    :cond_1
    sput-object v2, Lcom/example/myapplication/MyDialog;->dingTalkRequiredVersion:Ljava/lang/String;

    .line 238
    :cond_2
    sget-object v3, Lcom/example/myapplication/MyDialog;->dingTalkRequiredVersion:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 240
    sget-object v3, Lcom/example/myapplication/MyDialog;->mainHandler:Landroid/os/Handler;

    new-instance v4, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda21;

    invoke-direct {v4, p0}, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda21;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 243
    :cond_3
    sget-object v3, Lcom/example/myapplication/MyDialog;->mainHandler:Landroid/os/Handler;

    new-instance v4, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda23;

    invoke-direct {v4, p0}, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda23;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 260
    .end local v1    # "packageInfo":Landroid/content/pm/PackageInfo;
    .end local v2    # "currentVersion":Ljava/lang/String;
    :goto_0
    goto :goto_1

    .line 251
    :catch_0
    move-exception v1

    .line 253
    .local v1, "e":Landroid/content/pm/PackageManager$NameNotFoundException;
    sget-object v2, Lcom/example/myapplication/MyDialog;->mainHandler:Landroid/os/Handler;

    new-instance v3, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda24;

    invoke-direct {v3, p0}, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda24;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 261
    .end local v1    # "e":Landroid/content/pm/PackageManager$NameNotFoundException;
    :goto_1
    return-void
.end method

.method private static checkOldVersion(Landroid/content/Context;)V
    .locals 3
    .param p0, "context"    # Landroid/content/Context;

    .line 151
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 154
    .local v0, "packageManager":Landroid/content/pm/PackageManager;
    :try_start_0
    sget-object v1, Lcom/example/myapplication/MyDialog;->oldPackageName:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 156
    sget-object v1, Lcom/example/myapplication/MyDialog;->mainHandler:Landroid/os/Handler;

    new-instance v2, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda10;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    goto :goto_0

    .line 157
    :catch_0
    move-exception v1

    .line 159
    .local v1, "e":Landroid/content/pm/PackageManager$NameNotFoundException;
    invoke-static {p0}, Lcom/example/myapplication/MyDialog;->checkDingTalkVersion(Landroid/content/Context;)V

    .line 161
    .end local v1    # "e":Landroid/content/pm/PackageManager$NameNotFoundException;
    :goto_0
    return-void
.end method

.method private static checkVersion(Landroid/content/Context;)V
    .locals 2
    .param p0, "context"    # Landroid/content/Context;

    .line 379
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda31;

    invoke-direct {v1, p0}, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda31;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 416
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 417
    return-void
.end method

.method private static createConnection(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/net/HttpURLConnection;
    .locals 4
    .param p0, "urlString"    # Ljava/lang/String;
    .param p1, "json"    # Lorg/json/JSONObject;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 753
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 754
    .local v0, "connection":Ljava/net/HttpURLConnection;
    const-string v1, "POST"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 755
    const-string v1, "Content-Type"

    const-string v2, "application/json"

    invoke-virtual {v0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    const/16 v1, 0x1388

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 757
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 758
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 760
    new-instance v1, Ljava/io/BufferedWriter;

    new-instance v2, Ljava/io/OutputStreamWriter;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 761
    .local v1, "writer":Ljava/io/BufferedWriter;
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 762
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 763
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V

    .line 765
    .end local v1    # "writer":Ljava/io/BufferedWriter;
    return-object v0

    .line 760
    .restart local v1    # "writer":Ljava/io/BufferedWriter;
    :catchall_0
    move-exception v2

    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v3

    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2
.end method

.method private static createDialog(Landroid/content/Context;Landroid/widget/LinearLayout;)Landroid/app/Dialog;
    .locals 6
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "mainLayout"    # Landroid/widget/LinearLayout;

    .line 736
    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 737
    .local v0, "dialog":Landroid/app/Dialog;
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 738
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 739
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    .line 740
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v2, 0x106000d

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 741
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 744
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 745
    .local v1, "layoutParams":Landroid/view/WindowManager$LayoutParams;
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 746
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v2, v2

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v2, v4

    double-to-int v2, v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 747
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 749
    return-object v0
.end method

.method private static createDialogLayout(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 5
    .param p0, "context"    # Landroid/content/Context;

    .line 718
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 719
    .local v0, "mainLayout":Landroid/widget/LinearLayout;
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 720
    const/16 v1, 0x1e

    const/16 v2, 0x32

    const/16 v3, 0x14

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 722
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 723
    .local v1, "background":Landroid/graphics/drawable/GradientDrawable;
    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 724
    const/high16 v3, 0x420c0000    # 35.0f

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 725
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 727
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v2, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 732
    return-object v0
.end method

.method private static fetchServerConfig(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 2
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "onConfigFetched"    # Ljava/lang/Runnable;

    .line 80
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p0}, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Runnable;Landroid/content/Context;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 144
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 145
    return-void
.end method

.method private static fetchTitleAndNotification()V
    .locals 2

    .line 689
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda26;

    invoke-direct {v1}, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda26;-><init>()V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 714
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 715
    return-void
.end method

.method private static generateConsistentDeviceId(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .param p0, "context"    # Landroid/content/Context;

    .line 683
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "android_id"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 684
    .local v0, "androidId":Ljava/lang/String;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "generateConsistentDeviceId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MyDialog"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 685
    return-object v0
.end method

.method private static getResponse(Ljava/net/HttpURLConnection;)Ljava/lang/String;
    .locals 4
    .param p0, "connection"    # Ljava/net/HttpURLConnection;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 769
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 770
    .local v0, "response":Ljava/lang/StringBuilder;
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 772
    .local v1, "reader":Ljava/io/BufferedReader;
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    .local v3, "line":Ljava/lang/String;
    if-eqz v2, :cond_0

    .line 773
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 775
    .end local v3    # "line":Ljava/lang/String;
    :cond_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 776
    .end local v1    # "reader":Ljava/io/BufferedReader;
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 770
    .restart local v1    # "reader":Ljava/io/BufferedReader;
    :catchall_0
    move-exception v2

    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v3

    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v2
.end method

.method private static isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "packageName"    # Ljava/lang/String;

    .line 204
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 206
    .local v0, "packageManager":Landroid/content/pm/PackageManager;
    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    return v1

    .line 208
    :catch_0
    move-exception v1

    .line 209
    .local v1, "e":Landroid/content/pm/PackageManager$NameNotFoundException;
    const/4 v2, 0x0

    return v2
.end method

.method private static isNetworkAvailable(Landroid/content/Context;)Z
    .locals 4
    .param p0, "context"    # Landroid/content/Context;

    .line 295
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 296
    .local v0, "connectivityManager":Landroid/net/ConnectivityManager;
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 297
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2

    .line 298
    .local v2, "activeNetworkInfo":Landroid/net/NetworkInfo;
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    .line 300
    .end local v2    # "activeNetworkInfo":Landroid/net/NetworkInfo;
    :cond_1
    return v1
.end method

.method static synthetic lambda$activateDevice$28(Ljava/lang/String;Lorg/json/JSONObject;Landroid/content/Context;)V
    .locals 4
    .param p0, "message"    # Ljava/lang/String;
    .param p1, "jsonObject"    # Lorg/json/JSONObject;
    .param p2, "context"    # Landroid/content/Context;

    .line 662
    const-string v0, "\u6fc0\u6d3b\u6210\u529f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "\u8bbe\u5907\u5df2\u6fc0\u6d3b"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 667
    :cond_0
    invoke-static {p2, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 668
    sget-object v0, Lcom/example/myapplication/MyDialog;->activationDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_1

    .line 663
    :cond_1
    :goto_0
    const-string v0, "expiry_date"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 664
    .local v0, "expiryDate":Ljava/lang/String;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", \u5230\u671f\u65e5\u671f: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 665
    sget-object v1, Lcom/example/myapplication/MyDialog;->activationDialog:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 666
    .end local v0    # "expiryDate":Ljava/lang/String;
    nop

    .line 670
    :goto_1
    return-void
.end method

.method static synthetic lambda$activateDevice$29(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "activationCode"    # Ljava/lang/String;

    .line 648
    const-string v0, "MyDialog"

    invoke-static {p0}, Lcom/example/myapplication/MyDialog;->generateConsistentDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 649
    .local v1, "deviceId":Ljava/lang/String;
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 651
    .local v2, "json":Lorg/json/JSONObject;
    :try_start_0
    const-string v3, "device_id"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 652
    const-string v3, "activation_code"

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 653
    const-string v3, "https://eg.cq.cn/activate.php"

    invoke-static {v3, v2}, Lcom/example/myapplication/MyDialog;->createConnection(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/net/HttpURLConnection;

    move-result-object v3

    .line 655
    .local v3, "connection":Ljava/net/HttpURLConnection;
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    .line 656
    .local v4, "responseCode":I
    const/16 v5, 0xc8

    if-ne v4, v5, :cond_0

    .line 657
    invoke-static {v3}, Lcom/example/myapplication/MyDialog;->getResponse(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v5

    .line 658
    .local v5, "response":Ljava/lang/String;
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 659
    .local v6, "jsonObject":Lorg/json/JSONObject;
    const-string v7, "message"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 661
    .local v7, "message":Ljava/lang/String;
    sget-object v8, Lcom/example/myapplication/MyDialog;->mainHandler1:Landroid/os/Handler;

    new-instance v9, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda27;

    invoke-direct {v9, v7, v6, p0}, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda27;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Landroid/content/Context;)V

    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 671
    nop

    .end local v5    # "response":Ljava/lang/String;
    .end local v6    # "jsonObject":Lorg/json/JSONObject;
    .end local v7    # "message":Ljava/lang/String;
    goto :goto_0

    .line 672
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Server returned non-OK status: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 674
    :goto_0
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 677
    .end local v3    # "connection":Ljava/net/HttpURLConnection;
    .end local v4    # "responseCode":I
    goto :goto_2

    .line 675
    :catch_0
    move-exception v3

    goto :goto_1

    :catch_1
    move-exception v3

    .line 676
    .local v3, "e":Ljava/lang/Exception;
    :goto_1
    const-string v4, "Error activating device"

    invoke-static {v0, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 678
    .end local v3    # "e":Ljava/lang/Exception;
    :goto_2
    return-void
.end method

.method static synthetic lambda$checkDingTalkVersion$10(Landroid/content/Context;)V
    .locals 1
    .param p0, "context"    # Landroid/content/Context;

    .line 254
    invoke-static {p0}, Lcom/example/myapplication/MyDialog;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 255
    invoke-static {p0}, Lcom/example/myapplication/MyDialog;->showNetworkErrorDialog(Landroid/content/Context;)V

    goto :goto_0

    .line 257
    :cond_0
    invoke-static {p0}, Lcom/example/myapplication/MyDialog;->showAnnouncementDialog(Landroid/content/Context;)V

    .line 259
    :goto_0
    return-void
.end method

.method static synthetic lambda$checkDingTalkVersion$7(Landroid/content/Context;)V
    .locals 1
    .param p0, "context"    # Landroid/content/Context;

    .line 218
    invoke-static {p0}, Lcom/example/myapplication/MyDialog;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 219
    invoke-static {p0}, Lcom/example/myapplication/MyDialog;->showNetworkErrorDialog(Landroid/content/Context;)V

    goto :goto_0

    .line 221
    :cond_0
    invoke-static {p0}, Lcom/example/myapplication/MyDialog;->showAnnouncementDialog(Landroid/content/Context;)V

    .line 223
    :goto_0
    return-void
.end method

.method static synthetic lambda$checkDingTalkVersion$8(Landroid/content/Context;)V
    .locals 0
    .param p0, "context"    # Landroid/content/Context;

    .line 240
    invoke-static {p0}, Lcom/example/myapplication/MyDialog;->showDingTalkVersionDialog(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic lambda$checkDingTalkVersion$9(Landroid/content/Context;)V
    .locals 1
    .param p0, "context"    # Landroid/content/Context;

    .line 244
    invoke-static {p0}, Lcom/example/myapplication/MyDialog;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 245
    invoke-static {p0}, Lcom/example/myapplication/MyDialog;->showNetworkErrorDialog(Landroid/content/Context;)V

    goto :goto_0

    .line 247
    :cond_0
    invoke-static {p0}, Lcom/example/myapplication/MyDialog;->showAnnouncementDialog(Landroid/content/Context;)V

    .line 249
    :goto_0
    return-void
.end method

.method static synthetic lambda$checkOldVersion$4(Landroid/content/Context;)V
    .locals 0
    .param p0, "context"    # Landroid/content/Context;

    .line 156
    invoke-static {p0}, Lcom/example/myapplication/MyDialog;->showAppDetectedDialog(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic lambda$checkVersion$14(Landroid/content/Context;)V
    .locals 0
    .param p0, "context"    # Landroid/content/Context;

    .line 401
    invoke-static {p0}, Lcom/example/myapplication/MyDialog;->checkOldVersion(Landroid/content/Context;)V

    .line 402
    return-void
.end method

.method static synthetic lambda$checkVersion$15(Landroid/content/Context;)V
    .locals 1
    .param p0, "context"    # Landroid/content/Context;

    .line 399
    new-instance v0, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda11;-><init>(Landroid/content/Context;)V

    invoke-static {p0, v0}, Lcom/example/myapplication/MyDialog;->fetchServerConfig(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 403
    return-void
.end method

.method static synthetic lambda$checkVersion$16(ZLandroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .param p0, "isLatestVersion"    # Z
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "upgradeUrl"    # Ljava/lang/String;

    .line 394
    if-eqz p0, :cond_0

    .line 397
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda14;

    invoke-direct {v1, p1}, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda14;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 403
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 405
    :cond_0
    sget-object v0, Lcom/example/myapplication/MyDialog;->activationDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 406
    invoke-static {p1, p2}, Lcom/example/myapplication/MyDialog;->showUpgradeDialog(Landroid/content/Context;Ljava/lang/String;)V

    .line 408
    :goto_0
    return-void
.end method

.method static synthetic lambda$checkVersion$17(Landroid/content/Context;)V
    .locals 10
    .param p0, "context"    # Landroid/content/Context;

    .line 380
    const-string v0, "MyDialog"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 382
    .local v1, "json":Lorg/json/JSONObject;
    :try_start_0
    const-string v2, "current_version"

    const-string v3, "1.0.0"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 383
    const-string v2, "update_type"

    const-string v3, "ACLBT"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 384
    const-string v2, "https://eg.cq.cn/check_version.php"

    invoke-static {v2, v1}, Lcom/example/myapplication/MyDialog;->createConnection(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/net/HttpURLConnection;

    move-result-object v2

    .line 386
    .local v2, "connection":Ljava/net/HttpURLConnection;
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    .line 387
    .local v3, "responseCode":I
    const/16 v4, 0xc8

    if-ne v3, v4, :cond_0

    .line 388
    invoke-static {v2}, Lcom/example/myapplication/MyDialog;->getResponse(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v4

    .line 389
    .local v4, "response":Ljava/lang/String;
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 390
    .local v5, "jsonObject":Lorg/json/JSONObject;
    const-string v6, "is_latest_version"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    .line 391
    .local v6, "isLatestVersion":Z
    const-string v7, "upgrade_url"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 393
    .local v7, "upgradeUrl":Ljava/lang/String;
    sget-object v8, Lcom/example/myapplication/MyDialog;->mainHandler:Landroid/os/Handler;

    new-instance v9, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda13;

    invoke-direct {v9, v6, p0, v7}, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda13;-><init>(ZLandroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 409
    nop

    .end local v4    # "response":Ljava/lang/String;
    .end local v5    # "jsonObject":Lorg/json/JSONObject;
    .end local v6    # "isLatestVersion":Z
    .end local v7    # "upgradeUrl":Ljava/lang/String;
    goto :goto_0

    .line 410
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Server returned non-OK status: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 412
    :goto_0
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 415
    .end local v2    # "connection":Ljava/net/HttpURLConnection;
    .end local v3    # "responseCode":I
    goto :goto_2

    .line 413
    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    .line 414
    .local v2, "e":Ljava/lang/Exception;
    :goto_1
    const-string v3, "Error checking version"

    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 416
    .end local v2    # "e":Ljava/lang/Exception;
    :goto_2
    return-void
.end method

.method static synthetic lambda$fetchServerConfig$0(Landroid/content/Context;)V
    .locals 1
    .param p0, "context"    # Landroid/content/Context;

    .line 119
    invoke-static {p0}, Lcom/example/myapplication/MyDialog;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 120
    invoke-static {p0}, Lcom/example/myapplication/MyDialog;->showNetworkErrorDialog(Landroid/content/Context;)V

    .line 124
    :cond_0
    return-void
.end method

.method static synthetic lambda$fetchServerConfig$1(Landroid/content/Context;)V
    .locals 1
    .param p0, "context"    # Landroid/content/Context;

    .line 128
    invoke-static {p0}, Lcom/example/myapplication/MyDialog;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 129
    invoke-static {p0}, Lcom/example/myapplication/MyDialog;->showNetworkErrorDialog(Landroid/content/Context;)V

    .line 133
    :cond_0
    return-void
.end method

.method static synthetic lambda$fetchServerConfig$2(Landroid/content/Context;)V
    .locals 1
    .param p0, "context"    # Landroid/content/Context;

    .line 137
    invoke-static {p0}, Lcom/example/myapplication/MyDialog;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 138
    invoke-static {p0}, Lcom/example/myapplication/MyDialog;->showNetworkErrorDialog(Landroid/content/Context;)V

    .line 142
    :cond_0
    return-void
.end method

.method static synthetic lambda$fetchServerConfig$3(Ljava/lang/Runnable;Landroid/content/Context;)V
    .locals 11
    .param p0, "onConfigFetched"    # Ljava/lang/Runnable;
    .param p1, "context"    # Landroid/content/Context;

    .line 82
    const-string v0, "success"

    :try_start_0
    new-instance v1, Ljava/net/URL;

    const-string v2, "https://eg.cq.cn/get_config.php"

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 83
    .local v1, "url":Ljava/net/URL;
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;

    .line 84
    .local v2, "connection":Ljava/net/HttpURLConnection;
    const-string v3, "POST"

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 85
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 88
    const-string v3, "key=ACLBT"

    .line 89
    .local v3, "requestBody":Ljava/lang/String;
    new-instance v4, Ljava/io/BufferedWriter;

    new-instance v5, Ljava/io/OutputStreamWriter;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 90
    .local v4, "writer":Ljava/io/BufferedWriter;
    invoke-virtual {v4, v3}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 91
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->flush()V

    .line 92
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V

    .line 94
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    .line 95
    .local v5, "responseCode":I
    const/16 v6, 0xc8

    if-ne v5, v6, :cond_2

    .line 96
    new-instance v6, Ljava/io/BufferedReader;

    new-instance v7, Ljava/io/InputStreamReader;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 97
    .local v6, "reader":Ljava/io/BufferedReader;
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .local v7, "response":Ljava/lang/StringBuilder;
    :goto_0
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    move-object v9, v8

    .local v9, "line":Ljava/lang/String;
    if-eqz v8, :cond_0

    .line 100
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    .line 105
    new-instance v8, Lorg/json/JSONObject;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 106
    .local v8, "jsonObject":Lorg/json/JSONObject;
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 107
    const-string v0, "data"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 108
    .local v0, "data":Lorg/json/JSONObject;
    const-string v10, "old_package_name"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sput-object v10, Lcom/example/myapplication/MyDialog;->oldPackageName:Ljava/lang/String;

    .line 109
    const-string v10, "dingtalk_package_name"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sput-object v10, Lcom/example/myapplication/MyDialog;->dingTalkPackageName:Ljava/lang/String;

    .line 110
    const-string v10, "dingtalk_required_version"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sput-object v10, Lcom/example/myapplication/MyDialog;->dingTalkRequiredVersion:Ljava/lang/String;

    .line 111
    const-string v10, "dingtalk_updata_url"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sput-object v10, Lcom/example/myapplication/MyDialog;->dingTalkUpdataUrl:Ljava/lang/String;

    .line 112
    const-string v10, "lbt_text"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sput-object v10, Lcom/example/myapplication/MyDialog;->lbttext:Ljava/lang/String;

    .line 113
    const-string v10, "dingtalk_text"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sput-object v10, Lcom/example/myapplication/MyDialog;->dingTalktext:Ljava/lang/String;

    .line 116
    sget-object v10, Lcom/example/myapplication/MyDialog;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v10, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 117
    nop

    .end local v0    # "data":Lorg/json/JSONObject;
    goto :goto_1

    .line 118
    :cond_1
    sget-object v0, Lcom/example/myapplication/MyDialog;->mainHandler:Landroid/os/Handler;

    new-instance v10, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda28;

    invoke-direct {v10, p1}, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda28;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 126
    .end local v6    # "reader":Ljava/io/BufferedReader;
    .end local v7    # "response":Ljava/lang/StringBuilder;
    .end local v8    # "jsonObject":Lorg/json/JSONObject;
    .end local v9    # "line":Ljava/lang/String;
    :goto_1
    goto :goto_2

    .line 127
    :cond_2
    sget-object v0, Lcom/example/myapplication/MyDialog;->mainHandler:Landroid/os/Handler;

    new-instance v6, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda29;

    invoke-direct {v6, p1}, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda29;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .end local v1    # "url":Ljava/net/URL;
    .end local v2    # "connection":Ljava/net/HttpURLConnection;
    .end local v3    # "requestBody":Ljava/lang/String;
    .end local v4    # "writer":Ljava/io/BufferedWriter;
    .end local v5    # "responseCode":I
    :goto_2
    goto :goto_3

    .line 135
    :catch_0
    move-exception v0

    .line 136
    .local v0, "e":Ljava/lang/Exception;
    sget-object v1, Lcom/example/myapplication/MyDialog;->mainHandler:Landroid/os/Handler;

    new-instance v2, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda30;

    invoke-direct {v2, p1}, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda30;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 144
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_3
    return-void
.end method

.method static synthetic lambda$fetchTitleAndNotification$30(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0, "title"    # Ljava/lang/String;
    .param p1, "notification"    # Ljava/lang/String;

    .line 704
    sget-object v0, Lcom/example/myapplication/MyDialog;->textViewTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 705
    sget-object v0, Lcom/example/myapplication/MyDialog;->textViewNotification:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 706
    return-void
.end method

.method static synthetic lambda$fetchTitleAndNotification$31()V
    .locals 9

    .line 691
    const-string v0, "MyDialog"

    :try_start_0
    new-instance v1, Ljava/net/URL;

    const-string v2, "https://eg.cq.cn/get_title.php"

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    .line 692
    .local v1, "connection":Ljava/net/HttpURLConnection;
    const-string v2, "GET"

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 693
    const/16 v2, 0x1388

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 694
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 696
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    .line 697
    .local v2, "responseCode":I
    const/16 v3, 0xc8

    if-ne v2, v3, :cond_0

    .line 698
    invoke-static {v1}, Lcom/example/myapplication/MyDialog;->getResponse(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v3

    .line 699
    .local v3, "response":Ljava/lang/String;
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 700
    .local v4, "jsonObject":Lorg/json/JSONObject;
    const-string v5, "title"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 701
    .local v5, "title":Ljava/lang/String;
    const-string v6, "notification"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 703
    .local v6, "notification":Ljava/lang/String;
    sget-object v7, Lcom/example/myapplication/MyDialog;->mainHandler:Landroid/os/Handler;

    new-instance v8, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda12;

    invoke-direct {v8, v5, v6}, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda12;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 707
    nop

    .end local v3    # "response":Ljava/lang/String;
    .end local v4    # "jsonObject":Lorg/json/JSONObject;
    .end local v5    # "title":Ljava/lang/String;
    .end local v6    # "notification":Ljava/lang/String;
    goto :goto_0

    .line 708
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Server returned non-OK status: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 710
    :goto_0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 713
    .end local v1    # "connection":Ljava/net/HttpURLConnection;
    .end local v2    # "responseCode":I
    goto :goto_2

    .line 711
    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 712
    .local v1, "e":Ljava/lang/Exception;
    :goto_1
    const-string v2, "Error fetching title and notification"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 714
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_2
    return-void
.end method

.method static synthetic lambda$showActivationDialog$25(Landroid/widget/Button;)V
    .locals 1
    .param p0, "buttonActivate"    # Landroid/widget/Button;

    .line 638
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 639
    return-void
.end method

.method static synthetic lambda$showActivationDialog$26(Landroid/widget/Button;)V
    .locals 2
    .param p0, "buttonActivate"    # Landroid/widget/Button;

    .line 637
    sget-object v0, Lcom/example/myapplication/MyDialog;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda16;-><init>(Landroid/widget/Button;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 640
    return-void
.end method

.method static synthetic lambda$showActivationDialog$27(Landroid/widget/Button;Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/view/View;)V
    .locals 6
    .param p0, "buttonActivate"    # Landroid/widget/Button;
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "sharedPreferences"    # Landroid/content/SharedPreferences;
    .param p3, "v"    # Landroid/view/View;

    .line 622
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 623
    sget-object v1, Lcom/example/myapplication/MyDialog;->editTextActivationCode:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 624
    .local v1, "activationCode":Ljava/lang/String;
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 625
    const-string v2, "\u8bf7\u8f93\u5165\u8003\u52e4\u7801\u8fdb\u884c\u767b\u5f55"

    invoke-static {p1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 626
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 627
    return-void

    .line 630
    :cond_0
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 631
    .local v0, "editor":Landroid/content/SharedPreferences$Editor;
    const-string v2, "activation_code"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 632
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 634
    invoke-static {p1, v1}, Lcom/example/myapplication/MyDialog;->activateDevice(Landroid/content/Context;Ljava/lang/String;)V

    .line 636
    sget-object v2, Lcom/example/myapplication/MyDialog;->mainHandler:Landroid/os/Handler;

    new-instance v3, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda0;-><init>(Landroid/widget/Button;)V

    const-wide/16 v4, 0x7d0

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 641
    return-void
.end method

.method static synthetic lambda$showAnnouncementDialog$18(Landroid/app/Dialog;Landroid/content/Context;Landroid/view/View;)V
    .locals 1
    .param p0, "announcementDialog"    # Landroid/app/Dialog;
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "v"    # Landroid/view/View;

    .line 477
    sget-object v0, Lcom/example/myapplication/MyDialog;->activationDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 478
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 479
    invoke-static {p1}, Lcom/example/myapplication/MyDialog;->showActivationDialog(Landroid/content/Context;)V

    .line 480
    return-void
.end method

.method static synthetic lambda$showAnnouncementDialog$19(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "title"    # Ljava/lang/String;
    .param p2, "content"    # Ljava/lang/String;
    .param p3, "buttonText"    # Ljava/lang/String;

    .line 442
    invoke-static {p0}, Lcom/example/myapplication/MyDialog;->createDialogLayout(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 444
    .local v0, "mainLayout":Landroid/widget/LinearLayout;
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 445
    .local v1, "textViewTitle":Landroid/widget/TextView;
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 446
    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 447
    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 448
    const/16 v3, 0x14

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 449
    const/16 v4, 0x11

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 450
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 452
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 453
    .local v4, "textViewContent":Landroid/widget/TextView;
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 454
    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 455
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 456
    const/16 v2, 0x32

    invoke-virtual {v4, v3, v3, v3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 457
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 459
    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 460
    .local v2, "buttonConfirm":Landroid/widget/Button;
    invoke-virtual {v2, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 461
    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 462
    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 464
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 465
    .local v3, "buttonBackground":Landroid/graphics/drawable/GradientDrawable;
    const-string v5, "#4CAF50"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 466
    const/high16 v5, 0x41a00000    # 20.0f

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 468
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 469
    const/16 v5, 0xa

    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/widget/Button;->setPadding(IIII)V

    .line 470
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 472
    invoke-static {p0, v0}, Lcom/example/myapplication/MyDialog;->createDialog(Landroid/content/Context;Landroid/widget/LinearLayout;)Landroid/app/Dialog;

    move-result-object v5

    .line 473
    .local v5, "announcementDialog":Landroid/app/Dialog;
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 474
    invoke-virtual {v5, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 476
    new-instance v6, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda22;

    invoke-direct {v6, v5, p0}, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda22;-><init>(Landroid/app/Dialog;Landroid/content/Context;)V

    invoke-virtual {v2, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 482
    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    .line 483
    return-void
.end method

.method static synthetic lambda$showAnnouncementDialog$20(Landroid/content/Context;)V
    .locals 0
    .param p0, "context"    # Landroid/content/Context;

    .line 488
    invoke-static {p0}, Lcom/example/myapplication/MyDialog;->showActivationDialog(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic lambda$showAnnouncementDialog$21(Landroid/content/Context;)V
    .locals 11
    .param p0, "context"    # Landroid/content/Context;

    .line 421
    const-string v0, "MyDialog"

    :try_start_0
    new-instance v1, Ljava/net/URL;

    const-string v2, "https://eg.cq.cn/gonggao.php"

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    .line 422
    .local v1, "connection":Ljava/net/HttpURLConnection;
    const-string v2, "GET"

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 423
    const/16 v2, 0x1388

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 424
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 426
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    .line 427
    .local v2, "responseCode":I
    const/16 v3, 0xc8

    if-ne v2, v3, :cond_2

    .line 428
    invoke-static {v1}, Lcom/example/myapplication/MyDialog;->getResponse(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v3

    .line 429
    .local v3, "response":Ljava/lang/String;
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 432
    .local v4, "jsonObject":Lorg/json/JSONObject;
    const-string v5, "status"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    .line 435
    .local v5, "status":I
    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    .line 436
    const-string v6, "title"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 437
    .local v6, "title":Ljava/lang/String;
    const-string v7, "content"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 438
    .local v7, "content":Ljava/lang/String;
    const-string v8, "button_text"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 440
    .local v8, "buttonText":Ljava/lang/String;
    sget-object v9, Lcom/example/myapplication/MyDialog;->mainHandler:Landroid/os/Handler;

    new-instance v10, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda5;

    invoke-direct {v10, p0, v6, v7, v8}, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 484
    nop

    .end local v6    # "title":Ljava/lang/String;
    .end local v7    # "content":Ljava/lang/String;
    .end local v8    # "buttonText":Ljava/lang/String;
    goto :goto_0

    .line 486
    :cond_0
    const/4 v6, 0x2

    if-ne v5, v6, :cond_1

    .line 487
    sget-object v6, Lcom/example/myapplication/MyDialog;->activationDialog:Landroid/app/Dialog;

    invoke-virtual {v6}, Landroid/app/Dialog;->dismiss()V

    .line 488
    sget-object v6, Lcom/example/myapplication/MyDialog;->mainHandler:Landroid/os/Handler;

    new-instance v7, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda6;

    invoke-direct {v7, p0}, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 491
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "No announcement to show, status is: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 493
    .end local v3    # "response":Ljava/lang/String;
    .end local v4    # "jsonObject":Lorg/json/JSONObject;
    .end local v5    # "status":I
    :goto_0
    goto :goto_1

    .line 494
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Server returned non-OK status: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 496
    :goto_1
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 499
    .end local v1    # "connection":Ljava/net/HttpURLConnection;
    .end local v2    # "responseCode":I
    goto :goto_3

    .line 497
    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    .line 498
    .local v1, "e":Ljava/lang/Exception;
    :goto_2
    const-string v2, "Error fetching announcement"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 500
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_3
    return-void
.end method

.method static synthetic lambda$showAppDetectedDialog$5(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 1
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "dialog1"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 170
    sget-object v0, Lcom/example/myapplication/MyDialog;->oldPackageName:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/example/myapplication/MyDialog;->uninstallApp(Landroid/content/Context;Ljava/lang/String;)V

    .line 171
    return-void
.end method

.method static synthetic lambda$showAppDetectedDialog$6(Landroid/content/Context;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 1
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "dialog"    # Landroid/app/AlertDialog;
    .param p2, "dialog12"    # Landroid/content/DialogInterface;

    .line 177
    sget-object v0, Lcom/example/myapplication/MyDialog;->oldPackageName:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/example/myapplication/MyDialog;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 179
    invoke-static {p0}, Lcom/example/myapplication/MyDialog;->checkDingTalkVersion(Landroid/content/Context;)V

    .line 180
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 183
    :cond_0
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 184
    return-void
.end method

.method static synthetic lambda$showDingTalkVersionDialog$11(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "dialog1"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 271
    invoke-static {p0}, Lcom/example/myapplication/MyDialog;->openDingTalkDownloadPage(Landroid/content/Context;)V

    .line 274
    invoke-static {p0}, Lcom/example/myapplication/MyDialog;->checkDingTalkVersion(Landroid/content/Context;)V

    .line 275
    return-void
.end method

.method static synthetic lambda$showUpgradeDialog$22(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V
    .locals 3
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "upgradeUrl"    # Ljava/lang/String;
    .param p2, "v"    # Landroid/view/View;

    .line 553
    new-instance v0, Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    invoke-direct {v0}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;-><init>()V

    .line 554
    .local v0, "builder":Landroidx/browser/customtabs/CustomTabsIntent$Builder;
    invoke-virtual {v0}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->build()Landroidx/browser/customtabs/CustomTabsIntent;

    move-result-object v1

    .line 555
    .local v1, "customTabsIntent":Landroidx/browser/customtabs/CustomTabsIntent;
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Landroidx/browser/customtabs/CustomTabsIntent;->launchUrl(Landroid/content/Context;Landroid/net/Uri;)V

    .line 556
    return-void
.end method

.method static synthetic lambda$showUpgradeDialog$23(Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .locals 3
    .param p0, "textViewUpgradeTitle"    # Landroid/widget/TextView;
    .param p1, "title"    # Ljava/lang/String;
    .param p2, "textViewUpgradeNotification"    # Landroid/widget/TextView;
    .param p3, "notification"    # Ljava/lang/String;
    .param p4, "context"    # Landroid/content/Context;
    .param p5, "mainLayout"    # Landroid/widget/LinearLayout;
    .param p6, "upgradeUrl"    # Ljava/lang/String;

    .line 536
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 537
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 539
    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p4}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 540
    .local v0, "buttonUpgrade":Landroid/widget/Button;
    const-string v1, "\u5347\u7ea7"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 541
    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextSize(F)V

    .line 542
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 545
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 546
    .local v1, "buttonBackground":Landroid/graphics/drawable/GradientDrawable;
    const-string v2, "#4CAF50"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 547
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 549
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 550
    invoke-virtual {p5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 552
    new-instance v2, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda17;

    invoke-direct {v2, p4, p6}, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda17;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 557
    return-void
.end method

.method static synthetic lambda$showUpgradeDialog$24(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .locals 16
    .param p0, "textViewUpgradeTitle"    # Landroid/widget/TextView;
    .param p1, "textViewUpgradeNotification"    # Landroid/widget/TextView;
    .param p2, "context"    # Landroid/content/Context;
    .param p3, "mainLayout"    # Landroid/widget/LinearLayout;
    .param p4, "upgradeUrl"    # Ljava/lang/String;

    .line 522
    const-string v1, "MyDialog"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    move-object v2, v0

    .line 524
    .local v2, "json":Lorg/json/JSONObject;
    :try_start_0
    const-string v0, "current_version"

    const-string v3, "1.0.0"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 525
    const-string v0, "update_type"

    const-string v3, "ACLBT"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 526
    const-string v0, "https://eg.cq.cn/check_version.php"

    invoke-static {v0, v2}, Lcom/example/myapplication/MyDialog;->createConnection(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/net/HttpURLConnection;

    move-result-object v0

    .line 528
    .local v0, "connection":Ljava/net/HttpURLConnection;
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    .line 529
    .local v3, "responseCode":I
    const/16 v4, 0xc8

    if-ne v3, v4, :cond_0

    .line 530
    invoke-static {v0}, Lcom/example/myapplication/MyDialog;->getResponse(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v4

    .line 531
    .local v4, "response":Ljava/lang/String;
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 532
    .local v5, "jsonObject":Lorg/json/JSONObject;
    const-string v6, "upgrade_title"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 533
    .local v9, "title":Ljava/lang/String;
    const-string v6, "upgrade_notification"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 535
    .local v11, "notification":Ljava/lang/String;
    sget-object v6, Lcom/example/myapplication/MyDialog;->mainHandler:Landroid/os/Handler;

    new-instance v15, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda7;

    move-object v7, v15

    move-object/from16 v8, p0

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    invoke-direct/range {v7 .. v14}, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda7;-><init>(Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 558
    nop

    .end local v4    # "response":Ljava/lang/String;
    .end local v5    # "jsonObject":Lorg/json/JSONObject;
    .end local v9    # "title":Ljava/lang/String;
    .end local v11    # "notification":Ljava/lang/String;
    goto :goto_0

    .line 559
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Server returned non-OK status: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 561
    :goto_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 564
    .end local v0    # "connection":Ljava/net/HttpURLConnection;
    .end local v3    # "responseCode":I
    goto :goto_2

    .line 562
    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    .line 563
    .local v0, "e":Ljava/lang/Exception;
    :goto_1
    const-string v3, "Error fetching title and notification"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 565
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_2
    return-void
.end method

.method static synthetic lambda$showVersionCheckDialog$12(Landroid/widget/Button;)V
    .locals 1
    .param p0, "retryButton"    # Landroid/widget/Button;

    .line 365
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 366
    const-string v0, "\u91cd\u8bd5"

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 367
    return-void
.end method

.method static synthetic lambda$showVersionCheckDialog$13(Landroid/widget/Button;Landroid/content/Context;Landroid/view/View;)V
    .locals 4
    .param p0, "retryButton"    # Landroid/widget/Button;
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "v"    # Landroid/view/View;

    .line 357
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 358
    const-string v0, "\u91cd\u8bd5\u4e2d..."

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 361
    invoke-static {p1}, Lcom/example/myapplication/MyDialog;->checkVersion(Landroid/content/Context;)V

    .line 364
    sget-object v0, Lcom/example/myapplication/MyDialog;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda3;-><init>(Landroid/widget/Button;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 368
    return-void
.end method

.method private static openDingTalkDownloadPage(Landroid/content/Context;)V
    .locals 3
    .param p0, "context"    # Landroid/content/Context;

    .line 285
    :try_start_0
    sget-object v0, Lcom/example/myapplication/MyDialog;->dingTalkUpdataUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 286
    .local v0, "uri":Landroid/net/Uri;
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 287
    .local v1, "intent":Landroid/content/Intent;
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 290
    .end local v0    # "uri":Landroid/net/Uri;
    .end local v1    # "intent":Landroid/content/Intent;
    goto :goto_0

    .line 288
    :catch_0
    move-exception v0

    .line 289
    .local v0, "e":Ljava/lang/Exception;
    const-string v1, "MyDialog"

    const-string v2, "Error opening DingTalk download page"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 291
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_0
    return-void
.end method

.method private static showActivationDialog(Landroid/content/Context;)V
    .locals 8
    .param p0, "context"    # Landroid/content/Context;

    return-void

    invoke-static {p0}, Lcom/example/myapplication/MyDialog;->createDialogLayout(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .local v0, "mainLayout":Landroid/widget/LinearLayout;
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/example/myapplication/MyDialog;->textViewTitle:Landroid/widget/TextView;

    sget-object v1, Lcom/example/myapplication/MyDialog;->textViewTitle:Landroid/widget/TextView;

    const-string v2, "\u52a0\u8f7d\u4e2d..."

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/example/myapplication/MyDialog;->textViewTitle:Landroid/widget/TextView;

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v1, Lcom/example/myapplication/MyDialog;->textViewTitle:Landroid/widget/TextView;

    const/high16 v4, -0x1000000

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v1, Lcom/example/myapplication/MyDialog;->textViewTitle:Landroid/widget/TextView;

    const/16 v5, 0x14

    const/16 v6, 0x32

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v5, v7, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    sget-object v1, Lcom/example/myapplication/MyDialog;->textViewTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/example/myapplication/MyDialog;->textViewNotification:Landroid/widget/TextView;

    sget-object v1, Lcom/example/myapplication/MyDialog;->textViewNotification:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/example/myapplication/MyDialog;->textViewNotification:Landroid/widget/TextView;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v1, Lcom/example/myapplication/MyDialog;->textViewNotification:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v1, Lcom/example/myapplication/MyDialog;->textViewNotification:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/example/myapplication/MyDialog;->editTextActivationCode:Landroid/widget/EditText;

    sget-object v1, Lcom/example/myapplication/MyDialog;->editTextActivationCode:Landroid/widget/EditText;

    const-string v2, "\u8bf7\u8f93\u5165\u8003\u52e4\u7801\u8fdb\u884c\u767b\u5f55"

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/example/myapplication/MyDialog;->editTextActivationCode:Landroid/widget/EditText;

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setTextSize(F)V

    sget-object v1, Lcom/example/myapplication/MyDialog;->editTextActivationCode:Landroid/widget/EditText;

    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setTextColor(I)V

    sget-object v1, Lcom/example/myapplication/MyDialog;->editTextActivationCode:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/Button;

    invoke-direct {v1, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .local v1, "buttonActivate":Landroid/widget/Button;
    const-string v2, "\u767b\u5f55"

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextSize(F)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .local v2, "buttonBackground":Landroid/graphics/drawable/GradientDrawable;
    const-string v3, "#4CAF50"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {p0, v0}, Lcom/example/myapplication/MyDialog;->createDialog(Landroid/content/Context;Landroid/widget/LinearLayout;)Landroid/app/Dialog;

    move-result-object v3

    sput-object v3, Lcom/example/myapplication/MyDialog;->activationDialog:Landroid/app/Dialog;

    sget-object v3, Lcom/example/myapplication/MyDialog;->activationDialog:Landroid/app/Dialog;

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    invoke-static {}, Lcom/example/myapplication/MyDialog;->fetchTitleAndNotification()V

    const-string v3, "MyDialogPrefs"

    invoke-virtual {p0, v3, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .local v3, "sharedPreferences":Landroid/content/SharedPreferences;
    const-string v4, "activation_code"

    const-string v5, ""

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .local v4, "savedActivationCode":Ljava/lang/String;
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    sget-object v5, Lcom/example/myapplication/MyDialog;->editTextActivationCode:Landroid/widget/EditText;

    invoke-virtual {v5, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v4}, Lcom/example/myapplication/MyDialog;->activateDevice(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    new-instance v5, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda25;

    invoke-direct {v5, v1, p0, v3}, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda25;-><init>(Landroid/widget/Button;Landroid/content/Context;Landroid/content/SharedPreferences;)V

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v5, Lcom/example/myapplication/MyDialog;->activationDialog:Landroid/app/Dialog;

    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private static showAnnouncementDialog(Landroid/content/Context;)V
    .locals 2
    .param p0, "context"    # Landroid/content/Context;

    .line 419
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda15;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 500
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 501
    return-void
.end method

.method private static showAppDetectedDialog(Landroid/content/Context;)V
    .locals 3
    .param p0, "context"    # Landroid/content/Context;

    .line 165
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 166
    const-string v1, "\u8b66\u544a"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget-object v1, Lcom/example/myapplication/MyDialog;->lbttext:Ljava/lang/String;

    .line 167
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 168
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0}, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda18;-><init>(Landroid/content/Context;)V

    .line 169
    const-string v2, "\u5378\u8f7d"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 172
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 175
    .local v0, "dialog":Landroid/app/AlertDialog;
    new-instance v1, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0, v0}, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda19;-><init>(Landroid/content/Context;Landroid/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 187
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 188
    return-void
.end method

.method public static showDialog(Landroid/content/Context;)V
    .locals 1
    .param p0, "context"    # Landroid/content/Context;

    .line 71
    return-void

    invoke-static {p0}, Lcom/example/myapplication/MyDialog;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/example/myapplication/MyDialog;->showNetworkErrorDialog(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/example/myapplication/MyDialog;->showVersionCheckDialog(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/example/myapplication/MyDialog;->checkVersion(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method private static showDingTalkVersionDialog(Landroid/content/Context;)V
    .locals 3
    .param p0, "context"    # Landroid/content/Context;

    .line 265
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 266
    const-string v1, "\u8b66\u544a"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget-object v1, Lcom/example/myapplication/MyDialog;->dingTalktext:Ljava/lang/String;

    .line 267
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 268
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda8;-><init>(Landroid/content/Context;)V

    .line 269
    const-string v2, "\u53bb\u4e0b\u8f7d"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 276
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 279
    .local v0, "dialog":Landroid/app/AlertDialog;
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 280
    return-void
.end method

.method private static showNetworkErrorDialog(Landroid/content/Context;)V
    .locals 4
    .param p0, "context"    # Landroid/content/Context;

    .line 304
    invoke-static {p0}, Lcom/example/myapplication/MyDialog;->createDialogLayout(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 306
    .local v0, "mainLayout":Landroid/widget/LinearLayout;
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 307
    .local v1, "textViewMessage":Landroid/widget/TextView;
    const-string v2, "\u68c0\u6d4b\u5230\u60a8\u7684\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u786e\u8ba4\u60a8\u7684\u7f51\u7edc\u73af\u5883\u6b63\u5e38\u540e\u518d\u4f7f\u7528\u672c\u8f6f\u4ef6"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 309
    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 310
    const/16 v2, 0x14

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 311
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 313
    invoke-static {p0, v0}, Lcom/example/myapplication/MyDialog;->createDialog(Landroid/content/Context;Landroid/widget/LinearLayout;)Landroid/app/Dialog;

    move-result-object v2

    .line 314
    .local v2, "networkErrorDialog":Landroid/app/Dialog;
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 315
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 316
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 317
    return-void
.end method

.method private static showUpgradeDialog(Landroid/content/Context;Ljava/lang/String;)V
    .locals 11
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "upgradeUrl"    # Ljava/lang/String;

    .line 505
    invoke-static {p0}, Lcom/example/myapplication/MyDialog;->createDialogLayout(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 507
    .local v6, "mainLayout":Landroid/widget/LinearLayout;
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v7, v0

    .line 508
    .local v7, "textViewUpgradeTitle":Landroid/widget/TextView;
    const-string v0, "\u52a0\u8f7d\u4e2d..."

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 509
    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 510
    const/high16 v1, -0x1000000

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 511
    const/16 v2, 0x14

    const/16 v3, 0x32

    invoke-virtual {v7, v2, v2, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 512
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 514
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v8, v4

    .line 515
    .local v8, "textViewUpgradeNotification":Landroid/widget/TextView;
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 516
    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 517
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 518
    invoke-virtual {v8, v2, v2, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 519
    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 521
    new-instance v9, Ljava/lang/Thread;

    new-instance v10, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda4;

    move-object v0, v10

    move-object v1, v7

    move-object v2, v8

    move-object v3, p0

    move-object v4, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda4;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    invoke-direct {v9, v10}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 565
    invoke-virtual {v9}, Ljava/lang/Thread;->start()V

    .line 567
    invoke-static {p0, v6}, Lcom/example/myapplication/MyDialog;->createDialog(Landroid/content/Context;Landroid/widget/LinearLayout;)Landroid/app/Dialog;

    move-result-object v0

    .line 568
    .local v0, "upgradeDialog":Landroid/app/Dialog;
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 569
    return-void
.end method

.method private static showVersionCheckDialog(Landroid/content/Context;)V
    .locals 9
    .param p0, "context"    # Landroid/content/Context;

    .line 319
    invoke-static {p0}, Lcom/example/myapplication/MyDialog;->createDialogLayout(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 321
    .local v0, "mainLayout":Landroid/widget/LinearLayout;
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 322
    .local v1, "textViewMessage":Landroid/widget/TextView;
    const-string v2, "\u7a0b\u5e8f\u542f\u52a8\u68c0\u9a8c\u4e2d...\n\n\u6ce8\uff1a\u82e5\u957f\u65f6\u95f4\u65e0\u53cd\u5e94\u8bf7\u591a\u6b21\u5c1d\u8bd5\u6253\u5f00\u98de\u884c\u6a21\u5f0f\u4e94\u79d2\u540e\u5173\u95ed\u5173\u95ed\u98de\u884c\u518d\u70b9\u51fb\u91cd\u8bd5"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 324
    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 325
    const/16 v2, 0x14

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 326
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 329
    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 330
    .local v2, "retryButton":Landroid/widget/Button;
    const-string v3, "\u91cd\u8bd5"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 331
    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 332
    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 335
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 336
    .local v3, "buttonBackground":Landroid/graphics/drawable/GradientDrawable;
    const-string v4, "#4CAF50"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 337
    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 339
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 340
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 343
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setEnabled(Z)V

    .line 344
    const-string v5, "\u52a0\u8f7d\u4e2d..."

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 347
    sget-object v5, Lcom/example/myapplication/MyDialog;->mainHandler:Landroid/os/Handler;

    new-instance v6, Lcom/example/myapplication/MyDialog$1;

    invoke-direct {v6, v2}, Lcom/example/myapplication/MyDialog$1;-><init>(Landroid/widget/Button;)V

    const-wide/16 v7, 0x2710

    invoke-virtual {v5, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 356
    new-instance v5, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda9;

    invoke-direct {v5, v2, p0}, Lcom/example/myapplication/MyDialog$$ExternalSyntheticLambda9;-><init>(Landroid/widget/Button;Landroid/content/Context;)V

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 371
    invoke-static {p0, v0}, Lcom/example/myapplication/MyDialog;->createDialog(Landroid/content/Context;Landroid/widget/LinearLayout;)Landroid/app/Dialog;

    move-result-object v5

    sput-object v5, Lcom/example/myapplication/MyDialog;->activationDialog:Landroid/app/Dialog;

    .line 372
    sget-object v5, Lcom/example/myapplication/MyDialog;->activationDialog:Landroid/app/Dialog;

    invoke-virtual {v5, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 373
    sget-object v5, Lcom/example/myapplication/MyDialog;->activationDialog:Landroid/app/Dialog;

    invoke-virtual {v5, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 374
    sget-object v4, Lcom/example/myapplication/MyDialog;->activationDialog:Landroid/app/Dialog;

    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    .line 375
    return-void
.end method

.method private static uninstallApp(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "packageName"    # Ljava/lang/String;

    .line 191
    const-string v0, "MyDialog"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "package:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 192
    .local v1, "uri":Landroid/net/Uri;
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.UNINSTALL_PACKAGE"

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 193
    .local v2, "intent":Landroid/content/Intent;
    const-string v3, "android.intent.extra.RETURN_RESULT"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 194
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 195
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Uninstall intent launched for: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    nop

    .end local v1    # "uri":Landroid/net/Uri;
    .end local v2    # "intent":Landroid/content/Intent;
    goto :goto_0

    .line 196
    :catch_0
    move-exception v1

    .line 197
    .local v1, "e":Ljava/lang/Exception;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error launching uninstall intent for: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 199
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_0
    return-void
.end method
