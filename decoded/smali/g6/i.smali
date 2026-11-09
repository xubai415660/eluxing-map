.class public Lg6/i;
.super Lg6/a;
.source ""


# instance fields
.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg6/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lg6/y;)V
    .locals 0

    invoke-interface {p1, p0}, Lg6/y;->u(Lg6/i;)V

    return-void
.end method

.method public n()I
    .locals 1

    iget v0, p0, Lg6/i;->f:I

    return v0
.end method

.method public o(I)V
    .locals 0

    iput p1, p0, Lg6/i;->f:I

    return-void
.end method
