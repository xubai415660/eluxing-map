.class Ll0/o$a$a;
.super Ll0/n;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll0/o$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ll/a;

.field final synthetic b:Ll0/o$a;


# direct methods
.method constructor <init>(Ll0/o$a;Ll/a;)V
    .locals 0

    iput-object p1, p0, Ll0/o$a$a;->b:Ll0/o$a;

    iput-object p2, p0, Ll0/o$a$a;->a:Ll/a;

    invoke-direct {p0}, Ll0/n;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Ll0/m;)V
    .locals 2

    iget-object v0, p0, Ll0/o$a$a;->a:Ll/a;

    iget-object v1, p0, Ll0/o$a$a;->b:Ll0/o$a;

    iget-object v1, v1, Ll0/o$a;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Ll/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Ll0/m;->R(Ll0/m$f;)Ll0/m;

    return-void
.end method
