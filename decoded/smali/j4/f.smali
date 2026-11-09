.class public Lj4/f;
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
    .locals 3

    new-instance v0, Lk4/g;

    invoke-virtual {p1}, Lh4/g;->e()Li4/c;

    move-result-object v1

    sget-object v2, Li4/b;->e:Lh4/o;

    invoke-virtual {v2, p2}, Lh4/o;->c(Lh4/q;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Lh4/g;->b()Lh4/c;

    move-result-object p1

    invoke-direct {v0, v1, p2, p1}, Lk4/g;-><init>(Li4/c;Ljava/lang/String;Lh4/c;)V

    return-object v0
.end method
