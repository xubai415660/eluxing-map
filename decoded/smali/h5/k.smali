.class public final Lh5/k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh5/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lh5/d<",
        "TR;>;"
    }
.end annotation


# instance fields
.field private final a:Lh5/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh5/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Lb5/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb5/l<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh5/d;Lb5/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh5/d<",
            "+TT;>;",
            "Lb5/l<",
            "-TT;+TR;>;)V"
        }
    .end annotation

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transformer"

    invoke-static {p2, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/k;->a:Lh5/d;

    iput-object p2, p0, Lh5/k;->b:Lb5/l;

    return-void
.end method

.method public static final synthetic b(Lh5/k;)Lh5/d;
    .locals 0

    iget-object p0, p0, Lh5/k;->a:Lh5/d;

    return-object p0
.end method

.method public static final synthetic c(Lh5/k;)Lb5/l;
    .locals 0

    iget-object p0, p0, Lh5/k;->b:Lb5/l;

    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TR;>;"
        }
    .end annotation

    new-instance v0, Lh5/k$a;

    invoke-direct {v0, p0}, Lh5/k$a;-><init>(Lh5/k;)V

    return-object v0
.end method
