.class public Lg6/f;
.super Lg6/r;
.source ""


# instance fields
.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg6/r;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lg6/r;-><init>()V

    iput-object p1, p0, Lg6/f;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lg6/y;)V
    .locals 0

    invoke-interface {p1, p0}, Lg6/y;->n(Lg6/f;)V

    return-void
.end method
