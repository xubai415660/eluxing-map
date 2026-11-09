.class public final Ls4/g$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls4/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ls4/g;Ls4/g;)Ls4/g;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ls4/h;->a:Ls4/h;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ls4/g$a$a;->b:Ls4/g$a$a;

    invoke-interface {p1, p0, v0}, Ls4/g;->fold(Ljava/lang/Object;Lb5/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls4/g;

    :goto_0
    return-object p0
.end method
