.class public abstract Lg4/d$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lg4/d$a;",
        "D:",
        "Lg4/d;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Lg4/d$a;->a:I

    iput v0, p0, Lg4/d$a;->b:I

    const/16 v0, 0x11

    iput v0, p0, Lg4/d$a;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lg4/d$a;->d:I

    iput v0, p0, Lg4/d$a;->e:I

    const v0, 0x7f1100ea

    iput v0, p0, Lg4/d$a;->f:I

    return-void
.end method


# virtual methods
.method public a(I)Lg4/d$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lg4/d$a;->c:I

    return-object p0
.end method

.method public b(II)Lg4/d$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    iput p1, p0, Lg4/d$a;->a:I

    iput p2, p0, Lg4/d$a;->b:I

    return-object p0
.end method
