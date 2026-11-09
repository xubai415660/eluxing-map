.class public final Lu5/h;
.super Lo5/c0;
.source ""


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:J

.field private final d:Lb6/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLb6/f;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p4, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lo5/c0;-><init>()V

    iput-object p1, p0, Lu5/h;->b:Ljava/lang/String;

    iput-wide p2, p0, Lu5/h;->c:J

    iput-object p4, p0, Lu5/h;->d:Lb6/f;

    return-void
.end method


# virtual methods
.method public e()J
    .locals 2

    iget-wide v0, p0, Lu5/h;->c:J

    return-wide v0
.end method

.method public h()Lo5/w;
    .locals 2

    iget-object v0, p0, Lu5/h;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lo5/w;->e:Lo5/w$a;

    invoke-virtual {v1, v0}, Lo5/w$a;->b(Ljava/lang/String;)Lo5/w;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public j()Lb6/f;
    .locals 1

    iget-object v0, p0, Lu5/h;->d:Lb6/f;

    return-object v0
.end method
