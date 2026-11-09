.class public Lg6/c;
.super Lg6/p;
.source ""


# instance fields
.field private g:C


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg6/p;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lg6/y;)V
    .locals 0

    invoke-interface {p1, p0}, Lg6/y;->a(Lg6/c;)V

    return-void
.end method

.method public p()C
    .locals 1

    iget-char v0, p0, Lg6/c;->g:C

    return v0
.end method

.method public q(C)V
    .locals 0

    iput-char p1, p0, Lg6/c;->g:C

    return-void
.end method
