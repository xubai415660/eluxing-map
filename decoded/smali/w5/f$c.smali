.class public abstract Lw5/f$c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw5/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw5/f$c$b;
    }
.end annotation


# static fields
.field public static final a:Lw5/f$c$b;

.field public static final b:Lw5/f$c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lw5/f$c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw5/f$c$b;-><init>(Lc5/g;)V

    sput-object v0, Lw5/f$c;->a:Lw5/f$c$b;

    new-instance v0, Lw5/f$c$a;

    invoke-direct {v0}, Lw5/f$c$a;-><init>()V

    sput-object v0, Lw5/f$c;->b:Lw5/f$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lw5/f;Lw5/m;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "settings"

    invoke-static {p2, p1}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract b(Lw5/i;)V
.end method
