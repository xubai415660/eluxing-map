.class public Lb2/z0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field protected final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field protected final b:Ljava/lang/String;

.field protected final c:Ljava/lang/String;

.field protected final d:Lx1/d;

.field protected final e:[Lh2/d;

.field protected final f:[Lh2/d;

.field protected g:I


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lx1/d;Ljava/lang/String;Ljava/lang/String;I[Lh2/d;[Lh2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lx1/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I[",
            "Lh2/d;",
            "[",
            "Lh2/d;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/z0;->a:Ljava/lang/Class;

    iput-object p2, p0, Lb2/z0;->d:Lx1/d;

    iput-object p3, p0, Lb2/z0;->b:Ljava/lang/String;

    iput-object p4, p0, Lb2/z0;->c:Ljava/lang/String;

    iput p5, p0, Lb2/z0;->g:I

    iput-object p6, p0, Lb2/z0;->e:[Lh2/d;

    iput-object p7, p0, Lb2/z0;->f:[Lh2/d;

    return-void
.end method
