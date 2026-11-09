.class public abstract Li6/f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Li6/f;
    .locals 4

    const/4 v0, 0x0

    return-object v0
.end method

.method public static varargs d([Li6/d;)Li6/f;
    .locals 1

    new-instance v0, Ld6/d;

    invoke-direct {v0, p0}, Ld6/d;-><init>([Li6/d;)V

    return-object v0
.end method


# virtual methods
.method public abstract a(I)Li6/f;
.end method

.method public abstract b(I)Li6/f;
.end method

.method public abstract e()Li6/f;
.end method
