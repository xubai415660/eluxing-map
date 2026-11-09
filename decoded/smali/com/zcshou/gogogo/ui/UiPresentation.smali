.class public final Lcom/zcshou/gogogo/ui/UiPresentation;
.super Ljava/lang/Object;
.source "UiPresentation.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static brand(Landroid/app/Activity;)V
    .registers 3

    .line 39
    const/4 v0, 0x0

    const v1, 0x7f060167

    invoke-static {p0, v0, v1}, Lcom/zcshou/gogogo/ui/UiPresentation;->window(Landroid/app/Activity;ZI)V

    return-void
.end method

.method public static home(Landroid/app/Activity;)V
    .registers 3

    .line 35
    invoke-static {p0}, Lcom/zcshou/gogogo/ui/HomeReferenceInsets;->apply(Landroid/app/Activity;)V

    .line 36
    const v0, 0x7f090245

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 37
    if-eqz v0, :cond_14

    new-instance v1, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda2;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    :cond_14
    return-void
.end method

.method static synthetic lambda$home$0(Landroid/app/Activity;Landroid/view/View;)V
    .registers 2

    .line 37
    invoke-static {p0}, Lcom/zcshou/gogogo/ui/UiPresentation;->showHistory(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic lambda$page$1(Landroid/app/Activity;Landroid/view/View;)V
    .registers 2

    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method static synthetic lambda$search$5(Landroid/widget/EditText;Landroid/app/Activity;Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;)Z
    .registers 9

    .line 122
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p4

    const v0, 0x7f09016c

    if-ne p4, v0, :cond_77

    instance-of p4, p2, Landroid/widget/TextView;

    if-nez p4, :cond_e

    goto :goto_77

    .line 123
    :cond_e
    if-nez p3, :cond_13

    const-string p3, ""

    goto :goto_17

    :cond_13
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    .line 124
    :goto_17
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 125
    new-instance p4, Landroid/text/SpannableString;

    invoke-direct {p4, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 126
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_71

    .line 127
    invoke-static {p0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x42

    invoke-static {p0, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 128
    :goto_3d
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p3

    if-eqz p3, :cond_71

    .line 129
    new-instance p3, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f060165

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-direct {p3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 130
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    .line 129
    const/16 v3, 0x21

    invoke-virtual {p4, p3, v0, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 131
    new-instance p3, Landroid/text/style/StyleSpan;

    invoke-direct {p3, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    invoke-virtual {p4, p3, v0, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3d

    .line 134
    :cond_71
    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    return v1

    .line 122
    :cond_77
    :goto_77
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$search$6(Landroid/widget/TextView;Landroid/app/Activity;)V
    .registers 6

    .line 138
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    .line 139
    const-string v0, "\u6b63\u5728"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1d

    const-string v0, "\u6b63\u5728\u8865\u5145"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_1d

    :cond_1b
    move v0, v2

    goto :goto_1e

    :cond_1d
    :goto_1d
    move v0, v1

    .line 140
    :goto_1e
    const-string v3, "\u5931\u8d25"

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_40

    const-string v3, "\u5f02\u5e38"

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_40

    const-string v3, "\u8d85\u65f6"

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_40

    const-string v3, "\u672a\u80fd\u542f\u52a8"

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3f

    goto :goto_40

    :cond_3f
    move v1, v2

    .line 141
    :cond_40
    :goto_40
    const-string v3, "\u672a\u627e\u5230"

    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    .line 142
    const v3, 0x7f090241

    invoke-virtual {p1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v0, :cond_50

    goto :goto_52

    :cond_50
    const/16 v2, 0x8

    :goto_52
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 143
    const v2, 0x7f090243

    invoke-virtual {p1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 144
    const v3, 0x7f090244

    invoke-virtual {p1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 145
    if-eqz v0, :cond_6c

    const-string v3, "\u6b63\u5728\u67e5\u627e\u5730\u70b9"

    goto :goto_78

    :cond_6c
    if-eqz v1, :cond_71

    const-string v3, "\u6682\u65f6\u65e0\u6cd5\u5b8c\u6210\u641c\u7d22"

    goto :goto_78

    :cond_71
    if-eqz p0, :cond_76

    const-string v3, "\u672a\u627e\u5230\u76f8\u5173\u5730\u70b9"

    goto :goto_78

    :cond_76
    const-string v3, "\u60f3\u53bb\u54ea\u91cc\uff1f"

    :goto_78
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    if-eqz v0, :cond_80

    const-string p0, "\u6b63\u5728\u83b7\u53d6\u5730\u70b9\u4fe1\u606f\uff0c\u8bf7\u7a0d\u5019"

    goto :goto_8c

    :cond_80
    if-eqz v1, :cond_85

    const-string p0, "\u8bf7\u68c0\u67e5\u7f51\u7edc\u540e\u91cd\u65b0\u641c\u7d22"

    goto :goto_8c

    :cond_85
    if-eqz p0, :cond_8a

    .line 147
    const-string p0, "\u8bd5\u8bd5\u5730\u70b9\u5168\u79f0\uff0c\u6216\u8f93\u5165\u9644\u8fd1\u7684\u8857\u9053\u4e0e\u5730\u6807"

    goto :goto_8c

    :cond_8a
    const-string p0, "\u8f93\u5165\u5730\u70b9\u3001\u8857\u9053\u6216\u5730\u6807\uff0c\u67e5\u627e\u771f\u5b9e\u4f4d\u7f6e"

    .line 146
    :goto_8c
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    return-void
.end method

.method static synthetic lambda$showHistory$2(Landroid/widget/AdapterView$OnItemClickListener;Landroid/app/Dialog;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 13

    .line 65
    if-eqz p0, :cond_a

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move-wide v4, p5

    invoke-interface/range {v0 .. v5}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 66
    :cond_a
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 67
    return-void
.end method

.method static synthetic lambda$showHistory$3(Landroid/app/Dialog;Landroid/view/View;)V
    .registers 2

    .line 68
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$showHistory$4(Landroid/app/Activity;[Landroid/app/Application$ActivityLifecycleCallbacks;Landroid/widget/ListView;Landroid/widget/AdapterView$OnItemClickListener;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/ViewGroup;ILandroid/view/ViewGroup$LayoutParams;Landroid/content/DialogInterface;)V
    .registers 10

    .line 81
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    const/4 p9, 0x0

    aget-object p1, p1, p9

    invoke-virtual {p0, p1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 82
    invoke-virtual {p2, p3}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 83
    invoke-virtual {p4, p5}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 84
    invoke-virtual {p6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    invoke-static {p7, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {p6, p5, p0, p8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 85
    return-void
.end method

.method public static light(Landroid/app/Activity;)V
    .registers 3

    .line 40
    const/4 v0, 0x0

    const v1, 0x7f060168

    invoke-static {p0, v0, v1}, Lcom/zcshou/gogogo/ui/UiPresentation;->window(Landroid/app/Activity;ZI)V

    return-void
.end method

.method public static page(Landroid/app/Activity;)V
    .registers 3

    .line 43
    invoke-static {p0}, Lcom/zcshou/gogogo/ui/UiPresentation;->light(Landroid/app/Activity;)V

    .line 44
    const v0, 0x7f09024a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 45
    if-eqz v0, :cond_14

    new-instance v1, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda3;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    :cond_14
    return-void
.end method

.method public static search(Landroid/app/Activity;Landroid/widget/EditText;Landroid/widget/ListView;Landroid/widget/SimpleAdapter;Landroid/widget/TextView;)V
    .registers 7

    .line 118
    invoke-static {p0}, Lcom/zcshou/gogogo/ui/UiPresentation;->light(Landroid/app/Activity;)V

    .line 119
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 120
    const v0, 0x7f090242

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ListView;->setEmptyView(Landroid/view/View;)V

    .line 121
    new-instance p2, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1, p0}, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda0;-><init>(Landroid/widget/EditText;Landroid/app/Activity;)V

    invoke-virtual {p3, p2}, Landroid/widget/SimpleAdapter;->setViewBinder(Landroid/widget/SimpleAdapter$ViewBinder;)V

    .line 137
    new-instance p1, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda1;

    invoke-direct {p1, p4, p0}, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda1;-><init>(Landroid/widget/TextView;Landroid/app/Activity;)V

    .line 149
    new-instance p0, Lcom/zcshou/gogogo/ui/UiPresentation$2;

    invoke-direct {p0, p1}, Lcom/zcshou/gogogo/ui/UiPresentation$2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p4, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 154
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 155
    return-void
.end method

.method public static showHistory(Landroid/app/Activity;)V
    .registers 14

    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_e3

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_e3

    .line 51
    :cond_e
    const v0, 0x7f090247

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    .line 52
    if-eqz v7, :cond_e2

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_21

    goto/16 :goto_e2

    .line 53
    :cond_21
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/view/ViewGroup;

    .line 54
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v9

    .line 55
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    .line 56
    const v0, 0x7f090179

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/ListView;

    .line 57
    invoke-virtual {v4}, Landroid/widget/ListView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v5

    .line 58
    new-instance v0, Landroid/app/Dialog;

    const v1, 0x7f1102de

    invoke-direct {v0, p0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 59
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    .line 60
    const v1, 0x7f0c008c

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 61
    const v1, 0x7f090248

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/FrameLayout;

    .line 62
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 63
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v1, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    new-instance v1, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda4;

    invoke-direct {v1, v5, v0}, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda4;-><init>(Landroid/widget/AdapterView$OnItemClickListener;Landroid/app/Dialog;)V

    invoke-virtual {v4, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 68
    const v1, 0x7f090246

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda5;

    invoke-direct {v2, v0}, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda5;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    const/4 v1, 0x1

    new-array v3, v1, [Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 70
    new-instance v1, Lcom/zcshou/gogogo/ui/UiPresentation$1;

    invoke-direct {v1, p0, v0}, Lcom/zcshou/gogogo/ui/UiPresentation$1;-><init>(Landroid/app/Activity;Landroid/app/Dialog;)V

    const/4 v12, 0x0

    aput-object v1, v3, v12

    .line 79
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    aget-object v2, v3, v12

    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 80
    new-instance v1, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda6;

    move-object v2, p0

    invoke-direct/range {v1 .. v10}, Lcom/zcshou/gogogo/ui/UiPresentation$$ExternalSyntheticLambda6;-><init>(Landroid/app/Activity;[Landroid/app/Application$ActivityLifecycleCallbacks;Landroid/widget/ListView;Landroid/widget/AdapterView$OnItemClickListener;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/ViewGroup;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 86
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 87
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    .line 88
    if-eqz p0, :cond_e1

    .line 89
    const v0, 0xc000002

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 92
    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 93
    invoke-virtual {p0, v11, v11}, Landroid/view/Window;->setLayout(II)V

    .line 94
    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060167

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 95
    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060168

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 96
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2010

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 97
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_e1

    .line 98
    invoke-virtual {p0, v12}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    .line 99
    invoke-virtual {p0, v12}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 102
    :cond_e1
    return-void

    .line 52
    :cond_e2
    :goto_e2
    return-void

    .line 50
    :cond_e3
    :goto_e3
    return-void
.end method

.method public static toast(Landroid/widget/Toast;)V
    .registers 5

    .line 105
    invoke-virtual {p0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v0

    .line 107
    if-nez v0, :cond_7

    return-void

    .line 108
    :cond_7
    const v1, 0x7f0800d8

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 111
    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 112
    const v1, 0x102000b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 113
    if-eqz v1, :cond_4a

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f060169

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 114
    :cond_4a
    mul-int/lit8 v2, v2, 0x3

    const/16 v0, 0x51

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/Toast;->setGravity(III)V

    .line 115
    return-void
.end method

.method private static window(Landroid/app/Activity;ZI)V
    .registers 5

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 21
    const/high16 v1, 0xc000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 23
    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p1, :cond_17

    const p2, 0x7f06016e

    :cond_17
    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p1, :cond_28

    const p2, 0x7f06016f

    goto :goto_2b

    :cond_28
    const p2, 0x7f060168

    :goto_2b
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 26
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p1, :cond_3b

    move p1, p2

    goto :goto_3d

    .line 27
    :cond_3b
    const/16 p1, 0x2010

    .line 26
    :goto_3d
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 28
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x1d

    if-lt p0, p1, :cond_4c

    .line 29
    invoke-virtual {v0, p2}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    .line 30
    invoke-virtual {v0, p2}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 32
    :cond_4c
    return-void
.end method
