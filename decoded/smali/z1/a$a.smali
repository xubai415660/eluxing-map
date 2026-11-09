.class public Lz1/a$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lz1/h;

.field public final b:Ljava/lang/String;

.field public c:La2/l;

.field public d:Lz1/h;


# direct methods
.method public constructor <init>(Lz1/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/a$a;->a:Lz1/h;

    iput-object p2, p0, Lz1/a$a;->b:Ljava/lang/String;

    return-void
.end method
