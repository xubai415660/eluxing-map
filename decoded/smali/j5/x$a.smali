.class final Lj5/x$a;
.super Lc5/j;
.source ""

# interfaces
.implements Lb5/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj5/x;->a(Ls4/g;Ls4/g;Z)Ls4/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc5/j;",
        "Lb5/p<",
        "Ls4/g;",
        "Ls4/g$b;",
        "Ls4/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final b:Lj5/x$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj5/x$a;

    invoke-direct {v0}, Lj5/x$a;-><init>()V

    sput-object v0, Lj5/x$a;->b:Lj5/x$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lc5/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ls4/g;Ls4/g$b;)Ls4/g;
    .locals 1

    instance-of v0, p2, Lj5/v;

    if-eqz v0, :cond_0

    check-cast p2, Lj5/v;

    invoke-interface {p2}, Lj5/v;->j()Lj5/v;

    move-result-object p2

    invoke-interface {p1, p2}, Ls4/g;->plus(Ls4/g;)Ls4/g;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {p1, p2}, Ls4/g;->plus(Ls4/g;)Ls4/g;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls4/g;

    check-cast p2, Ls4/g$b;

    invoke-virtual {p0, p1, p2}, Lj5/x$a;->a(Ls4/g;Ls4/g$b;)Ls4/g;

    move-result-object p1

    return-object p1
.end method
