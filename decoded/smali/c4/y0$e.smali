.class Lc4/y0$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/MenuItem$OnActionExpandListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc4/y0;->onCreateOptionsMenu(Landroid/view/Menu;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc4/y0;


# direct methods
.method constructor <init>(Lc4/y0;)V
    .locals 0

    iput-object p1, p0, Lc4/y0$e;->a:Lc4/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemActionCollapse(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object p1, p0, Lc4/y0$e;->a:Lc4/y0;

    invoke-static {p1}, Lc4/y0;->A0(Lc4/y0;)Landroid/widget/LinearLayout;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lc4/y0$e;->a:Lc4/y0;

    invoke-static {p1}, Lc4/y0;->t0(Lc4/y0;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public onMenuItemActionExpand(Landroid/view/MenuItem;)Z
    .locals 10

    iget-object p1, p0, Lc4/y0$e;->a:Lc4/y0;

    invoke-static {p1}, Lc4/y0;->A0(Lc4/y0;)Landroid/widget/LinearLayout;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lc4/y0$e;->a:Lc4/y0;

    invoke-static {p1}, Lc4/y0;->I0(Lc4/y0;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Landroid/widget/SimpleAdapter;

    iget-object v1, p0, Lc4/y0$e;->a:Lc4/y0;

    const v3, 0x7f0c0075

    const-string v4, "DB_COLUMN_KEY"

    const-string v5, "DB_COLUMN_DESCRIPTION"

    const-string v6, "DB_COLUMN_TIMESTAMP"

    const-string v7, "DB_COLUMN_IS_LOCATION"

    const-string v8, "DB_COLUMN_LONGITUDE_CUSTOM"

    const-string v9, "DB_COLUMN_LATITUDE_CUSTOM"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x6

    new-array v5, v0, [I

    fill-array-data v5, :array_0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    iget-object v0, p0, Lc4/y0$e;->a:Lc4/y0;

    invoke-static {v0}, Lc4/y0;->z0(Lc4/y0;)Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lc4/y0$e;->a:Lc4/y0;

    invoke-static {p1}, Lc4/y0;->t0(Lc4/y0;)Landroid/widget/LinearLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    const/4 p1, 0x1

    return p1

    :array_0
    .array-data 4
        0x7f0901a2
        0x7f09019c
        0x7f0901aa
        0x7f0901a1
        0x7f0901a6
        0x7f0901a3
    .end array-data
.end method
