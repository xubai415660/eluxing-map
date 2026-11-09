.class public Lcom/zcshou/gogogo/a$b;
.super Lg4/d$a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zcshou/gogogo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg4/d$a<",
        "Lcom/zcshou/gogogo/a$b;",
        "Lcom/zcshou/gogogo/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg4/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Lcom/zcshou/gogogo/a;
    .locals 1

    invoke-static {p0}, Lcom/zcshou/gogogo/a;->D(Lcom/zcshou/gogogo/a$b;)Lcom/zcshou/gogogo/a;

    move-result-object v0

    return-object v0
.end method
