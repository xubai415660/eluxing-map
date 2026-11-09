.class public final Lw5/f$d$d;
.super Ls5/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw5/f$d;->o(ZLw5/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:Lw5/f$d;

.field final synthetic f:Z

.field final synthetic g:Lw5/m;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLw5/f$d;ZLw5/m;)V
    .locals 0

    iput-object p3, p0, Lw5/f$d$d;->e:Lw5/f$d;

    iput-boolean p4, p0, Lw5/f$d$d;->f:Z

    iput-object p5, p0, Lw5/f$d$d;->g:Lw5/m;

    invoke-direct {p0, p1, p2}, Ls5/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public f()J
    .locals 3

    iget-object v0, p0, Lw5/f$d$d;->e:Lw5/f$d;

    iget-boolean v1, p0, Lw5/f$d$d;->f:Z

    iget-object v2, p0, Lw5/f$d$d;->g:Lw5/m;

    invoke-virtual {v0, v1, v2}, Lw5/f$d;->p(ZLw5/m;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method
