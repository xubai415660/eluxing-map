.class public Lb2/y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb2/t0;


# static fields
.field public static final b:Lb2/y;


# instance fields
.field private final a:Ljava/lang/reflect/Member;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb2/y;

    invoke-direct {v0}, Lb2/y;-><init>()V

    sput-object v0, Lb2/y;->b:Lb2/y;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb2/y;->a:Ljava/lang/reflect/Member;

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Member;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/y;->a:Ljava/lang/reflect/Member;

    return-void
.end method


# virtual methods
.method public c(Lb2/i0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 0

    iget-object p3, p0, Lb2/y;->a:Ljava/lang/reflect/Member;

    if-nez p3, :cond_0

    iget-object p1, p1, Lb2/i0;->k:Lb2/d1;

    check-cast p2, Ljava/lang/Enum;

    invoke-virtual {p1, p2}, Lb2/d1;->u(Ljava/lang/Enum;)V

    return-void

    :cond_0
    :try_start_0
    instance-of p4, p3, Ljava/lang/reflect/Field;

    if-eqz p4, :cond_1

    check-cast p3, Ljava/lang/reflect/Field;

    invoke-virtual {p3, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_1
    check-cast p3, Ljava/lang/reflect/Method;

    const/4 p4, 0x0

    new-array p4, p4, [Ljava/lang/Object;

    invoke-virtual {p3, p2, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-virtual {p1, p2}, Lb2/i0;->G(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lw1/d;

    const-string p3, "getEnumValue error"

    invoke-direct {p2, p3, p1}, Lw1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method
