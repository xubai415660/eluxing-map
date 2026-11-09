.class public final Lt5/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo5/v;


# static fields
.field public static final a:Lt5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt5/a;

    invoke-direct {v0}, Lt5/a;-><init>()V

    sput-object v0, Lt5/a;->a:Lt5/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lo5/v$a;)Lo5/b0;
    .locals 10

    const-string v0, "chain"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lu5/g;

    invoke-virtual {p1}, Lu5/g;->e()Lt5/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lt5/e;->t(Lu5/g;)Lt5/c;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3d

    const/4 v9, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v9}, Lu5/g;->d(Lu5/g;ILt5/c;Lo5/z;IIIILjava/lang/Object;)Lu5/g;

    move-result-object v0

    invoke-virtual {p1}, Lu5/g;->i()Lo5/z;

    move-result-object p1

    invoke-virtual {v0, p1}, Lu5/g;->a(Lo5/z;)Lo5/b0;

    move-result-object p1

    return-object p1
.end method
