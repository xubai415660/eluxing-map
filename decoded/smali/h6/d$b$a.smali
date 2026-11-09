.class Lh6/d$b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh6/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh6/d$b;->g()Lh6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh6/d$b;


# direct methods
.method constructor <init>(Lh6/d$b;)V
    .locals 0

    iput-object p1, p0, Lh6/d$b$a;->a:Lh6/d$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lh6/b;)Lh6/a;
    .locals 1

    new-instance v0, Ld6/n;

    invoke-direct {v0, p1}, Ld6/n;-><init>(Lh6/b;)V

    return-object v0
.end method
