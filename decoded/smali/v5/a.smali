.class public final Lv5/a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv5/a$a;
    }
.end annotation


# static fields
.field public static final c:Lv5/a$a;


# instance fields
.field private final a:Lb6/f;

.field private b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lv5/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv5/a$a;-><init>(Lc5/g;)V

    sput-object v0, Lv5/a;->c:Lv5/a$a;

    return-void
.end method

.method public constructor <init>(Lb6/f;)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5/a;->a:Lb6/f;

    const-wide/32 v0, 0x40000

    iput-wide v0, p0, Lv5/a;->b:J

    return-void
.end method


# virtual methods
.method public final a()Lo5/t;
    .locals 3

    new-instance v0, Lo5/t$a;

    invoke-direct {v0}, Lo5/t$a;-><init>()V

    :goto_0
    invoke-virtual {p0}, Lv5/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lo5/t$a;->b(Ljava/lang/String;)Lo5/t$a;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lo5/t$a;->d()Lo5/t;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lv5/a;->a:Lb6/f;

    iget-wide v1, p0, Lv5/a;->b:J

    invoke-interface {v0, v1, v2}, Lb6/f;->Q(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lv5/a;->b:J

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lv5/a;->b:J

    return-object v0
.end method
