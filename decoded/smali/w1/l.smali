.class public Lw1/l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field private a:Lb2/d1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lw1/l;->a:Lb2/d1;

    invoke-virtual {v0}, Lb2/d1;->close()V

    return-void
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, Lw1/l;->a:Lb2/d1;

    invoke-virtual {v0}, Lb2/d1;->flush()V

    return-void
.end method
