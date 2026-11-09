.class public Lb2/g1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb2/t0;


# static fields
.field public static final a:Lb2/g1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb2/g1;

    invoke-direct {v0}, Lb2/g1;-><init>()V

    sput-object v0, Lb2/g1;->a:Lb2/g1;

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

    iget-object p1, p1, Lb2/i0;->k:Lb2/d1;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lb2/d1;->R()V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lb2/d1;->V(Ljava/lang/String;)V

    return-void
.end method
