.class Lc4/y0$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc4/y0;->onCreate(Landroid/os/Bundle;)V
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

    iput-object p1, p0, Lc4/y0$d;->a:Lc4/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    iget-object p1, p0, Lc4/y0$d;->a:Lc4/y0;

    check-cast p2, Lcom/zcshou/service/ServiceGo$c;

    invoke-static {p1, p2}, Lc4/y0;->F0(Lc4/y0;Lcom/zcshou/service/ServiceGo$c;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
