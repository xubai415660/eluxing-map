.class Lw1/g$h0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lw1/g$b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "h0"
.end annotation


# static fields
.field public static final c:Lw1/g$h0;

.field public static final d:Lw1/g$h0;

.field public static final e:Lw1/g$h0;


# instance fields
.field private a:Z

.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lw1/g$h0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lw1/g$h0;-><init>(ZZ)V

    sput-object v0, Lw1/g$h0;->c:Lw1/g$h0;

    new-instance v0, Lw1/g$h0;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lw1/g$h0;-><init>(ZZ)V

    sput-object v0, Lw1/g$h0;->d:Lw1/g$h0;

    new-instance v0, Lw1/g$h0;

    invoke-direct {v0, v2, v2}, Lw1/g$h0;-><init>(ZZ)V

    sput-object v0, Lw1/g$h0;->e:Lw1/g$h0;

    return-void
.end method

.method private constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lw1/g$h0;->a:Z

    iput-boolean p2, p0, Lw1/g$h0;->b:Z

    return-void
.end method


# virtual methods
.method public a(Lw1/g;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-boolean p2, p0, Lw1/g$h0;->a:Z

    if-nez p2, :cond_0

    invoke-virtual {p1, p3}, Lw1/g;->l(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p3, p2}, Lw1/g;->d(Ljava/lang/Object;Ljava/util/List;)V

    return-object p2
.end method
