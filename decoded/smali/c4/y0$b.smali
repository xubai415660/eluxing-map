.class Lc4/y0$b;
.super Landroid/content/BroadcastReceiver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc4/y0;->d1()V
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

    iput-object p1, p0, Lc4/y0$b;->a:Lc4/y0;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lc4/y0$b;->a:Lc4/y0;

    invoke-static {p1}, Lc4/y0;->J0(Lc4/y0;)V

    return-void
.end method
