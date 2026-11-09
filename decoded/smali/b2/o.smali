.class public Lb2/o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb2/t0;
.implements La2/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb2/o$a;
    }
.end annotation


# static fields
.field public static final a:Lb2/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb2/o;

    invoke-direct {v0}, Lb2/o;-><init>()V

    sput-object v0, Lb2/o;->a:Lb2/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lb2/i0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 0

    check-cast p2, Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p3

    iget-object p1, p1, Lb2/i0;->k:Lb2/d1;

    const/16 p4, 0x7b

    invoke-virtual {p1, p4}, Lb2/d1;->write(I)V

    const-string p4, "array"

    invoke-virtual {p1, p4}, Lb2/d1;->w(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lb2/d1;->r([B)V

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->limit()I

    move-result p3

    const/16 p4, 0x2c

    const-string p5, "limit"

    invoke-virtual {p1, p4, p5, p3}, Lb2/d1;->A(CLjava/lang/String;I)V

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    move-result p2

    const-string p3, "position"

    invoke-virtual {p1, p4, p3, p2}, Lb2/d1;->A(CLjava/lang/String;I)V

    const/16 p2, 0x7d

    invoke-virtual {p1, p2}, Lb2/d1;->write(I)V

    return-void
.end method

.method public d(Lz1/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lz1/a;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    const-class p2, Lb2/o$a;

    invoke-virtual {p1, p2}, Lz1/a;->V(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb2/o$a;

    invoke-virtual {p1}, Lb2/o$a;->a()Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public e()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method
