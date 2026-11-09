.class Lz1/i$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz1/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lz1/i;


# direct methods
.method constructor <init>(Lz1/i;)V
    .locals 0

    iput-object p1, p0, Lz1/i$a;->a:Lz1/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Void;
    .locals 3

    iget-object v0, p0, Lz1/i$a;->a:Lz1/i;

    invoke-static {v0}, Lz1/i;->a(Lz1/i;)Lh2/h;

    move-result-object v0

    const-class v1, Ljava/sql/Timestamp;

    sget-object v2, La2/z;->c:La2/z;

    invoke-virtual {v0, v1, v2}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i$a;->a:Lz1/i;

    invoke-static {v0}, Lz1/i;->a(Lz1/i;)Lh2/h;

    move-result-object v0

    const-class v1, Ljava/sql/Date;

    sget-object v2, La2/z;->b:La2/z;

    invoke-virtual {v0, v1, v2}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i$a;->a:Lz1/i;

    invoke-static {v0}, Lz1/i;->a(Lz1/i;)Lh2/h;

    move-result-object v0

    const-class v1, Ljava/sql/Time;

    sget-object v2, La2/c0;->a:La2/c0;

    invoke-virtual {v0, v1, v2}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lz1/i$a;->a:Lz1/i;

    invoke-static {v0}, Lz1/i;->a(Lz1/i;)Lh2/h;

    move-result-object v0

    const-class v1, Ljava/util/Date;

    sget-object v2, Lb2/w;->a:Lb2/w;

    invoke-virtual {v0, v1, v2}, Lh2/h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lz1/i$a;->a()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
