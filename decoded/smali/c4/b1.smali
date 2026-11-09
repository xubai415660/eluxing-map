.class public final synthetic Lc4/b1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lc4/y0$c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lc4/y0$c;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/b1;->a:Lc4/y0$c;

    iput-object p2, p0, Lc4/b1;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lc4/b1;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lc4/b1;->a:Lc4/y0$c;

    iget-object v1, p0, Lc4/b1;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lc4/b1;->c:Z

    invoke-static {v0, v1, v2}, Lc4/y0$c;->d(Lc4/y0$c;Ljava/lang/String;Z)V

    return-void
.end method
