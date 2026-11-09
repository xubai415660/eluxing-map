.class public final Lj5/n;
.super Lj5/h1;
.source ""

# interfaces
.implements Lj5/m;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final e:Lj5/o;


# direct methods
.method public constructor <init>(Lj5/o;)V
    .locals 0

    invoke-direct {p0}, Lj5/h1;-><init>()V

    iput-object p1, p0, Lj5/n;->e:Lj5/o;

    return-void
.end method


# virtual methods
.method public f(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, Lj5/k1;->x()Lj5/l1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lj5/l1;->C(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lj5/n;->w(Ljava/lang/Throwable;)V

    sget-object p1, Lp4/r;->a:Lp4/r;

    return-object p1
.end method

.method public w(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lj5/n;->e:Lj5/o;

    invoke-virtual {p0}, Lj5/k1;->x()Lj5/l1;

    move-result-object v0

    invoke-interface {p1, v0}, Lj5/o;->e(Lj5/s1;)V

    return-void
.end method
