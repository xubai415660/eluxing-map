.class final Lj5/l1$a;
.super Lj5/k1;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final e:Lj5/l1;

.field private final f:Lj5/l1$b;

.field private final g:Lj5/n;

.field private final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj5/l1;Lj5/l1$b;Lj5/n;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lj5/k1;-><init>()V

    iput-object p1, p0, Lj5/l1$a;->e:Lj5/l1;

    iput-object p2, p0, Lj5/l1$a;->f:Lj5/l1$b;

    iput-object p3, p0, Lj5/l1$a;->g:Lj5/n;

    iput-object p4, p0, Lj5/l1$a;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lj5/l1$a;->w(Ljava/lang/Throwable;)V

    sget-object p1, Lp4/r;->a:Lp4/r;

    return-object p1
.end method

.method public w(Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, Lj5/l1$a;->e:Lj5/l1;

    iget-object v0, p0, Lj5/l1$a;->f:Lj5/l1$b;

    iget-object v1, p0, Lj5/l1$a;->g:Lj5/n;

    iget-object v2, p0, Lj5/l1$a;->h:Ljava/lang/Object;

    invoke-static {p1, v0, v1, v2}, Lj5/l1;->g(Lj5/l1;Lj5/l1$b;Lj5/n;Ljava/lang/Object;)V

    return-void
.end method
