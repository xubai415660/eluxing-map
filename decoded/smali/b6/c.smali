.class public Lb6/c;
.super Lb6/a0;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb6/c$a;,
        Lb6/c$b;
    }
.end annotation


# static fields
.field public static final i:Lb6/c$a;

.field private static final j:Ljava/util/concurrent/locks/ReentrantLock;

.field private static final k:Ljava/util/concurrent/locks/Condition;

.field private static final l:J

.field private static final m:J

.field private static n:Lb6/c;


# instance fields
.field private f:Z

.field private g:Lb6/c;

.field private h:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lb6/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb6/c$a;-><init>(Lc5/g;)V

    sput-object v0, Lb6/c;->i:Lb6/c$a;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lb6/c;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    const-string v1, "newCondition(...)"

    invoke-static {v0, v1}, Lc5/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lb6/c;->k:Ljava/util/concurrent/locks/Condition;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lb6/c;->l:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lb6/c;->m:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb6/a0;-><init>()V

    return-void
.end method

.method public static final synthetic i()Ljava/util/concurrent/locks/Condition;
    .locals 1

    sget-object v0, Lb6/c;->k:Ljava/util/concurrent/locks/Condition;

    return-object v0
.end method

.method public static final synthetic j()Lb6/c;
    .locals 5

    sget-object v0, Lb6/c;->n:Lb6/c;

    return-object v0
.end method

.method public static final synthetic k()J
    .locals 4

    sget-wide v0, Lb6/c;->l:J

    return-wide v0
.end method

.method public static final synthetic l()J
    .locals 3

    sget-wide v0, Lb6/c;->m:J

    return-wide v0
.end method

.method public static final synthetic m(Lb6/c;)Z
    .locals 0

    iget-boolean p0, p0, Lb6/c;->f:Z

    return p0
.end method

.method public static final synthetic n()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 2

    sget-object v0, Lb6/c;->j:Ljava/util/concurrent/locks/ReentrantLock;

    return-object v0
.end method

.method public static final synthetic o(Lb6/c;)Lb6/c;
    .locals 0

    iget-object p0, p0, Lb6/c;->g:Lb6/c;

    return-object p0
.end method

.method public static final synthetic q(Lb6/c;J)J
    .locals 0

    invoke-direct {p0, p1, p2}, Lb6/c;->y(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic r(Lb6/c;)V
    .locals 0

    sput-object p0, Lb6/c;->n:Lb6/c;

    return-void
.end method

.method public static final synthetic s(Lb6/c;Z)V
    .locals 0

    iput-boolean p1, p0, Lb6/c;->f:Z

    return-void
.end method

.method public static final synthetic t(Lb6/c;Lb6/c;)V
    .locals 0

    iput-object p1, p0, Lb6/c;->g:Lb6/c;

    return-void
.end method

.method public static final synthetic u(Lb6/c;J)V
    .locals 0

    iput-wide p1, p0, Lb6/c;->h:J

    return-void
.end method

.method private final y(J)J
    .locals 2

    iget-wide v0, p0, Lb6/c;->h:J

    sub-long/2addr v0, p1

    return-wide v0
.end method


# virtual methods
.method public final A(Lb6/z;)Lb6/z;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lb6/c$d;

    invoke-direct {v0, p0, p1}, Lb6/c$d;-><init>(Lb6/c;Lb6/z;)V

    return-object v0
.end method

.method protected B()V
    .locals 0

    return-void
.end method

.method public final p(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 0

    invoke-virtual {p0, p1}, Lb6/c;->x(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public final v()V
    .locals 5

    invoke-virtual {p0}, Lb6/a0;->h()J

    move-result-wide v0

    invoke-virtual {p0}, Lb6/a0;->e()Z

    move-result v2

    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v3, Lb6/c;->i:Lb6/c$a;

    invoke-static {v3, p0, v0, v1, v2}, Lb6/c$a;->b(Lb6/c$a;Lb6/c;JZ)V

    return-void
.end method

.method public final w()Z
    .locals 1

    sget-object v0, Lb6/c;->i:Lb6/c$a;

    invoke-static {v0, p0}, Lb6/c$a;->a(Lb6/c$a;Lb6/c;)Z

    move-result v0

    return v0
.end method

.method protected x(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/io/InterruptedIOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_0
    return-object v0
.end method

.method public final z(Lb6/x;)Lb6/x;
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lc5/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lb6/c$c;

    invoke-direct {v0, p0, p1}, Lb6/c$c;-><init>(Lb6/c;Lb6/x;)V

    return-object v0
.end method
