.class public Lcom/zcshou/gogogo/HomeActivity;
.super Landroidx/appcompat/app/e;
.source ""


# instance fields
.field private A:Landroid/widget/TextView;

.field private B:Landroid/database/sqlite/SQLiteDatabase;

.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private D:Landroid/content/SharedPreferences;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private K:Lcom/zcshou/widgets/SwitchButton;

.field private L:Le4/a;

.field private M:Lcom/zcshou/service/ServiceGo$c;

.field private N:Lo5/x;

.field private O:Z

.field private P:Z

.field private x:Landroid/widget/ListView;

.field private y:Landroid/content/ServiceConnection;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zcshou/gogogo/HomeActivity;->z:Z

    iput-boolean v0, p0, Lcom/zcshou/gogogo/HomeActivity;->O:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zcshou/gogogo/HomeActivity;->P:Z

    return-void
.end method

.method public static synthetic O(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/zcshou/gogogo/HomeActivity;->g0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic P(Lcom/zcshou/gogogo/HomeActivity;Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/zcshou/gogogo/HomeActivity;->h0(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    move-result p0

    return p0
.end method

.method public static synthetic Q(Lcom/zcshou/gogogo/HomeActivity;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/zcshou/gogogo/HomeActivity;->e0(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic R(Lcom/zcshou/gogogo/HomeActivity;Landroid/view/View;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/zcshou/gogogo/HomeActivity;->f0(Landroid/view/View;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static bridge synthetic S(Lcom/zcshou/gogogo/HomeActivity;)Lcom/zcshou/widgets/SwitchButton;
    .locals 0

    iget-object p0, p0, Lcom/zcshou/gogogo/HomeActivity;->K:Lcom/zcshou/widgets/SwitchButton;

    return-object p0
.end method

.method static bridge synthetic T(Lcom/zcshou/gogogo/HomeActivity;Lcom/zcshou/service/ServiceGo$c;)V
    .locals 0

    iput-object p1, p0, Lcom/zcshou/gogogo/HomeActivity;->M:Lcom/zcshou/service/ServiceGo$c;

    return-void
.end method

.method static bridge synthetic U(Lcom/zcshou/gogogo/HomeActivity;)Z
    .locals 0

    invoke-direct {p0}, Lcom/zcshou/gogogo/HomeActivity;->X()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic V(Lcom/zcshou/gogogo/HomeActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zcshou/gogogo/HomeActivity;->Y(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic W(Lcom/zcshou/gogogo/HomeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/zcshou/gogogo/HomeActivity;->o0()V

    return-void
.end method

.method private X()Z
    .locals 3

    invoke-static {p0}, Lf4/j;->p(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f10002d

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lf4/j;->i(Landroid/content/Context;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lf4/j;->C(Landroid/content/Context;)V

    const-string v0, "\u65e0\u60ac\u6d6e\u7a97\u6743\u9650!"

    invoke-static {v0}, Lm2/e;->c(Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-static {p0}, Lf4/j;->m(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lf4/j;->D(Landroid/content/Context;)V

    return v1

    :cond_2
    iget-boolean v0, p0, Lcom/zcshou/gogogo/HomeActivity;->O:Z

    if-nez v0, :cond_3

    invoke-static {p0}, Lf4/j;->s(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lf4/j;->B(Lcom/zcshou/gogogo/HomeActivity;)V

    return v1

    :cond_3
    iget-boolean v0, p0, Lcom/zcshou/gogogo/HomeActivity;->P:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/zcshou/gogogo/HomeActivity;->z:Z

    if-nez v0, :cond_4

    invoke-static {p0}, Lf4/j;->l(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Lf4/j;->o(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Lf4/j;->E(Lcom/zcshou/gogogo/HomeActivity;)V

    const-string v0, "\u65e0\u6a21\u62df\u4f4d\u7f6e\u6743\u9650!"

    invoke-static {v0}, Lm2/e;->c(Ljava/lang/String;)V

    return v1

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method private Y(Landroid/view/View;)V
    .locals 9

    iget-boolean v0, p0, Lcom/zcshou/gogogo/HomeActivity;->z:Z

    const/4 v1, 0x0

    const-string v2, "Action"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->L:Le4/a;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/zcshou/gogogo/HomeActivity;->o0()V

    const-string v0, "\u6a21\u62df\u4f4d\u7f6e\u5df2\u7ec8\u6b62"

    goto :goto_0

    :cond_0
    iget-wide v4, v0, Le4/a;->b:D

    iget-wide v6, v0, Le4/a;->a:D

    invoke-static {v4, v5, v6, v7}, Lf4/k;->b(DD)[D

    move-result-object v0

    iget-object v4, p0, Lcom/zcshou/gogogo/HomeActivity;->M:Lcom/zcshou/service/ServiceGo$c;

    aget-wide v5, v0, v3

    const/4 v7, 0x1

    aget-wide v7, v0, v7

    invoke-virtual {v4, v5, v6, v7, v8}, Lcom/zcshou/service/ServiceGo$c;->a(DD)V

    const-string v0, "\u5df2\u4f20\u9001\u5230\u65b0\u4f4d\u7f6e"

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->L:Le4/a;

    if-nez v0, :cond_2

    const-string v0, "\u8bf7\u5148\u70b9\u51fb\u5730\u56fe\u4f4d\u7f6e\u6216\u8005\u641c\u7d22\u4f4d\u7f6e"

    :goto_0
    invoke-static {p1, v0, v3}, Lcom/google/android/material/snackbar/Snackbar;->W(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Lcom/google/android/material/snackbar/Snackbar;->X(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->M()V

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/zcshou/gogogo/HomeActivity;->n0()V

    const-string v0, "\u6a21\u62df\u4f4d\u7f6e\u5df2\u542f\u52a8"

    :goto_1
    invoke-static {p1, v0, v3}, Lcom/google/android/material/snackbar/Snackbar;->W(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Lcom/google/android/material/snackbar/Snackbar;->X(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->M()V

    iget-object p1, p0, Lcom/zcshou/gogogo/HomeActivity;->L:Le4/a;

    iget-wide v0, p1, Le4/a;->b:D

    iget-wide v2, p1, Le4/a;->a:D

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/zcshou/gogogo/HomeActivity;->j0(DD)V

    :goto_2
    return-void
.end method

.method private Z()V
    .locals 10

    iget-boolean v0, p0, Lcom/zcshou/gogogo/HomeActivity;->z:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "Action"

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->L:Le4/a;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/zcshou/gogogo/HomeActivity;->o0()V

    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->K:Lcom/zcshou/widgets/SwitchButton;

    const-string v1, "\u6a21\u62df\u4f4d\u7f6e\u5df2\u7ec8\u6b62"

    goto :goto_0

    :cond_0
    iget-wide v5, v0, Le4/a;->b:D

    iget-wide v7, v0, Le4/a;->a:D

    invoke-static {v5, v6, v7, v8}, Lf4/k;->b(DD)[D

    move-result-object v0

    iget-object v5, p0, Lcom/zcshou/gogogo/HomeActivity;->M:Lcom/zcshou/service/ServiceGo$c;

    aget-wide v6, v0, v4

    aget-wide v8, v0, v1

    invoke-virtual {v5, v6, v7, v8, v9}, Lcom/zcshou/service/ServiceGo$c;->a(DD)V

    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->K:Lcom/zcshou/widgets/SwitchButton;

    const-string v5, "\u5df2\u4f20\u9001\u5230\u65b0\u4f4d\u7f6e"

    invoke-static {v0, v5, v4}, Lcom/google/android/material/snackbar/Snackbar;->W(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/google/android/material/snackbar/Snackbar;->X(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->M()V

    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->L:Le4/a;

    iget-wide v2, v0, Le4/a;->b:D

    iget-wide v4, v0, Le4/a;->a:D

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/zcshou/gogogo/HomeActivity;->j0(DD)V

    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->K:Lcom/zcshou/widgets/SwitchButton;

    invoke-virtual {v0}, Lcom/zcshou/widgets/SwitchButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->K:Lcom/zcshou/widgets/SwitchButton;

    invoke-virtual {v0, v1}, Lcom/zcshou/widgets/SwitchButton;->setChecked(Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->L:Le4/a;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->K:Lcom/zcshou/widgets/SwitchButton;

    const-string v1, "\u8bf7\u5148\u70b9\u51fb\u5730\u56fe\u4f4d\u7f6e\u6216\u8005\u641c\u7d22\u4f4d\u7f6e"

    :goto_0
    invoke-static {v0, v1, v4}, Lcom/google/android/material/snackbar/Snackbar;->W(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/google/android/material/snackbar/Snackbar;->X(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->M()V

    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->K:Lcom/zcshou/widgets/SwitchButton;

    invoke-virtual {v0, v4}, Lcom/zcshou/widgets/SwitchButton;->setChecked(Z)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/zcshou/gogogo/HomeActivity;->n0()V

    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->K:Lcom/zcshou/widgets/SwitchButton;

    invoke-virtual {v0}, Lcom/zcshou/widgets/SwitchButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->K:Lcom/zcshou/widgets/SwitchButton;

    invoke-virtual {v0, v1}, Lcom/zcshou/widgets/SwitchButton;->setChecked(Z)V

    :cond_3
    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->K:Lcom/zcshou/widgets/SwitchButton;

    const-string v1, "\u6a21\u62df\u4f4d\u7f6e\u5df2\u542f\u52a8"

    invoke-static {v0, v1, v4}, Lcom/google/android/material/snackbar/Snackbar;->W(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/google/android/material/snackbar/Snackbar;->X(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->M()V

    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->L:Le4/a;

    iget-wide v1, v0, Le4/a;->b:D

    iget-wide v3, v0, Le4/a;->a:D

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/zcshou/gogogo/HomeActivity;->j0(DD)V

    :cond_4
    :goto_1
    return-void
.end method

.method private a0()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v2, p0, Lcom/zcshou/gogogo/HomeActivity;->B:Landroid/database/sqlite/SQLiteDatabase;

    const-string v3, "HistorySearch"

    const/4 v4, 0x0

    const-string v5, "DB_COLUMN_ID > ?"

    const-string v6, "0"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "DB_COLUMN_TIMESTAMP DESC"

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "DB_COLUMN_KEY"

    const/4 v5, 0x1

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "DB_COLUMN_DESCRIPTION"

    const/4 v5, 0x2

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "DB_COLUMN_TIMESTAMP"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "DB_COLUMN_IS_LOCATION"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "DB_COLUMN_LONGITUDE_CUSTOM"

    const/4 v5, 0x7

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "DB_COLUMN_LATITUDE_CUSTOM"

    const/16 v5, 0x8

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-object v1
.end method

.method private b0()V
    .locals 3

    :try_start_0
    new-instance v0, Lb4/b;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lb4/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->B:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "HistoryActivity"

    const-string v2, "SQLiteDatabase init error"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    invoke-direct {p0}, Lcom/zcshou/gogogo/HomeActivity;->i0()V

    return-void
.end method

.method private c0()V
    .locals 2

    const v0, 0x7f09017a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->A:Landroid/widget/TextView;

    const v0, 0x7f090215

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->I:Landroid/widget/TextView;

    const v0, 0x7f090216

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->J:Landroid/widget/TextView;

    const v0, 0x7f09018f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/zcshou/widgets/SwitchButton;

    iput-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->K:Lcom/zcshou/widgets/SwitchButton;

    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->K:Lcom/zcshou/widgets/SwitchButton;

    new-instance v1, Lcom/zcshou/gogogo/HomeActivity$c;

    invoke-direct {v1, p0}, Lcom/zcshou/gogogo/HomeActivity$c;-><init>(Lcom/zcshou/gogogo/HomeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-direct {p0}, Lcom/zcshou/gogogo/HomeActivity;->m0()V

    const v0, 0x7f09008f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/zcshou/gogogo/HomeActivity$d;

    invoke-direct {v1, p0}, Lcom/zcshou/gogogo/HomeActivity$d;-><init>(Lcom/zcshou/gogogo/HomeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090179

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->x:Landroid/widget/ListView;

    new-instance v1, Lc4/u;

    invoke-direct {v1, p0}, Lc4/u;-><init>(Lcom/zcshou/gogogo/HomeActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->x:Landroid/widget/ListView;

    new-instance v1, Lc4/v;

    invoke-direct {v1, p0}, Lc4/v;-><init>(Lcom/zcshou/gogogo/HomeActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    invoke-direct {p0}, Lcom/zcshou/gogogo/HomeActivity;->p0()V

    return-void
.end method

.method private synthetic e0(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6

    invoke-direct {p0}, Lcom/zcshou/gogogo/HomeActivity;->X()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const p1, 0x7f09019c

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    const p4, 0x7f0901a2

    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    invoke-virtual {p5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p5

    invoke-interface {p5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p5

    const v0, 0x7f0901a6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0901a3

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p4, Le4/a;

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-direct {p4, v2, v3, v4, v5}, Le4/a;-><init>(DD)V

    iput-object p1, p4, Le4/a;->f:Ljava/lang/String;

    iput-object p2, p4, Le4/a;->e:Ljava/lang/String;

    invoke-direct {p0, p4}, Lcom/zcshou/gogogo/HomeActivity;->k0(Le4/a;)V

    invoke-direct {p0}, Lcom/zcshou/gogogo/HomeActivity;->Z()V

    iget-wide p1, p4, Le4/a;->b:D

    iget-wide v2, p4, Le4/a;->a:D

    invoke-static {p1, p2, v2, v3}, Lf4/k;->b(DD)[D

    move-result-object p1

    new-instance p2, Landroid/content/ContentValues;

    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    const-string p4, "DB_COLUMN_KEY"

    invoke-virtual {p2, p4, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "DB_COLUMN_DESCRIPTION"

    invoke-virtual {p2, p4, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string p5, "DB_COLUMN_IS_LOCATION"

    invoke-virtual {p2, p5, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p4, "DB_COLUMN_LONGITUDE_CUSTOM"

    invoke-virtual {p2, p4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "DB_COLUMN_LATITUDE_CUSTOM"

    invoke-virtual {p2, p4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p4, 0x0

    aget-wide p4, p1, p4

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p4

    const-string p5, "DB_COLUMN_LONGITUDE_WGS84"

    invoke-virtual {p2, p5, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    aget-wide p3, p1, p3

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    const-string p3, "DB_COLUMN_LATITUDE_WGS84"

    invoke-virtual {p2, p3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    const-wide/16 v0, 0x3e8

    div-long/2addr p3, v0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p3, "DB_COLUMN_TIMESTAMP"

    invoke-virtual {p2, p3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p1, p0, Lcom/zcshou/gogogo/HomeActivity;->B:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {p1, p2}, Lb4/b;->a(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/ContentValues;)V

    return-void
.end method

.method private synthetic f0(Landroid/view/View;Landroid/content/DialogInterface;I)V
    .locals 15

    move-object v6, p0

    const v0, 0x7f0901a2

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v2, v6, Lcom/zcshou/gogogo/HomeActivity;->B:Landroid/database/sqlite/SQLiteDatabase;

    const-string v3, "HistorySearch"

    const-string v4, "DB_COLUMN_KEY = ?"

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v1, v7, v8

    invoke-virtual {v2, v3, v4, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/zcshou/gogogo/HomeActivity;->a0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v7, Landroid/widget/SimpleAdapter;

    const v3, 0x7f0c008d

    const-string v9, "DB_COLUMN_KEY"

    const-string v10, "DB_COLUMN_DESCRIPTION"

    const-string v11, "DB_COLUMN_TIMESTAMP"

    const-string v12, "DB_COLUMN_IS_LOCATION"

    const-string v13, "DB_COLUMN_LONGITUDE_CUSTOM"

    const-string v14, "DB_COLUMN_LATITUDE_CUSTOM"

    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x6

    new-array v9, v1, [I

    aput v0, v9, v8

    const v0, 0x7f09019c

    aput v0, v9, v5

    const/4 v0, 0x2

    const v1, 0x7f0901aa

    aput v1, v9, v0

    const/4 v0, 0x3

    const v1, 0x7f0901a1

    aput v1, v9, v0

    const/4 v0, 0x4

    const v1, 0x7f0901a6

    aput v1, v9, v0

    const/4 v0, 0x5

    const v1, 0x7f0901a3

    aput v1, v9, v0

    move-object v0, v7

    move-object v1, p0

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    iget-object v0, v6, Lcom/zcshou/gogogo/HomeActivity;->x:Landroid/widget/ListView;

    invoke-virtual {v0, v7}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    goto :goto_0

    :cond_0
    iget-object v0, v6, Lcom/zcshou/gogogo/HomeActivity;->x:Landroid/widget/ListView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    iget-object v0, v6, Lcom/zcshou/gogogo/HomeActivity;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "ERROR: delete database error"

    invoke-static {v0}, Lm2/e;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f10004f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lf4/j;->i(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static synthetic g0(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method

.method private synthetic h0(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0

    new-instance p1, Landroidx/appcompat/app/d$a;

    invoke-direct {p1, p0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const-string p3, "\u8b66\u544a"

    invoke-virtual {p1, p3}, Landroidx/appcompat/app/d$a;->m(Ljava/lang/CharSequence;)Landroidx/appcompat/app/d$a;

    move-result-object p1

    const-string p3, "\u786e\u5b9a\u8981\u5220\u9664\u8be5\u9879\u641c\u7d22\u8bb0\u5f55\u5417?"

    invoke-virtual {p1, p3}, Landroidx/appcompat/app/d$a;->f(Ljava/lang/CharSequence;)Landroidx/appcompat/app/d$a;

    move-result-object p1

    new-instance p3, Lc4/s;

    invoke-direct {p3, p0, p2}, Lc4/s;-><init>(Lcom/zcshou/gogogo/HomeActivity;Landroid/view/View;)V

    const-string p2, "\u786e\u5b9a"

    invoke-virtual {p1, p2, p3}, Landroidx/appcompat/app/d$a;->j(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    move-result-object p1

    sget-object p2, Lc4/t;->a:Lc4/t;

    const-string p3, "\u53d6\u6d88"

    invoke-virtual {p1, p3, p2}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/d$a;->o()Landroidx/appcompat/app/d;

    const/4 p1, 0x1

    return p1
.end method

.method private i0()V
    .locals 11

    :try_start_0
    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->D:Landroid/content/SharedPreferences;

    const-string v1, "setting_pos_history"

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100053

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    :goto_0
    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    mul-double/2addr v0, v2

    mul-double/2addr v0, v2

    double-to-long v0, v0

    :try_start_1
    iget-object v2, p0, Lcom/zcshou/gogogo/HomeActivity;->B:Landroid/database/sqlite/SQLiteDatabase;

    const-string v3, "HistoryLocation"

    const-string v4, "DB_COLUMN_TIMESTAMP < ?"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v6

    invoke-virtual {v2, v3, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v1, "SQLITE"

    const-string v2, "archive error"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private j0(DD)V
    .locals 4

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1000aa

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f10001b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2, p3, p4}, Lf4/k;->b(DD)[D

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "https://api.map.baidu.com/reverse_geocoding/v3/?ak="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&output=json&coordtype=bd09ll&location="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p3, ","

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, "&mcode="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lo5/z$a;

    invoke-direct {p2}, Lo5/z$a;-><init>()V

    invoke-virtual {p2, p1}, Lo5/z$a;->i(Ljava/lang/String;)Lo5/z$a;

    move-result-object p1

    invoke-virtual {p1}, Lo5/z$a;->c()Lo5/z$a;

    move-result-object p1

    invoke-virtual {p1}, Lo5/z$a;->b()Lo5/z;

    move-result-object p1

    iget-object p2, p0, Lcom/zcshou/gogogo/HomeActivity;->N:Lo5/x;

    invoke-virtual {p2, p1}, Lo5/x;->v(Lo5/z;)Lo5/e;

    move-result-object p1

    new-instance p2, Lcom/zcshou/gogogo/HomeActivity$b;

    invoke-direct {p2, p0}, Lcom/zcshou/gogogo/HomeActivity$b;-><init>(Lcom/zcshou/gogogo/HomeActivity;)V

    invoke-interface {p1, p2}, Lo5/e;->e(Lo5/f;)V

    return-void
.end method

.method private k0(Le4/a;)V
    .locals 0

    iput-object p1, p0, Lcom/zcshou/gogogo/HomeActivity;->L:Le4/a;

    invoke-direct {p0}, Lcom/zcshou/gogogo/HomeActivity;->m0()V

    return-void
.end method

.method private m0()V
    .locals 4

    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->L:Le4/a;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->I:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->J:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->J:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/zcshou/gogogo/HomeActivity;->L:Le4/a;

    iget-object v3, v3, Le4/a;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/zcshou/gogogo/HomeActivity;->L:Le4/a;

    iget-object v3, v3, Le4/a;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->K:Lcom/zcshou/widgets/SwitchButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->I:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->J:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->K:Lcom/zcshou/widgets/SwitchButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private n0()V
    .locals 7

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zcshou/service/ServiceGo;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/zcshou/gogogo/HomeActivity;->y:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Landroid/app/Activity;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    iget-object v1, p0, Lcom/zcshou/gogogo/HomeActivity;->L:Le4/a;

    iget-wide v3, v1, Le4/a;->b:D

    iget-wide v5, v1, Le4/a;->a:D

    invoke-static {v3, v4, v5, v6}, Lf4/k;->b(DD)[D

    move-result-object v1

    const/4 v3, 0x0

    aget-wide v3, v1, v3

    const-string v5, "LNG_VALUE"

    invoke-virtual {v0, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    aget-wide v3, v1, v2

    const-string v1, "LAT_VALUE"

    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const-string v0, "startForegroundService: ServiceGo"

    invoke-static {v0}, Lm2/e;->b(Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/zcshou/gogogo/HomeActivity;->z:Z

    invoke-static {p0, v2}, Lcom/zcshou/gogogo/ui/UiPresentation;->homeLocation(Landroid/app/Activity;Z)V

    return-void
.end method

.method private o0()V
    .locals 2

    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->y:Landroid/content/ServiceConnection;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unbindService(Landroid/content/ServiceConnection;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zcshou/service/ServiceGo;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->stopService(Landroid/content/Intent;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zcshou/gogogo/HomeActivity;->z:Z

    invoke-static {p0, v0}, Lcom/zcshou/gogogo/ui/UiPresentation;->homeLocation(Landroid/app/Activity;Z)V

    return-void
.end method

.method private p0()V
    .locals 13

    invoke-direct {p0}, Lcom/zcshou/gogogo/HomeActivity;->a0()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->x:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->x:Landroid/widget/ListView;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setVisibility(I)V

    :try_start_0
    new-instance v0, Landroid/widget/SimpleAdapter;

    iget-object v5, p0, Lcom/zcshou/gogogo/HomeActivity;->C:Ljava/util/List;

    const v6, 0x7f0c008d

    const-string v7, "DB_COLUMN_KEY"

    const-string v8, "DB_COLUMN_DESCRIPTION"

    const-string v9, "DB_COLUMN_TIMESTAMP"

    const-string v10, "DB_COLUMN_IS_LOCATION"

    const-string v11, "DB_COLUMN_LONGITUDE_CUSTOM"

    const-string v12, "DB_COLUMN_LATITUDE_CUSTOM"

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x6

    new-array v8, v1, [I

    const v1, 0x7f0901a2

    aput v1, v8, v2

    const/4 v1, 0x1

    const v2, 0x7f09019c

    aput v2, v8, v1

    const/4 v1, 0x2

    const v2, 0x7f0901aa

    aput v2, v8, v1

    const/4 v1, 0x3

    const v2, 0x7f0901a1

    aput v2, v8, v1

    const/4 v1, 0x4

    const v2, 0x7f0901a6

    aput v2, v8, v1

    const/4 v1, 0x5

    const v2, 0x7f0901a3

    aput v2, v8, v1

    move-object v3, v0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    iget-object v1, p0, Lcom/zcshou/gogogo/HomeActivity;->x:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V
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
.method public d0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zcshou/gogogo/HomeActivity;->P:Z

    return-void
.end method

.method public l0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zcshou/gogogo/HomeActivity;->O:Z

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/e;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    const-string p1, "virtual_location"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Le4/a;

    if-eqz p1, :cond_0

    iget-wide p2, p1, Le4/a;->b:D

    iget-wide v0, p1, Le4/a;->a:D

    invoke-static {p2, p3, v0, v1}, Lf4/k;->b(DD)[D

    move-result-object p2

    new-instance p3, Landroid/content/ContentValues;

    invoke-direct {p3}, Landroid/content/ContentValues;-><init>()V

    iget-object v0, p1, Le4/a;->e:Ljava/lang/String;

    const-string v1, "DB_COLUMN_KEY"

    invoke-virtual {p3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Le4/a;->f:Ljava/lang/String;

    const-string v1, "DB_COLUMN_DESCRIPTION"

    invoke-virtual {p3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "DB_COLUMN_IS_LOCATION"

    invoke-virtual {p3, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v1, p1, Le4/a;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "DB_COLUMN_LONGITUDE_CUSTOM"

    invoke-virtual {p3, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v1, p1, Le4/a;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "DB_COLUMN_LATITUDE_CUSTOM"

    invoke-virtual {p3, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    const/4 v1, 0x0

    aget-wide v1, p2, v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DB_COLUMN_LONGITUDE_WGS84"

    invoke-virtual {p3, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    aget-wide v0, p2, v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p2

    const-string v0, "DB_COLUMN_LATITUDE_WGS84"

    invoke-virtual {p3, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "DB_COLUMN_TIMESTAMP"

    invoke-virtual {p3, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, p0, Lcom/zcshou/gogogo/HomeActivity;->B:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {p2, p3}, Lb4/b;->a(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/ContentValues;)V

    invoke-direct {p0, p1}, Lcom/zcshou/gogogo/HomeActivity;->k0(Le4/a;)V

    invoke-direct {p0}, Lcom/zcshou/gogogo/HomeActivity;->Z()V

    invoke-direct {p0}, Lcom/zcshou/gogogo/HomeActivity;->p0()V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    move-object v2, p1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2000

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    const/16 v0, 0x13

    if-lt p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    const-string v0, "#1AE6E4E4"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_1
    const p1, 0x7f0c001d

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(I)V

    invoke-static {p0}, Lcom/zcshou/gogogo/ui/UiPresentation;->home(Landroid/app/Activity;)V

    new-instance p1, Lo5/x;

    invoke-direct {p1}, Lo5/x;-><init>()V

    iput-object p1, p0, Lcom/zcshou/gogogo/HomeActivity;->N:Lo5/x;

    invoke-static {p0}, Landroidx/preference/j;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/zcshou/gogogo/HomeActivity;->D:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Lcom/zcshou/gogogo/HomeActivity;->b0()V

    new-instance p1, Lcom/zcshou/gogogo/HomeActivity$a;

    invoke-direct {p1, p0}, Lcom/zcshou/gogogo/HomeActivity$a;-><init>(Lcom/zcshou/gogogo/HomeActivity;)V

    iput-object p1, p0, Lcom/zcshou/gogogo/HomeActivity;->y:Landroid/content/ServiceConnection;

    # 选点沿用现有 Parcelable；全局启停状态从真实服务恢复，不信任旧页面快照。
    if-eqz v2, :location_selection_restored

    const-string p1, "home_selected_location"

    invoke-virtual {v2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Le4/a;

    iput-object p1, p0, Lcom/zcshou/gogogo/HomeActivity;->L:Le4/a;

    :location_selection_restored
    invoke-direct {p0}, Lcom/zcshou/gogogo/HomeActivity;->c0()V

    invoke-static {p0}, Lcom/zcshou/gogogo/ui/UiPresentation;->homeLocationRunning(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :location_service_restored

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/zcshou/service/ServiceGo;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->y:Landroid/content/ServiceConnection;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroid/app/Activity;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/zcshou/gogogo/HomeActivity;->z:Z

    iget-object p1, p0, Lcom/zcshou/gogogo/HomeActivity;->K:Lcom/zcshou/widgets/SwitchButton;

    invoke-virtual {p1, v0}, Lcom/zcshou/widgets/SwitchButton;->setChecked(Z)V

    :location_service_restored
    sget-object p1, La4/a;->n:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lf4/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/zcshou/gogogo/GoApplication;->m()Lcom/zcshou/gogogo/GoApplication;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/zcshou/gogogo/GoApplication;->r(Ljava/lang/String;)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "home_selected_location"

    iget-object v1, p0, Lcom/zcshou/gogogo/HomeActivity;->L:Le4/a;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

# 返回首页时读取原启停状态，离开首页只隐藏指示点，不启停定位服务。
.method protected onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/e;->onResume()V

    iget-boolean v0, p0, Lcom/zcshou/gogogo/HomeActivity;->z:Z

    invoke-static {p0, v0}, Lcom/zcshou/gogogo/ui/UiPresentation;->homeLocation(Landroid/app/Activity;Z)V

    return-void
.end method

.method protected onPause()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/zcshou/gogogo/ui/UiPresentation;->homeLocation(Landroid/app/Activity;Z)V

    invoke-super {p0}, Landroidx/fragment/app/e;->onPause()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    iget-boolean v0, p0, Lcom/zcshou/gogogo/HomeActivity;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zcshou/gogogo/HomeActivity;->y:Landroid/content/ServiceConnection;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unbindService(Landroid/content/ServiceConnection;)V

    # 系统回收或重建页面只解除绑定；用户主动退出时保留原有停止行为。
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zcshou/service/ServiceGo;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->stopService(Landroid/content/Intent;)Z

    :cond_0
    return-void
.end method
