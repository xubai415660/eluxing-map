.class final Lj5/n1;
.super Lj5/t1;
.source ""


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final c:Ls4/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4/d<",
            "Lp4/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls4/g;Lb5/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/g;",
            "Lb5/p<",
            "-",
            "Lj5/e0;",
            "-",
            "Ls4/d<",
            "-",
            "Lp4/r;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lj5/t1;-><init>(Ls4/g;Z)V

    invoke-static {p2, p0, p0}, Lt4/b;->a(Lb5/p;Ljava/lang/Object;Ls4/d;)Ls4/d;

    move-result-object p1

    iput-object p1, p0, Lj5/n1;->c:Ls4/d;

    return-void
.end method


# virtual methods
.method protected d0()V
    .locals 1

    iget-object v0, p0, Lj5/n1;->c:Ls4/d;

    invoke-static {v0, p0}, Lm5/a;->c(Ls4/d;Ls4/d;)V

    return-void
.end method
