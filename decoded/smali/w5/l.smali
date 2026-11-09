.class public interface abstract Lw5/l;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw5/l$a;
    }
.end annotation


# static fields
.field public static final a:Lw5/l$a;

.field public static final b:Lw5/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lw5/l$a;->a:Lw5/l$a;

    sput-object v0, Lw5/l;->a:Lw5/l$a;

    new-instance v0, Lw5/l$a$a;

    invoke-direct {v0}, Lw5/l$a$a;-><init>()V

    sput-object v0, Lw5/l;->b:Lw5/l;

    return-void
.end method


# virtual methods
.method public abstract a(ILjava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lw5/c;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract b(ILjava/util/List;Z)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lw5/c;",
            ">;Z)Z"
        }
    .end annotation
.end method

.method public abstract c(ILw5/b;)V
.end method

.method public abstract d(ILb6/f;IZ)Z
.end method
