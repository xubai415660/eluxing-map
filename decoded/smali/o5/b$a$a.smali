.class final Lo5/b$a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo5/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo5/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public authenticate(Lo5/d0;Lo5/b0;)Lo5/z;
    .locals 0

    const-string p1, "response"

    invoke-static {p2, p1}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
