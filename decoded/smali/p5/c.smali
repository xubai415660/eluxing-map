.class public final synthetic Lp5/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo5/r$c;


# instance fields
.field public final synthetic a:Lo5/r;


# direct methods
.method public synthetic constructor <init>(Lo5/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5/c;->a:Lo5/r;

    return-void
.end method


# virtual methods
.method public final a(Lo5/e;)Lo5/r;
    .locals 1

    iget-object v0, p0, Lp5/c;->a:Lo5/r;

    invoke-static {v0, p1}, Lp5/d;->a(Lo5/r;Lo5/e;)Lo5/r;

    move-result-object p1

    return-object p1
.end method
