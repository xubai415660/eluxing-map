.class public Lg6/m;
.super Lg6/a;
.source ""


# instance fields
.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg6/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lg6/y;)V
    .locals 0

    invoke-interface {p1, p0}, Lg6/y;->A(Lg6/m;)V

    return-void
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lg6/m;->f:Ljava/lang/String;

    return-object v0
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lg6/m;->f:Ljava/lang/String;

    return-void
.end method
