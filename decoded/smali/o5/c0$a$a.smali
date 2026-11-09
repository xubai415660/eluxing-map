.class public final Lo5/c0$a$a;
.super Lo5/c0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo5/c0$a;->a(Lb6/f;Lo5/w;J)Lo5/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lo5/w;

.field final synthetic c:J

.field final synthetic d:Lb6/f;


# direct methods
.method constructor <init>(Lo5/w;JLb6/f;)V
    .locals 0

    iput-object p1, p0, Lo5/c0$a$a;->b:Lo5/w;

    iput-wide p2, p0, Lo5/c0$a$a;->c:J

    iput-object p4, p0, Lo5/c0$a$a;->d:Lb6/f;

    invoke-direct {p0}, Lo5/c0;-><init>()V

    return-void
.end method


# virtual methods
.method public e()J
    .locals 2

    iget-wide v0, p0, Lo5/c0$a$a;->c:J

    return-wide v0
.end method

.method public h()Lo5/w;
    .locals 1

    iget-object v0, p0, Lo5/c0$a$a;->b:Lo5/w;

    return-object v0
.end method

.method public j()Lb6/f;
    .locals 1

    iget-object v0, p0, Lo5/c0$a$a;->d:Lb6/f;

    return-object v0
.end method
