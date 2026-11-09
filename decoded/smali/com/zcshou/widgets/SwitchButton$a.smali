.class Lcom/zcshou/widgets/SwitchButton$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zcshou/widgets/SwitchButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zcshou/widgets/SwitchButton;


# direct methods
.method constructor <init>(Lcom/zcshou/widgets/SwitchButton;)V
    .locals 0

    iput-object p1, p0, Lcom/zcshou/widgets/SwitchButton$a;->a:Lcom/zcshou/widgets/SwitchButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton$a;->a:Lcom/zcshou/widgets/SwitchButton;

    invoke-static {v0}, Lcom/zcshou/widgets/SwitchButton;->p(Lcom/zcshou/widgets/SwitchButton;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zcshou/widgets/SwitchButton$a;->a:Lcom/zcshou/widgets/SwitchButton;

    invoke-static {v0}, Lcom/zcshou/widgets/SwitchButton;->q(Lcom/zcshou/widgets/SwitchButton;)V

    :cond_0
    return-void
.end method
