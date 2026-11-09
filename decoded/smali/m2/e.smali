.class public Lm2/e;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:Lm2/d;

.field static b:Lm2/a;

.field static c:La3/b;

.field static d:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a()V
    .locals 4

    sget-boolean v0, Lm2/e;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Do you forget to initialize XLog?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lm2/e;->a()V

    sget-object v0, Lm2/e;->a:Lm2/d;

    invoke-virtual {v0, p0}, Lm2/d;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lm2/e;->a()V

    sget-object v0, Lm2/e;->a:Lm2/d;

    invoke-virtual {v0, p0}, Lm2/d;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lm2/e;->a()V

    sget-object v0, Lm2/e;->a:Lm2/d;

    invoke-virtual {v0, p0}, Lm2/d;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lm2/e;->a()V

    sget-object v0, Lm2/e;->a:Lm2/d;

    invoke-virtual {v0, p0}, Lm2/d;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static varargs f(Lm2/a;[La3/b;)V
    .locals 2

    sget-boolean v0, Lm2/e;->d:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lx2/b;->d()Lx2/b;

    move-result-object v0

    const-string v1, "XLog is already initialized, do not initialize again"

    invoke-virtual {v0, v1}, Lx2/b;->f(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lm2/e;->d:Z

    if-eqz p0, :cond_1

    sput-object p0, Lm2/e;->b:Lm2/a;

    new-instance p0, La3/c;

    invoke-direct {p0, p1}, La3/c;-><init>([La3/b;)V

    sput-object p0, Lm2/e;->c:La3/b;

    new-instance p1, Lm2/d;

    sget-object v0, Lm2/e;->b:Lm2/a;

    invoke-direct {p1, v0, p0}, Lm2/d;-><init>(Lm2/a;La3/b;)V

    sput-object p1, Lm2/e;->a:Lm2/d;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Please specify a LogConfiguration"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
