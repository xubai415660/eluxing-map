.class Ll0/q$a;
.super Ll0/n;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll0/q;->V()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ll0/m;

.field final synthetic b:Ll0/q;


# direct methods
.method constructor <init>(Ll0/q;Ll0/m;)V
    .locals 0

    iput-object p1, p0, Ll0/q$a;->b:Ll0/q;

    iput-object p2, p0, Ll0/q$a;->a:Ll0/m;

    invoke-direct {p0}, Ll0/n;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Ll0/m;)V
    .locals 1

    iget-object v0, p0, Ll0/q$a;->a:Ll0/m;

    invoke-virtual {v0}, Ll0/m;->V()V

    invoke-virtual {p1, p0}, Ll0/m;->R(Ll0/m$f;)Ll0/m;

    return-void
.end method
