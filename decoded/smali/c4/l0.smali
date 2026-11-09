.class public final synthetic Lc4/l0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/DatePicker$OnDateChangedListener;


# instance fields
.field public final synthetic a:Lc4/y0;

.field public final synthetic b:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lc4/y0;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/l0;->a:Lc4/y0;

    iput-object p2, p0, Lc4/l0;->b:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onDateChanged(Landroid/widget/DatePicker;III)V
    .locals 6

    iget-object v0, p0, Lc4/l0;->a:Lc4/y0;

    iget-object v1, p0, Lc4/l0;->b:Landroid/widget/TextView;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lc4/y0;->d0(Lc4/y0;Landroid/widget/TextView;Landroid/widget/DatePicker;III)V

    return-void
.end method
