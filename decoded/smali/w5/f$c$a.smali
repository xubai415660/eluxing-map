.class public final Lw5/f$c$a;
.super Lw5/f$c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw5/f$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lw5/f$c;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lw5/i;)V
    .locals 2

    const-string v0, "stream"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lw5/b;->j:Lw5/b;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lw5/i;->d(Lw5/b;Ljava/io/IOException;)V

    return-void
.end method
