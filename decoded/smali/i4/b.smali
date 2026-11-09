.class public abstract Li4/b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li4/b$a;
    }
.end annotation


# static fields
.field public static final a:Lh4/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/o<",
            "Li4/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lh4/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/o<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lh4/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/o<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lh4/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/o<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lh4/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/o<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lh4/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/o<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lh4/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/o<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "list-item-type"

    invoke-static {v0}, Lh4/o;->b(Ljava/lang/String;)Lh4/o;

    move-result-object v0

    sput-object v0, Li4/b;->a:Lh4/o;

    const-string v0, "bullet-list-item-level"

    invoke-static {v0}, Lh4/o;->b(Ljava/lang/String;)Lh4/o;

    move-result-object v0

    sput-object v0, Li4/b;->b:Lh4/o;

    const-string v0, "ordered-list-item-number"

    invoke-static {v0}, Lh4/o;->b(Ljava/lang/String;)Lh4/o;

    move-result-object v0

    sput-object v0, Li4/b;->c:Lh4/o;

    const-string v0, "heading-level"

    invoke-static {v0}, Lh4/o;->b(Ljava/lang/String;)Lh4/o;

    move-result-object v0

    sput-object v0, Li4/b;->d:Lh4/o;

    const-string v0, "link-destination"

    invoke-static {v0}, Lh4/o;->b(Ljava/lang/String;)Lh4/o;

    move-result-object v0

    sput-object v0, Li4/b;->e:Lh4/o;

    const-string v0, "paragraph-is-in-tight-list"

    invoke-static {v0}, Lh4/o;->b(Ljava/lang/String;)Lh4/o;

    move-result-object v0

    sput-object v0, Li4/b;->f:Lh4/o;

    const-string v0, "code-block-info"

    invoke-static {v0}, Lh4/o;->b(Ljava/lang/String;)Lh4/o;

    move-result-object v0

    sput-object v0, Li4/b;->g:Lh4/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
