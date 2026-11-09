.class Lh4/n$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh4/l$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh4/n;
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
            "Lh4/l$c<",
            "+",
            "Lg6/r;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:Lh4/l$a;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lh4/n$a;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;Lh4/l$c;)Lh4/l$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Lg6/r;",
            ">(",
            "Ljava/lang/Class<",
            "TN;>;",
            "Lh4/l$c<",
            "-TN;>;)",
            "Lh4/l$b;"
        }
    .end annotation

    if-nez p2, :cond_0

    iget-object p2, p0, Lh4/n$a;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh4/n$a;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object p0
.end method

.method public b(Lh4/g;Lh4/q;)Lh4/l;
    .locals 7

    iget-object v0, p0, Lh4/n$a;->b:Lh4/l$a;

    if-nez v0, :cond_0

    new-instance v0, Lh4/b;

    invoke-direct {v0}, Lh4/b;-><init>()V

    :cond_0
    move-object v6, v0

    new-instance v0, Lh4/n;

    new-instance v4, Lh4/t;

    invoke-direct {v4}, Lh4/t;-><init>()V

    iget-object v1, p0, Lh4/n$a;->a:Ljava/util/Map;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lh4/n;-><init>(Lh4/g;Lh4/q;Lh4/t;Ljava/util/Map;Lh4/l$a;)V

    return-object v0
.end method
