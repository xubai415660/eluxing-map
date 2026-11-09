.class public abstract Lh4/e;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh4/e$a;,
        Lh4/e$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lh4/e$a;
    .locals 1

    new-instance v0, Lh4/f;

    invoke-direct {v0, p0}, Lh4/f;-><init>(Landroid/content/Context;)V

    invoke-static {}, Li4/a;->r()Li4/a;

    move-result-object p0

    invoke-virtual {v0, p0}, Lh4/f;->b(Lh4/i;)Lh4/e$a;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lh4/e;
    .locals 1

    invoke-static {p0}, Lh4/e;->a(Landroid/content/Context;)Lh4/e$a;

    move-result-object p0

    invoke-static {}, Li4/a;->r()Li4/a;

    move-result-object v0

    invoke-interface {p0, v0}, Lh4/e$a;->b(Lh4/i;)Lh4/e$a;

    move-result-object p0

    invoke-interface {p0}, Lh4/e$a;->a()Lh4/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract c(Landroid/widget/TextView;Ljava/lang/String;)V
.end method
