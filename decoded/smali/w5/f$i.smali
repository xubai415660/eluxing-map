.class public final Lw5/f$i;
.super Ls5/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw5/f;->n0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:Lw5/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLw5/f;)V
    .locals 0

    iput-object p3, p0, Lw5/f$i;->e:Lw5/f;

    invoke-direct {p0, p1, p2}, Ls5/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public f()J
    .locals 3

    iget-object v0, p0, Lw5/f$i;->e:Lw5/f;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2, v1}, Lw5/f;->w0(ZII)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method
