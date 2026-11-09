.class public Ll0/b;
.super Ll0/q;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ll0/q;-><init>()V

    invoke-direct {p0}, Ll0/b;->r0()V

    return-void
.end method

.method private r0()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll0/q;->o0(I)Ll0/q;

    new-instance v1, Ll0/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ll0/d;-><init>(I)V

    invoke-virtual {p0, v1}, Ll0/q;->g0(Ll0/m;)Ll0/q;

    move-result-object v1

    new-instance v2, Ll0/c;

    invoke-direct {v2}, Ll0/c;-><init>()V

    invoke-virtual {v1, v2}, Ll0/q;->g0(Ll0/m;)Ll0/q;

    move-result-object v1

    new-instance v2, Ll0/d;

    invoke-direct {v2, v0}, Ll0/d;-><init>(I)V

    invoke-virtual {v1, v2}, Ll0/q;->g0(Ll0/m;)Ll0/q;

    return-void
.end method
