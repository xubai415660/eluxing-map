.class public final Landroidx/lifecycle/z;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lf0/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf0/a$b<",
            "Li0/e;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lf0/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf0/a$b<",
            "Landroidx/lifecycle/i0;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lf0/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf0/a$b<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/z$b;

    invoke-direct {v0}, Landroidx/lifecycle/z$b;-><init>()V

    sput-object v0, Landroidx/lifecycle/z;->a:Lf0/a$b;

    new-instance v0, Landroidx/lifecycle/z$c;

    invoke-direct {v0}, Landroidx/lifecycle/z$c;-><init>()V

    sput-object v0, Landroidx/lifecycle/z;->b:Lf0/a$b;

    new-instance v0, Landroidx/lifecycle/z$a;

    invoke-direct {v0}, Landroidx/lifecycle/z$a;-><init>()V

    sput-object v0, Landroidx/lifecycle/z;->c:Lf0/a$b;

    return-void
.end method

.method public static final a(Lf0/a;)Landroidx/lifecycle/y;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/z;->a:Lf0/a$b;

    invoke-virtual {p0, v0}, Lf0/a;->a(Lf0/a$b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0/e;

    if-eqz v0, :cond_2

    sget-object v1, Landroidx/lifecycle/z;->b:Lf0/a$b;

    invoke-virtual {p0, v1}, Lf0/a;->a(Lf0/a$b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/i0;

    if-eqz v1, :cond_1

    sget-object v2, Landroidx/lifecycle/z;->c:Lf0/a$b;

    invoke-virtual {p0, v2}, Lf0/a;->a(Lf0/a$b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    sget-object v3, Landroidx/lifecycle/f0$c;->d:Lf0/a$b;

    invoke-virtual {p0, v3}, Lf0/a;->a(Lf0/a$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {v0, v1, p0, v2}, Landroidx/lifecycle/z;->b(Li0/e;Landroidx/lifecycle/i0;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/y;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final b(Li0/e;Landroidx/lifecycle/i0;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/y;
    .locals 1

    invoke-static {p0}, Landroidx/lifecycle/z;->d(Li0/e;)Landroidx/lifecycle/a0;

    move-result-object p0

    invoke-static {p1}, Landroidx/lifecycle/z;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/b0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/b0;->f()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/y;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/lifecycle/y;->f:Landroidx/lifecycle/y$a;

    invoke-virtual {p0, p2}, Landroidx/lifecycle/a0;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0, p3}, Landroidx/lifecycle/y$a;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/y;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/lifecycle/b0;->f()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static final c(Li0/e;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Li0/e;",
            ":",
            "Landroidx/lifecycle/i0;",
            ">(TT;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/h;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/h;->b()Landroidx/lifecycle/h$c;

    move-result-object v0

    const-string v1, "lifecycle.currentState"

    invoke-static {v0, v1}, Lc5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/lifecycle/h$c;->b:Landroidx/lifecycle/h$c;

    if-eq v0, v1, :cond_1

    sget-object v1, Landroidx/lifecycle/h$c;->c:Landroidx/lifecycle/h$c;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {p0}, Li0/e;->getSavedStateRegistry()Li0/c;

    move-result-object v0

    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v0, v1}, Li0/c;->c(Ljava/lang/String;)Li0/c$c;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Landroidx/lifecycle/a0;

    invoke-interface {p0}, Li0/e;->getSavedStateRegistry()Li0/c;

    move-result-object v2

    move-object v3, p0

    check-cast v3, Landroidx/lifecycle/i0;

    invoke-direct {v0, v2, v3}, Landroidx/lifecycle/a0;-><init>(Li0/c;Landroidx/lifecycle/i0;)V

    invoke-interface {p0}, Li0/e;->getSavedStateRegistry()Li0/c;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Li0/c;->h(Ljava/lang/String;Li0/c$c;)V

    invoke-interface {p0}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/h;

    move-result-object p0

    new-instance v1, Landroidx/lifecycle/SavedStateHandleAttacher;

    invoke-direct {v1, v0}, Landroidx/lifecycle/SavedStateHandleAttacher;-><init>(Landroidx/lifecycle/a0;)V

    invoke-virtual {p0, v1}, Landroidx/lifecycle/h;->a(Landroidx/lifecycle/m;)V

    :cond_2
    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Li0/e;)Landroidx/lifecycle/a0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Li0/e;->getSavedStateRegistry()Li0/c;

    move-result-object p0

    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {p0, v0}, Li0/c;->c(Ljava/lang/String;)Li0/c$c;

    move-result-object p0

    instance-of v0, p0, Landroidx/lifecycle/a0;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/lifecycle/a0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/b0;
    .locals 4

    const-class v0, Landroidx/lifecycle/b0;

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lf0/c;

    invoke-direct {v1}, Lf0/c;-><init>()V

    sget-object v2, Landroidx/lifecycle/z$d;->b:Landroidx/lifecycle/z$d;

    invoke-static {v0}, Lc5/q;->a(Ljava/lang/Class;)Lg5/b;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lf0/c;->a(Lg5/b;Lb5/l;)V

    invoke-virtual {v1}, Lf0/c;->b()Landroidx/lifecycle/f0$b;

    move-result-object v1

    new-instance v2, Landroidx/lifecycle/f0;

    invoke-direct {v2, p0, v1}, Landroidx/lifecycle/f0;-><init>(Landroidx/lifecycle/i0;Landroidx/lifecycle/f0$b;)V

    const-string p0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/f0;->b(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/e0;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/b0;

    return-object p0
.end method
