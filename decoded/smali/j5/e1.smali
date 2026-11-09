.class final Lj5/e1;
.super Lj5/k1;
.source ""


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final e:Lb5/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb5/l<",
            "Ljava/lang/Throwable;",
            "Lp4/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb5/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb5/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lp4/r;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lj5/k1;-><init>()V

    iput-object p1, p0, Lj5/e1;->e:Lb5/l;

    return-void
.end method


# virtual methods
.method public bridge synthetic i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lj5/e1;->w(Ljava/lang/Throwable;)V

    sget-object p1, Lp4/r;->a:Lp4/r;

    return-object p1
.end method

.method public w(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lj5/e1;->e:Lb5/l;

    invoke-interface {v0, p1}, Lb5/l;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
