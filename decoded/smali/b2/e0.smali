.class public Lb2/e0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb2/t0;


# static fields
.field public static a:Lb2/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb2/e0;

    invoke-direct {v0}, Lb2/e0;-><init>()V

    sput-object v0, Lb2/e0;->a:Lb2/e0;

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
    check-cast p2, Lw1/c;

    invoke-interface {p2}, Lw1/c;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lb2/d1;->write(Ljava/lang/String;)V

    return-void
.end method
