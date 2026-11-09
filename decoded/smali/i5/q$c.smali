.class final Li5/q$c;
.super Lc5/j;
.source ""

# interfaces
.implements Lb5/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/q;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;ZI)Lh5/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc5/j;",
        "Lb5/l<",
        "Lkotlin/ranges/h;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/CharSequence;


# direct methods
.method constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Li5/q$c;->b:Ljava/lang/CharSequence;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lc5/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/ranges/h;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Li5/q$c;->b:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Li5/q;->n0(Ljava/lang/CharSequence;Lkotlin/ranges/h;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/ranges/h;

    invoke-virtual {p0, p1}, Li5/q$c;->a(Lkotlin/ranges/h;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
