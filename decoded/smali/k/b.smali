.class Lk/b;
.super Lk/d;
.source ""


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lk/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f()V
    .locals 1

    new-instance v0, Lk/b$a;

    invoke-direct {v0, p0}, Lk/b$a;-><init>(Lk/b;)V

    sput-object v0, Lk/h;->r:Lk/h$a;

    return-void
.end method
