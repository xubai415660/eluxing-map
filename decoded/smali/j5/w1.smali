.class public final Lj5/w1;
.super Lj5/y;
.source ""


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final b:Lj5/w1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj5/w1;

    invoke-direct {v0}, Lj5/w1;-><init>()V

    sput-object v0, Lj5/w1;->b:Lj5/w1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lj5/y;-><init>()V

    return-void
.end method


# virtual methods
.method public h(Ls4/g;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p2, Lj5/z1;->b:Lj5/z1$a;

    invoke-interface {p1, p2}, Ls4/g;->get(Ls4/g$c;)Ls4/g$b;

    move-result-object p1

    check-cast p1, Lj5/z1;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p1, Lj5/z1;->a:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Unconfined"

    return-object v0
.end method

.method public z(Ls4/g;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
