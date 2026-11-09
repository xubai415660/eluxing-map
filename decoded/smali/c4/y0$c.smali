.class Lc4/y0$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo5/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc4/y0;->Q0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lc4/y0;


# direct methods
.method constructor <init>(Lc4/y0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lc4/y0$c;->b:Lc4/y0;

    iput-boolean p2, p0, Lc4/y0$c;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lc4/y0$c;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lc4/y0$c;->g(Landroid/app/AlertDialog;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lc4/y0$c;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lc4/y0$c;->h(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic e(Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lc4/y0$c;->f(Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method private static synthetic f(Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->cancel()V

    return-void
.end method

.method private synthetic g(Landroid/app/AlertDialog;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->cancel()V

    iget-object p1, p0, Lc4/y0$c;->b:Lc4/y0;

    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f1000c1

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lf4/j;->i(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lc4/y0$c;->b:Lc4/y0;

    invoke-static {p1, p2}, Lc4/y0;->H0(Lc4/y0;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic h(Ljava/lang/String;Z)V
    .locals 6

    const-string v0, "name"

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lc4/y0$c;->b:Lc4/y0;

    invoke-static {p1}, Lf4/j;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "tag_name"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object p2, p0, Lc4/y0$c;->b:Lc4/y0;

    invoke-direct {p1, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->setCancelable(Z)V

    invoke-virtual {p1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/view/Window;->clearFlags(I)V

    const v3, 0x7f0c0089

    invoke-virtual {v2, v3}, Landroid/view/Window;->setContentView(I)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/view/Window;->setGravity(I)V

    const v3, 0x7f1100e9

    invoke-virtual {v2, v3}, Landroid/view/Window;->setWindowAnimations(I)V

    const v3, 0x7f090227

    invoke-virtual {v2, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f090226

    invoke-virtual {v2, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const-string v4, "created_at"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f090223

    invoke-virtual {v2, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const-string v4, "target_commitish"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f090224

    invoke-virtual {v2, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p0, Lc4/y0$c;->b:Lc4/y0;

    invoke-static {v4}, Lh4/e;->b(Landroid/content/Context;)Lh4/e;

    move-result-object v4

    const-string v5, "body"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lh4/e;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    const v3, 0x7f090225

    invoke-virtual {v2, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    new-instance v4, Lc4/z0;

    invoke-direct {v4, p1}, Lc4/z0;-><init>(Landroid/app/AlertDialog;)V

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lorg/json/JSONArray;

    const-string v4, "assets"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p2

    const-string v1, "browser_download_url"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lc4/y0$c;->b:Lc4/y0;

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lc4/y0;->G0(Lc4/y0;Ljava/lang/String;)V

    const p2, 0x7f090222

    invoke-virtual {v2, p2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    new-instance v0, Lc4/a1;

    invoke-direct {v0, p0, p1, v1}, Lc4/a1;-><init>(Lc4/y0$c;Landroid/app/AlertDialog;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-object p1, p0, Lc4/y0$c;->b:Lc4/y0;

    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f1000c3

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lf4/j;->i(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "ERROR: resolve json"

    invoke-static {p1}, Lm2/e;->c(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lo5/e;Ljava/io/IOException;)V
    .locals 0

    const-string p1, "\u66f4\u65b0\u68c0\u6d4b\u5931\u8d25"

    invoke-static {p1}, Lm2/e;->e(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lo5/e;Lo5/b0;)V
    .locals 2

    invoke-virtual {p2}, Lo5/b0;->a()Lo5/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lo5/c0;->k()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lc4/y0$c;->b:Lc4/y0;

    iget-boolean v0, p0, Lc4/y0$c;->a:Z

    new-instance v1, Lc4/b1;

    invoke-direct {v1, p0, p1, v0}, Lc4/b1;-><init>(Lc4/y0$c;Ljava/lang/String;Z)V

    invoke-virtual {p2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
