.class Lh4/m$a;
.super Lh4/m;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh4/m;->b(Lh4/l$b;Lh4/g;)Lh4/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh4/l$b;

.field final synthetic b:Lh4/g;


# direct methods
.method constructor <init>(Lh4/l$b;Lh4/g;)V
    .locals 0

    iput-object p1, p0, Lh4/m$a;->a:Lh4/l$b;

    iput-object p2, p0, Lh4/m$a;->b:Lh4/g;

    invoke-direct {p0}, Lh4/m;-><init>()V

    return-void
.end method


# virtual methods
.method a()Lh4/l;
    .locals 3

    iget-object v0, p0, Lh4/m$a;->a:Lh4/l$b;

    iget-object v1, p0, Lh4/m$a;->b:Lh4/g;

    new-instance v2, Lh4/r;

    invoke-direct {v2}, Lh4/r;-><init>()V

    invoke-interface {v0, v1, v2}, Lh4/l$b;->b(Lh4/g;Lh4/q;)Lh4/l;

    move-result-object v0

    return-object v0
.end method
