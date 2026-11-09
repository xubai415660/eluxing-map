.class public Ly0/a;
.super Ljava/io/OutputStream;
.source ""


# instance fields
.field private final a:Ly0/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x400

    invoke-direct {p0, v0}, Ly0/a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    new-instance v0, Ly0/b;

    invoke-direct {v0, p1}, Ly0/b;-><init>(I)V

    iput-object v0, p0, Ly0/a;->a:Ly0/b;

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1

    iget-object v0, p0, Ly0/a;->a:Ly0/b;

    invoke-virtual {v0}, Ly0/b;->d()[B

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Ly0/a;->a()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method

.method public write(I)V
    .locals 1

    iget-object v0, p0, Ly0/a;->a:Ly0/b;

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Ly0/b;->a(B)Ly0/b;

    return-void
.end method

.method public write([BII)V
    .locals 1

    iget-object v0, p0, Ly0/a;->a:Ly0/b;

    invoke-virtual {v0, p1, p2, p3}, Ly0/b;->b([BII)Ly0/b;

    return-void
.end method
