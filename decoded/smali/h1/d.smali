.class public Lh1/d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lh1/d<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected a:Ljava/lang/String;

.field protected b:Ljava/security/PublicKey;

.field protected c:Ljava/security/PrivateKey;

.field protected d:Ljava/util/concurrent/locks/Lock;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/security/PrivateKey;Ljava/security/PublicKey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lh1/d;->d:Ljava/util/concurrent/locks/Lock;

    invoke-virtual {p0, p1, p2, p3}, Lh1/d;->b(Ljava/lang/String;Ljava/security/PrivateKey;Ljava/security/PublicKey;)Lh1/d;

    return-void
.end method


# virtual methods
.method protected a(Lh1/e;)Ljava/security/Key;
    .locals 3

    sget-object v0, Lh1/d$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lh1/d;->b:Ljava/security/PublicKey;

    const-string v0, "Public key must not null when use it !"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p1

    :cond_0
    new-instance v0, Lg1/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Uknown key type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lg1/a;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object p1, p0, Lh1/d;->c:Ljava/security/PrivateKey;

    const-string v0, "Private key must not null when use it !"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p1
.end method

.method protected b(Ljava/lang/String;Ljava/security/PrivateKey;Ljava/security/PublicKey;)Lh1/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/security/PrivateKey;",
            "Ljava/security/PublicKey;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lh1/d;->a:Ljava/lang/String;

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lh1/d;->c()Lh1/d;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iput-object p2, p0, Lh1/d;->c:Ljava/security/PrivateKey;

    :cond_1
    if-eqz p3, :cond_2

    iput-object p3, p0, Lh1/d;->b:Ljava/security/PublicKey;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public c()Lh1/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lh1/d;->a:Ljava/lang/String;

    invoke-static {v0}, Lg1/g;->e(Ljava/lang/String;)Ljava/security/KeyPair;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    iput-object v1, p0, Lh1/d;->b:Ljava/security/PublicKey;

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    iput-object v0, p0, Lh1/d;->c:Ljava/security/PrivateKey;

    return-object p0
.end method
