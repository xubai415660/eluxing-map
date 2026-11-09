.class Lh4/k$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh4/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh4/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lg6/r;",
            ">;",
            "Lh4/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lh4/k$a;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a()Lh4/j;
    .locals 2

    new-instance v0, Lh4/k;

    iget-object v1, p0, Lh4/k$a;->a:Ljava/util/Map;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lh4/k;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public b(Ljava/lang/Class;Lh4/s;)Lh4/j$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Lg6/r;",
            ">(",
            "Ljava/lang/Class<",
            "TN;>;",
            "Lh4/s;",
            ")",
            "Lh4/j$a;"
        }
    .end annotation

    if-nez p2, :cond_0

    iget-object p2, p0, Lh4/k$a;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh4/k$a;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object p0
.end method
