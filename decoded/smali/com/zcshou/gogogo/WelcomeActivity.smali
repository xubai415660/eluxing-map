.class public Lcom/zcshou/gogogo/WelcomeActivity;
.super Landroidx/appcompat/app/e;
.source ""


# static fields
.field private static y:Z

.field private static final z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private x:Lcom/zcshou/gogogo/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0xe08

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/zcshou/gogogo/WelcomeActivity;->z:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    return-void
.end method

.method static bridge synthetic O(Lcom/zcshou/gogogo/WelcomeActivity;)Lcom/zcshou/gogogo/a;
    .locals 0

    iget-object p0, p0, Lcom/zcshou/gogogo/WelcomeActivity;->x:Lcom/zcshou/gogogo/a;

    return-object p0
.end method

.method static bridge synthetic P(Lcom/zcshou/gogogo/WelcomeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/zcshou/gogogo/WelcomeActivity;->V()V

    return-void
.end method

.method static bridge synthetic Q(Lcom/zcshou/gogogo/WelcomeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/zcshou/gogogo/WelcomeActivity;->W()V

    return-void
.end method

.method private R()V
    .locals 2

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/zcshou/gogogo/WelcomeActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/zcshou/gogogo/WelcomeActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/zcshou/gogogo/WelcomeActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/zcshou/gogogo/WelcomeActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, Lcom/zcshou/gogogo/WelcomeActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    sput-boolean v0, Lcom/zcshou/gogogo/WelcomeActivity;->y:Z

    invoke-direct {p0}, Lcom/zcshou/gogogo/WelcomeActivity;->S()V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/16 v1, 0x7f

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method private S()V
    .locals 2

    sget-object v0, La4/a;->n:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lf4/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_0
    invoke-direct {p0, v0}, Lcom/zcshou/gogogo/WelcomeActivity;->T(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/zcshou/gogogo/WelcomeActivity;->W()V

    :goto_1
    return-void
.end method

.method private T(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "__ELUXING_LEGACY_ENTRY_CODE__"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/zcshou/gogogo/HomeActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/zcshou/gogogo/WelcomeActivity$a;

    invoke-direct {v1, p0, p1, p0}, Lcom/zcshou/gogogo/WelcomeActivity$a;-><init>(Lcom/zcshou/gogogo/WelcomeActivity;Ljava/lang/String;Landroid/content/Context;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private U()V
    .locals 3

    invoke-static {p0}, Lf4/a;->g(Landroid/content/Context;)I

    move-result v0

    const/high16 v1, 0x43700000    # 240.0f

    invoke-static {p0, v1}, Lf4/a;->a(Landroid/content/Context;F)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p0}, Lf4/a;->e(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x42800000    # 64.0f

    invoke-static {p0, v2}, Lf4/a;->a(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/zcshou/gogogo/WelcomeActivity;->x:Lcom/zcshou/gogogo/a;

    if-nez v2, :cond_0

    invoke-static {}, Lcom/zcshou/gogogo/a;->C()Lcom/zcshou/gogogo/a$b;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lg4/d$a;->b(II)Lg4/d$a;

    move-result-object v0

    check-cast v0, Lcom/zcshou/gogogo/a$b;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Lg4/d$a;->a(I)Lg4/d$a;

    move-result-object v0

    check-cast v0, Lcom/zcshou/gogogo/a$b;

    invoke-virtual {v0}, Lcom/zcshou/gogogo/a$b;->c()Lcom/zcshou/gogogo/a;

    move-result-object v0

    iput-object v0, p0, Lcom/zcshou/gogogo/WelcomeActivity;->x:Lcom/zcshou/gogogo/a;

    :cond_0
    iget-object v0, p0, Lcom/zcshou/gogogo/WelcomeActivity;->x:Lcom/zcshou/gogogo/a;

    new-instance v1, Lcom/zcshou/gogogo/WelcomeActivity$b;

    invoke-direct {v1, p0}, Lcom/zcshou/gogogo/WelcomeActivity$b;-><init>(Lcom/zcshou/gogogo/WelcomeActivity;)V

    invoke-virtual {v0, v1}, Lg4/d;->u(Lg4/a;)Lg4/d;

    iget-object v0, p0, Lcom/zcshou/gogogo/WelcomeActivity;->x:Lcom/zcshou/gogogo/a;

    new-instance v1, Lcom/zcshou/gogogo/WelcomeActivity$c;

    invoke-direct {v1, p0}, Lcom/zcshou/gogogo/WelcomeActivity$c;-><init>(Lcom/zcshou/gogogo/WelcomeActivity;)V

    invoke-virtual {v0, v1}, Lg4/d;->v(Lg4/b;)Lg4/d;

    iget-object v0, p0, Lcom/zcshou/gogogo/WelcomeActivity;->x:Lcom/zcshou/gogogo/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/zcshou/gogogo/WelcomeActivity;->x:Lcom/zcshou/gogogo/a;

    invoke-virtual {p0}, Landroidx/fragment/app/e;->u()Landroidx/fragment/app/n;

    move-result-object v1

    const-string v2, "AgreementsDialog"

    invoke-virtual {v0, v1, v2}, Lg4/d;->t(Landroidx/fragment/app/n;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private V()V
    .locals 2

    invoke-static {p0}, Lf4/j;->p(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f10002d

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lf4/j;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lf4/j;->m(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100027

    goto :goto_0

    :cond_1
    sget-boolean v0, Lcom/zcshou/gogogo/WelcomeActivity;->y:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/zcshou/gogogo/WelcomeActivity;->S()V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/zcshou/gogogo/WelcomeActivity;->R()V

    :goto_1
    return-void
.end method

.method private W()V
    .locals 0

    invoke-static {p0}, Lcom/zcshou/gogogo/LoginActivity;->Q(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x2000

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    const/16 p1, 0x13

    const/4 v1, 0x0

    if-lt v0, p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x4000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p1, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_1
    const p1, 0x7f0c0023

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(I)V

    invoke-static {p0}, Lcom/zcshou/gogogo/ui/UiPresentation;->brand(Landroid/app/Activity;)V

    const/high16 p1, 0x7f130000

    invoke-static {p0, p1, v1}, Landroidx/preference/j;->n(Landroid/content/Context;IZ)V

    const p1, 0x7f09021c

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "\u6b22\u8fce\u4f7f\u7528EG"

    aput-object v3, v2, v1

    const/4 v1, 0x1

    const/16 v3, 0x44f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, ""

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    const-string v0, "AgreementsDialog"

    invoke-static {p0, v0, p1}, Lf4/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/zcshou/gogogo/WelcomeActivity;->U()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/zcshou/gogogo/WelcomeActivity;->V()V

    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/e;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/zcshou/gogogo/WelcomeActivity;->z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    aget v1, p3, v0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f10002f

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lf4/j;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/zcshou/gogogo/WelcomeActivity;->y:Z

    invoke-direct {p0}, Lcom/zcshou/gogogo/WelcomeActivity;->S()V

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/e;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/e;->onResume()V

    return-void
.end method

.method protected onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/e;->onStop()V

    return-void
.end method
