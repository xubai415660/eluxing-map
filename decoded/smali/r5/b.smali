.class public final Lr5/b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr5/b$a;,
        Lr5/b$b;
    }
.end annotation


# static fields
.field public static final c:Lr5/b$a;


# instance fields
.field private final a:Lo5/z;

.field private final b:Lo5/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lr5/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr5/b$a;-><init>(Lc5/g;)V

    sput-object v0, Lr5/b;->c:Lr5/b$a;

    return-void
.end method

.method public constructor <init>(Lo5/z;Lo5/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5/b;->a:Lo5/z;

    iput-object p2, p0, Lr5/b;->b:Lo5/b0;

    return-void
.end method


# virtual methods
.method public final a()Lo5/b0;
    .locals 1

    iget-object v0, p0, Lr5/b;->b:Lo5/b0;

    return-object v0
.end method

.method public final b()Lo5/z;
    .locals 1

    iget-object v0, p0, Lr5/b;->a:Lo5/z;

    return-object v0
.end method
