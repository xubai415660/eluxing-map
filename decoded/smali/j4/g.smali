.class public Lj4/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh4/s;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lh4/g;Lh4/q;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Li4/b$a;->a:Li4/b$a;

    sget-object v1, Li4/b;->a:Lh4/o;

    invoke-virtual {v1, p2}, Lh4/o;->c(Lh4/q;)Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    new-instance v0, Lk4/b;

    invoke-virtual {p1}, Lh4/g;->e()Li4/c;

    move-result-object p1

    sget-object v1, Li4/b;->b:Lh4/o;

    invoke-virtual {v1, p2}, Lh4/o;->c(Lh4/q;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {v0, p1, p2}, Lk4/b;-><init>(Li4/c;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Li4/b;->c:Lh4/o;

    invoke-virtual {v1, p2}, Lh4/o;->c(Lh4/q;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0xa0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lk4/i;

    invoke-virtual {p1}, Lh4/g;->e()Li4/c;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lk4/i;-><init>(Li4/c;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method
