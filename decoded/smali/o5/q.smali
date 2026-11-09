.class public interface abstract Lo5/q;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo5/q$a;
    }
.end annotation


# static fields
.field public static final a:Lo5/q$a;

.field public static final b:Lo5/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lo5/q$a;->a:Lo5/q$a;

    sput-object v0, Lo5/q;->a:Lo5/q$a;

    new-instance v0, Lo5/q$a$a;

    invoke-direct {v0}, Lo5/q$a$a;-><init>()V

    sput-object v0, Lo5/q;->b:Lo5/q;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end method
