.class final Lc1/d$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La1/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc1/d;->h(Ljava/util/Map;)Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La1/d<",
        "Ljava/util/Map$Entry<",
        "TT;TT;>;>;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Lc1/d$a;->b(Ljava/util/Map$Entry;)Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/util/Map$Entry;)Ljava/util/Map$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TT;TT;>;)",
            "Ljava/util/Map$Entry<",
            "TT;TT;>;"
        }
    .end annotation

    new-instance v0, Lc1/d$a$a;

    invoke-direct {v0, p0, p1}, Lc1/d$a$a;-><init>(Lc1/d$a;Ljava/util/Map$Entry;)V

    return-object v0
.end method
