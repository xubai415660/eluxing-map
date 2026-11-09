.class public Lj4/i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh4/s;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lh4/g;Lh4/q;)Ljava/lang/Object;
    .locals 0

    new-instance p2, Lk4/l;

    invoke-virtual {p1}, Lh4/g;->e()Li4/c;

    move-result-object p1

    invoke-direct {p2, p1}, Lk4/l;-><init>(Li4/c;)V

    return-object p2
.end method
