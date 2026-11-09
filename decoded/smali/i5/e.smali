.class final Li5/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh5/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh5/d<",
        "Lkotlin/ranges/h;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/CharSequence;

.field private final b:I

.field private final c:I

.field private final d:Lb5/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb5/p<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            "Lp4/k<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILb5/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "II",
            "Lb5/p<",
            "-",
            "Ljava/lang/CharSequence;",
            "-",
            "Ljava/lang/Integer;",
            "Lp4/k<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getNextMatch"

    invoke-static {p4, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/e;->a:Ljava/lang/CharSequence;

    iput p2, p0, Li5/e;->b:I

    iput p3, p0, Li5/e;->c:I

    iput-object p4, p0, Li5/e;->d:Lb5/p;

    return-void
.end method

.method public static final synthetic b(Li5/e;)Lb5/p;
    .locals 0

    iget-object p0, p0, Li5/e;->d:Lb5/p;

    return-object p0
.end method

.method public static final synthetic c(Li5/e;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Li5/e;->a:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static final synthetic d(Li5/e;)I
    .locals 0

    iget p0, p0, Li5/e;->c:I

    return p0
.end method

.method public static final synthetic e(Li5/e;)I
    .locals 0

    iget p0, p0, Li5/e;->b:I

    return p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lkotlin/ranges/h;",
            ">;"
        }
    .end annotation

    new-instance v0, Li5/e$a;

    invoke-direct {v0, p0}, Li5/e$a;-><init>(Li5/e;)V

    return-object v0
.end method
