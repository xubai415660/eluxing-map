.class public final Ly5/a$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc5/g;)V
    .locals 0

    invoke-direct {p0}, Ly5/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ly5/k;
    .locals 1

    invoke-virtual {p0}, Ly5/a$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ly5/a;

    invoke-direct {v0}, Ly5/a;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final b()Z
    .locals 2

    sget-object v0, Lx5/h;->a:Lx5/h$a;

    invoke-virtual {v0}, Lx5/h$a;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
