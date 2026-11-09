.class public final Ls5/c;
.super Ls5/a;
.source ""


# instance fields
.field final synthetic e:Lb5/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb5/a<",
            "Lp4/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLb5/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lb5/a<",
            "Lp4/r;",
            ">;)V"
        }
    .end annotation

    iput-object p3, p0, Ls5/c;->e:Lb5/a;

    invoke-direct {p0, p1, p2}, Ls5/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public f()J
    .locals 2

    iget-object v0, p0, Ls5/c;->e:Lb5/a;

    invoke-interface {v0}, Lb5/a;->b()Ljava/lang/Object;

    const-wide/16 v0, -0x1

    return-wide v0
.end method
