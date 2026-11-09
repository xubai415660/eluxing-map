.class final Lt5/f$c;
.super Lc5/j;
.source ""

# interfaces
.implements Lb5/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt5/f;->i(Lt5/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc5/j;",
        "Lb5/a<",
        "Ljava/util/List<",
        "+",
        "Ljava/security/cert/Certificate;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lo5/g;

.field final synthetic c:Lo5/s;

.field final synthetic d:Lo5/a;


# direct methods
.method constructor <init>(Lo5/g;Lo5/s;Lo5/a;)V
    .locals 0

    iput-object p1, p0, Lt5/f$c;->b:Lo5/g;

    iput-object p2, p0, Lt5/f$c;->c:Lo5/s;

    iput-object p3, p0, Lt5/f$c;->d:Lo5/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lc5/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lt5/f$c;->b:Lo5/g;

    invoke-virtual {v0}, Lo5/g;->d()La6/c;

    move-result-object v0

    invoke-static {v0}, Lc5/i;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lt5/f$c;->c:Lo5/s;

    invoke-virtual {v1}, Lo5/s;->d()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lt5/f$c;->d:Lo5/a;

    invoke-virtual {v2}, Lo5/a;->l()Lo5/u;

    move-result-object v2

    invoke-virtual {v2}, Lo5/u;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, La6/c;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic b()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lt5/f$c;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
