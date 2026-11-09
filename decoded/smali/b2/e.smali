.class public Lb2/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb2/t0;


# static fields
.field public static final a:Lb2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lb2/e;

    invoke-direct {v0}, Lb2/e;-><init>()V

    sput-object v0, Lb2/e;->a:Lb2/e;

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

    if-nez p2, :cond_0

    iget-object p1, p1, Lb2/i0;->k:Lb2/d1;

    sget-object p2, Lb2/e1;->i:Lb2/e1;

    invoke-virtual {p1, p2}, Lb2/d1;->U(Lb2/e1;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lb2/i0;->H(Ljava/lang/String;)V

    return-void
.end method
