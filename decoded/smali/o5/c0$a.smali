.class public final Lo5/c0$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo5/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc5/g;)V
    .locals 0

    invoke-direct {p0}, Lo5/c0$a;-><init>()V

    return-void
.end method

.method public static synthetic c(Lo5/c0$a;[BLo5/w;ILjava/lang/Object;)Lo5/c0;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lo5/c0$a;->b([BLo5/w;)Lo5/c0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lb6/f;Lo5/w;J)Lo5/c0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lo5/c0$a$a;

    invoke-direct {v0, p2, p3, p4, p1}, Lo5/c0$a$a;-><init>(Lo5/w;JLb6/f;)V

    return-object v0
.end method

.method public final b([BLo5/w;)Lo5/c0;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lb6/d;

    invoke-direct {v0}, Lb6/d;-><init>()V

    invoke-virtual {v0, p1}, Lb6/d;->T([B)Lb6/d;

    move-result-object v0

    array-length p1, p1

    int-to-long v1, p1

    invoke-virtual {p0, v0, p2, v1, v2}, Lo5/c0$a;->a(Lb6/f;Lo5/w;J)Lo5/c0;

    move-result-object p1

    return-object p1
.end method
