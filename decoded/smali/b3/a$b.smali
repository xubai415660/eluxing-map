.class public Lb3/a$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Le3/b;

.field c:Lc3/a;

.field d:Ld3/a;

.field e:Ln2/b;

.field f:Lf3/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3/a$b;->a:Ljava/lang/String;

    return-void
.end method

.method private e()V
    .locals 1

    iget-object v0, p0, Lb3/a$b;->b:Le3/b;

    if-nez v0, :cond_0

    invoke-static {}, Lx2/a;->e()Le3/b;

    move-result-object v0

    iput-object v0, p0, Lb3/a$b;->b:Le3/b;

    :cond_0
    iget-object v0, p0, Lb3/a$b;->c:Lc3/a;

    if-nez v0, :cond_1

    invoke-static {}, Lx2/a;->b()Lc3/a;

    move-result-object v0

    iput-object v0, p0, Lb3/a$b;->c:Lc3/a;

    :cond_1
    iget-object v0, p0, Lb3/a$b;->d:Ld3/a;

    if-nez v0, :cond_2

    invoke-static {}, Lx2/a;->d()Ld3/a;

    move-result-object v0

    iput-object v0, p0, Lb3/a$b;->d:Ld3/a;

    :cond_2
    iget-object v0, p0, Lb3/a$b;->e:Ln2/b;

    if-nez v0, :cond_3

    invoke-static {}, Lx2/a;->g()Ln2/b;

    move-result-object v0

    iput-object v0, p0, Lb3/a$b;->e:Ln2/b;

    :cond_3
    iget-object v0, p0, Lb3/a$b;->f:Lf3/b;

    if-nez v0, :cond_4

    invoke-static {}, Lx2/a;->l()Lf3/b;

    move-result-object v0

    iput-object v0, p0, Lb3/a$b;->f:Lf3/b;

    :cond_4
    return-void
.end method


# virtual methods
.method public a(Lc3/b;)Lb3/a$b;
    .locals 1

    instance-of v0, p1, Lc3/a;

    if-nez v0, :cond_0

    new-instance v0, Ly2/a;

    invoke-direct {v0, p1}, Ly2/a;-><init>(Lc3/b;)V

    move-object p1, v0

    :cond_0
    check-cast p1, Lc3/a;

    iput-object p1, p0, Lb3/a$b;->c:Lc3/a;

    invoke-static {p1}, Ly2/b;->b(Lc3/a;)V

    return-object p0
.end method

.method public b()Lb3/a;
    .locals 1

    invoke-direct {p0}, Lb3/a$b;->e()V

    new-instance v0, Lb3/a;

    invoke-direct {v0, p0}, Lb3/a;-><init>(Lb3/a$b;)V

    return-object v0
.end method

.method public c(Ld3/a;)Lb3/a$b;
    .locals 0

    iput-object p1, p0, Lb3/a$b;->d:Ld3/a;

    return-object p0
.end method

.method public d(Le3/b;)Lb3/a$b;
    .locals 0

    iput-object p1, p0, Lb3/a$b;->b:Le3/b;

    return-object p0
.end method
