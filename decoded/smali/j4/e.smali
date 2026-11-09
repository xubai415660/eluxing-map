.class public Lj4/e;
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
    .locals 2

    new-instance v0, Lk4/f;

    invoke-virtual {p1}, Lh4/g;->e()Li4/c;

    move-result-object p1

    sget-object v1, Li4/b;->d:Lh4/o;

    invoke-virtual {v1, p2}, Lh4/o;->c(Lh4/q;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {v0, p1, p2}, Lk4/f;-><init>(Li4/c;I)V

    return-object v0
.end method
