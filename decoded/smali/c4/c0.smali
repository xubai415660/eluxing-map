.class public final synthetic Lc4/c0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lc4/y0;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Landroid/widget/EditText;

.field public final synthetic d:Landroid/widget/RadioButton;

.field public final synthetic e:Landroidx/appcompat/app/d;


# direct methods
.method public synthetic constructor <init>(Lc4/y0;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/RadioButton;Landroidx/appcompat/app/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/c0;->a:Lc4/y0;

    iput-object p2, p0, Lc4/c0;->b:Landroid/widget/EditText;

    iput-object p3, p0, Lc4/c0;->c:Landroid/widget/EditText;

    iput-object p4, p0, Lc4/c0;->d:Landroid/widget/RadioButton;

    iput-object p5, p0, Lc4/c0;->e:Landroidx/appcompat/app/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lc4/c0;->a:Lc4/y0;

    iget-object v1, p0, Lc4/c0;->b:Landroid/widget/EditText;

    iget-object v2, p0, Lc4/c0;->c:Landroid/widget/EditText;

    iget-object v3, p0, Lc4/c0;->d:Landroid/widget/RadioButton;

    iget-object v4, p0, Lc4/c0;->e:Landroidx/appcompat/app/d;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lc4/y0;->p0(Lc4/y0;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/RadioButton;Landroidx/appcompat/app/d;Landroid/view/View;)V

    return-void
.end method
