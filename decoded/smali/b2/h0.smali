.class public Lb2/h0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb2/t0;


# static fields
.field public static a:Lb2/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb2/h0;

    invoke-direct {v0}, Lb2/h0;-><init>()V

    sput-object v0, Lb2/h0;->a:Lb2/h0;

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

    check-cast p2, Lb2/g0;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lb2/i0;->I()V

    return-void

    :cond_0
    invoke-interface {p2, p1, p3, p4, p5}, Lb2/g0;->a(Lb2/i0;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V

    return-void
.end method
