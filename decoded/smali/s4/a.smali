.class public abstract Ls4/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ls4/g$b;


# instance fields
.field private final key:Ls4/g$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4/g$c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls4/g$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/g$c<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/a;->key:Ls4/g$c;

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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls4/g$c<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Ls4/a;->key:Ls4/g$c;

    return-object v0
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
