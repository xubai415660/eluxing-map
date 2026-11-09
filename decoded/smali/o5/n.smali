.class public interface abstract Lo5/n;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo5/n$a;
    }
.end annotation


# static fields
.field public static final a:Lo5/n$a;

.field public static final b:Lo5/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lo5/n$a;->a:Lo5/n$a;

    sput-object v0, Lo5/n;->a:Lo5/n$a;

    new-instance v0, Lo5/n$a$a;

    invoke-direct {v0}, Lo5/n$a$a;-><init>()V

    sput-object v0, Lo5/n;->b:Lo5/n;

    return-void
.end method


# virtual methods
.method public abstract a(Lo5/u;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo5/u;",
            "Ljava/util/List<",
            "Lo5/m;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b(Lo5/u;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo5/u;",
            ")",
            "Ljava/util/List<",
            "Lo5/m;",
            ">;"
        }
    .end annotation
.end method
