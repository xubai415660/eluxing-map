.class final Lj5/y1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ls4/g$b;
.implements Ls4/g$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls4/g$b;",
        "Ls4/g$c<",
        "Lj5/y1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lj5/y1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj5/y1;

    invoke-direct {v0}, Lj5/y1;-><init>()V

    sput-object v0, Lj5/y1;->a:Lj5/y1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Lb5/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lb5/p<",
            "-TR;-",
            "Ls4/g$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Ls4/g$b$a;->a(Ls4/g$b;Ljava/lang/Object;Lb5/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Ls4/g$c;)Ls4/g$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ls4/g$b;",
            ">(",
            "Ls4/g$c<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Ls4/g$b$a;->b(Ls4/g$b;Ls4/g$c;)Ls4/g$b;

    move-result-object p1

    return-object p1
.end method

.method public getKey()Ls4/g$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls4/g$c<",
            "*>;"
        }
    .end annotation

    return-object p0
.end method

.method public minusKey(Ls4/g$c;)Ls4/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/g$c<",
            "*>;)",
            "Ls4/g;"
        }
    .end annotation

    invoke-static {p0, p1}, Ls4/g$b$a;->c(Ls4/g$b;Ls4/g$c;)Ls4/g;

    move-result-object p1

    return-object p1
.end method

.method public plus(Ls4/g;)Ls4/g;
    .locals 0

    invoke-static {p0, p1}, Ls4/g$b$a;->d(Ls4/g$b;Ls4/g;)Ls4/g;

    move-result-object p1

    return-object p1
.end method
