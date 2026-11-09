.class public final Lo5/a0$a$a;
.super Lo5/a0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo5/a0$a;->c([BLo5/w;II)Lo5/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lo5/w;

.field final synthetic c:I

.field final synthetic d:[B

.field final synthetic e:I


# direct methods
.method constructor <init>(Lo5/w;I[BI)V
    .locals 0

    iput-object p1, p0, Lo5/a0$a$a;->b:Lo5/w;

    iput p2, p0, Lo5/a0$a$a;->c:I

    iput-object p3, p0, Lo5/a0$a$a;->d:[B

    iput p4, p0, Lo5/a0$a$a;->e:I

    invoke-direct {p0}, Lo5/a0;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget v0, p0, Lo5/a0$a$a;->c:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public b()Lo5/w;
    .locals 1

    iget-object v0, p0, Lo5/a0$a$a;->b:Lo5/w;

    return-object v0
.end method

.method public f(Lb6/e;)V
    .locals 3

    const-string v0, "sink"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lo5/a0$a$a;->d:[B

    iget v1, p0, Lo5/a0$a$a;->e:I

    iget v2, p0, Lo5/a0$a$a;->c:I

    invoke-interface {p1, v0, v1, v2}, Lb6/e;->d([BII)Lb6/e;

    return-void
.end method
