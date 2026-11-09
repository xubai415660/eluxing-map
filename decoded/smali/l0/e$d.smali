.class Ll0/e$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/core/os/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll0/e;->w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroidx/core/os/e;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ll0/m;

.field final synthetic b:Ll0/e;


# direct methods
.method constructor <init>(Ll0/e;Ll0/m;)V
    .locals 0

    iput-object p1, p0, Ll0/e$d;->b:Ll0/e;

    iput-object p2, p0, Ll0/e$d;->a:Ll0/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Ll0/e$d;->a:Ll0/m;

    invoke-virtual {v0}, Ll0/m;->g()V

    return-void
.end method
