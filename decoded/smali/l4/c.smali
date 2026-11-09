.class public abstract Ll4/c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Lh4/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/o<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lh4/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/o<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lh4/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "image-destination"

    invoke-static {v0}, Lh4/o;->b(Ljava/lang/String;)Lh4/o;

    move-result-object v0

    sput-object v0, Ll4/c;->a:Lh4/o;

    const-string v0, "image-replacement-text-is-link"

    invoke-static {v0}, Lh4/o;->b(Ljava/lang/String;)Lh4/o;

    move-result-object v0

    sput-object v0, Ll4/c;->b:Lh4/o;

    const-string v0, "image-size"

    invoke-static {v0}, Lh4/o;->b(Ljava/lang/String;)Lh4/o;

    move-result-object v0

    sput-object v0, Ll4/c;->c:Lh4/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
