.class Ll0/q$b;
.super Ll0/n;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll0/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field a:Ll0/q;


# direct methods
.method constructor <init>(Ll0/q;)V
    .locals 0

    invoke-direct {p0}, Ll0/n;-><init>()V

    iput-object p1, p0, Ll0/q$b;->a:Ll0/q;

    return-void
.end method


# virtual methods
.method public c(Ll0/m;)V
    .locals 1

    iget-object p1, p0, Ll0/q$b;->a:Ll0/q;

    iget-boolean v0, p1, Ll0/q;->Q:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ll0/m;->c0()V

    iget-object p1, p0, Ll0/q$b;->a:Ll0/q;

    const/4 v0, 0x1

    iput-boolean v0, p1, Ll0/q;->Q:Z

    :cond_0
    return-void
.end method

.method public e(Ll0/m;)V
    .locals 2

    iget-object v0, p0, Ll0/q$b;->a:Ll0/q;

    iget v1, v0, Ll0/q;->P:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Ll0/q;->P:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll0/q;->Q:Z

    invoke-virtual {v0}, Ll0/m;->r()V

    :cond_0
    invoke-virtual {p1, p0}, Ll0/m;->R(Ll0/m$f;)Ll0/m;

    return-void
.end method
