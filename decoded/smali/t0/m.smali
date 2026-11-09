.class public Lt0/m;
.super Ls0/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls0/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ls0/a;-><init>()V

    iput-object p1, p0, Lt0/m;->a:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method protected b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lt0/m;->a:Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ls0/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p1

    return-object p1
.end method

.method public d()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lt0/m;->a:Ljava/lang/Class;

    return-object v0
.end method
