.class public Lg6/s;
.super Lg6/p;
.source ""


# instance fields
.field private g:I

.field private h:C


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg6/p;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lg6/y;)V
    .locals 0

    invoke-interface {p1, p0}, Lg6/y;->g(Lg6/s;)V

    return-void
.end method

.method public p()C
    .locals 1

    iget-char v0, p0, Lg6/s;->h:C

    return v0
.end method

.method public q()I
    .locals 1

    iget v0, p0, Lg6/s;->g:I

    return v0
.end method

.method public r(C)V
    .locals 0

    iput-char p1, p0, Lg6/s;->h:C

    return-void
.end method

.method public s(I)V
    .locals 0

    iput p1, p0, Lg6/s;->g:I

    return-void
.end method
