.class public Lc5/q;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final a:Lc5/r;

.field private static final b:[Lg5/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "kotlin.reflect.jvm.internal.ReflectionFactoryImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc5/r;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lc5/r;

    invoke-direct {v0}, Lc5/r;-><init>()V

    :goto_0
    sput-object v0, Lc5/q;->a:Lc5/r;

    const/4 v0, 0x0

    new-array v0, v0, [Lg5/b;

    sput-object v0, Lc5/q;->b:[Lg5/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Class;)Lg5/b;
    .locals 1

    sget-object v0, Lc5/q;->a:Lc5/r;

    invoke-virtual {v0, p0}, Lc5/r;->a(Ljava/lang/Class;)Lg5/b;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/Class;)Lg5/c;
    .locals 2

    sget-object v0, Lc5/q;->a:Lc5/r;

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lc5/r;->b(Ljava/lang/Class;Ljava/lang/String;)Lg5/c;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lc5/l;)Lg5/f;
    .locals 1

    sget-object v0, Lc5/q;->a:Lc5/r;

    invoke-virtual {v0, p0}, Lc5/r;->c(Lc5/l;)Lg5/f;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lc5/h;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lc5/q;->a:Lc5/r;

    invoke-virtual {v0, p0}, Lc5/r;->d(Lc5/h;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lc5/j;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lc5/q;->a:Lc5/r;

    invoke-virtual {v0, p0}, Lc5/r;->e(Lc5/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
