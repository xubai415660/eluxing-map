.class public abstract Lj5/y;
.super Ls4/a;
.source ""

# interfaces
.implements Ls4/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj5/y$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lj5/y$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lj5/y$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj5/y$a;-><init>(Lc5/g;)V

    sput-object v0, Lj5/y;->a:Lj5/y$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Ls4/e;->H:Ls4/e$b;

    invoke-direct {p0, v0}, Ls4/a;-><init>(Ls4/g$c;)V

    return-void
.end method


# virtual methods
.method public A(I)Lj5/y;
    .locals 1

    invoke-static {p1}, Lkotlinx/coroutines/internal/l;->a(I)V

    new-instance v0, Lkotlinx/coroutines/internal/k;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/internal/k;-><init>(Lj5/y;I)V

    return-object v0
.end method

.method public get(Ls4/g$c;)Ls4/g$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ls4/g$b;",
            ">(",
            "Ls4/g$c<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Ls4/e$a;->a(Ls4/e;Ls4/g$c;)Ls4/g$b;

    move-result-object p1

    return-object p1
.end method

.method public abstract h(Ls4/g;Ljava/lang/Runnable;)V
.end method

.method public minusKey(Ls4/g$c;)Ls4/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/g$c<",
            "*>;)",
            "Ls4/g;"
        }
    .end annotation

    invoke-static {p0, p1}, Ls4/e$a;->b(Ls4/e;Ls4/g$c;)Ls4/g;

    move-result-object p1

    return-object p1
.end method

.method public final q(Ls4/d;)Ls4/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ls4/d<",
            "-TT;>;)",
            "Ls4/d<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/internal/f;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/internal/f;-><init>(Lj5/y;Ls4/d;)V

    return-object v0
.end method

.method public final s(Ls4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/d<",
            "*>;)V"
        }
    .end annotation

    check-cast p1, Lkotlinx/coroutines/internal/f;

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/f;->m()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lj5/j0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lj5/j0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public z(Ls4/g;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
