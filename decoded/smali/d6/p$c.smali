.class Ld6/p$c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld6/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field final a:Lg6/p;

.field final b:I


# direct methods
.method constructor <init>(Lg6/p;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/p$c;->a:Lg6/p;

    iput p2, p0, Ld6/p$c;->b:I

    return-void
.end method
