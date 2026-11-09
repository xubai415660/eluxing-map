.class final Ls4/g$a$a;
.super Lc5/j;
.source ""

# interfaces
.implements Lb5/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls4/g$a;->a(Ls4/g;Ls4/g;)Ls4/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc5/j;",
        "Lb5/p<",
        "Ls4/g;",
        "Ls4/g$b;",
        "Ls4/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ls4/g$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls4/g$a$a;

    invoke-direct {v0}, Ls4/g$a$a;-><init>()V

    sput-object v0, Ls4/g$a$a;->b:Ls4/g$a$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lc5/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ls4/g;Ls4/g$b;)Ls4/g;
    .locals 3

    const-string v0, "acc"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ls4/g$b;->getKey()Ls4/g$c;

    move-result-object v0

    invoke-interface {p1, v0}, Ls4/g;->minusKey(Ls4/g$c;)Ls4/g;

    move-result-object p1

    sget-object v0, Ls4/h;->a:Ls4/h;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Ls4/e;->H:Ls4/e$b;

    invoke-interface {p1, v1}, Ls4/g;->get(Ls4/g$c;)Ls4/g$b;

    move-result-object v2

    check-cast v2, Ls4/e;

    if-nez v2, :cond_1

    new-instance v0, Ls4/c;

    invoke-direct {v0, p1, p2}, Ls4/c;-><init>(Ls4/g;Ls4/g$b;)V

    :goto_0
    move-object p2, v0

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1}, Ls4/g;->minusKey(Ls4/g$c;)Ls4/g;

    move-result-object p1

    if-ne p1, v0, :cond_2

    new-instance p1, Ls4/c;

    invoke-direct {p1, p2, v2}, Ls4/c;-><init>(Ls4/g;Ls4/g$b;)V

    move-object p2, p1

    goto :goto_1

    :cond_2
    new-instance v0, Ls4/c;

    new-instance v1, Ls4/c;

    invoke-direct {v1, p1, p2}, Ls4/c;-><init>(Ls4/g;Ls4/g$b;)V

    invoke-direct {v0, v1, v2}, Ls4/c;-><init>(Ls4/g;Ls4/g$b;)V

    goto :goto_0

    :goto_1
    return-object p2
.end method

.method public bridge synthetic g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls4/g;

    check-cast p2, Ls4/g$b;

    invoke-virtual {p0, p1, p2}, Ls4/g$a$a;->a(Ls4/g;Ls4/g$b;)Ls4/g;

    move-result-object p1

    return-object p1
.end method
