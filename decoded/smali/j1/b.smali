.class public final enum Lj1/b;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lj1/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lj1/b;

.field private static final synthetic c:[Lj1/b;


# instance fields
.field protected a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lj1/b;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lj1/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj1/b;->b:Lj1/b;

    const/4 v1, 0x1

    new-array v1, v1, [Lj1/b;

    aput-object v0, v1, v2

    sput-object v1, Lj1/b;->c:[Lj1/b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lj1/b;->a:Ljava/util/Map;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lj1/b;->c(Z)Lj1/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj1/b;
    .locals 1

    const-class v0, Lj1/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj1/b;

    return-object p0
.end method

.method public static values()[Lj1/b;
    .locals 3

    sget-object v0, Lj1/b;->c:[Lj1/b;

    invoke-virtual {v0}, [Lj1/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj1/b;

    return-object v0
.end method


# virtual methods
.method public a(Lj1/c;Ljava/lang/String;Z)Lj1/b;
    .locals 0

    invoke-virtual {p1}, Lj1/c;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lj1/b;->b(Ljava/lang/String;Ljava/lang/String;Z)Lj1/b;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Z)Lj1/b;
    .locals 2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object v0, p0, Lj1/b;->a:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez p3, :cond_1

    invoke-static {v0}, Lr0/b;->d(Ljava/util/Collection;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lj1/b;->a:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-object p0
.end method

.method public c(Z)Lj1/b;
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lj1/b;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    :cond_0
    sget-object p1, Lj1/c;->p:Lj1/c;

    const-string v0, "text/html,application/json,application/xhtml+xml,application/xml;q=0.9,*/*;q=0.8"

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lj1/b;->a(Lj1/c;Ljava/lang/String;Z)Lj1/b;

    sget-object p1, Lj1/c;->r:Lj1/c;

    const-string v0, "gzip, deflate"

    invoke-virtual {p0, p1, v0, v1}, Lj1/b;->a(Lj1/c;Ljava/lang/String;Z)Lj1/b;

    sget-object p1, Lj1/c;->q:Lj1/c;

    const-string v0, "zh-CN,zh;q=0.8"

    invoke-virtual {p0, p1, v0, v1}, Lj1/b;->a(Lj1/c;Ljava/lang/String;Z)Lj1/b;

    sget-object p1, Lj1/c;->o:Lj1/c;

    const-string v0, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/75.0.3770.142 Safari/537.36 Hutool"

    invoke-virtual {p0, p1, v0, v1}, Lj1/b;->a(Lj1/c;Ljava/lang/String;Z)Lj1/b;

    return-object p0
.end method
