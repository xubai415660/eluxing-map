.class public interface abstract Lo5/b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo5/b$a;
    }
.end annotation


# static fields
.field public static final d:Lo5/b$a;

.field public static final e:Lo5/b;

.field public static final f:Lo5/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lo5/b$a;->a:Lo5/b$a;

    sput-object v0, Lo5/b;->d:Lo5/b$a;

    new-instance v0, Lo5/b$a$a;

    invoke-direct {v0}, Lo5/b$a$a;-><init>()V

    sput-object v0, Lo5/b;->e:Lo5/b;

    new-instance v0, Lq5/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lq5/a;-><init>(Lo5/q;ILc5/g;)V

    sput-object v0, Lo5/b;->f:Lo5/b;

    return-void
.end method


# virtual methods
.method public abstract authenticate(Lo5/d0;Lo5/b0;)Lo5/z;
.end method
