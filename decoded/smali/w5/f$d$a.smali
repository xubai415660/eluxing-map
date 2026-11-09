.class public final Lw5/f$d$a;
.super Ls5/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw5/f$d;->p(ZLw5/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:Lw5/f;

.field final synthetic f:Lc5/p;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLw5/f;Lc5/p;)V
    .locals 0

    iput-object p3, p0, Lw5/f$d$a;->e:Lw5/f;

    iput-object p4, p0, Lw5/f$d$a;->f:Lc5/p;

    invoke-direct {p0, p1, p2}, Ls5/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public f()J
    .locals 3

    iget-object v0, p0, Lw5/f$d$a;->e:Lw5/f;

    invoke-virtual {v0}, Lw5/f;->N()Lw5/f$c;

    move-result-object v0

    iget-object v1, p0, Lw5/f$d$a;->e:Lw5/f;

    iget-object v2, p0, Lw5/f$d$a;->f:Lc5/p;

    iget-object v2, v2, Lc5/p;->a:Ljava/lang/Object;

    check-cast v2, Lw5/m;

    invoke-virtual {v0, v1, v2}, Lw5/f$c;->a(Lw5/f;Lw5/m;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method
