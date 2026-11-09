.class public Lo1/a;
.super Lm1/a;
.source ""


# static fields
.field private static c:Ljava/lang/String; = "[{date}] [{level}] {name}: {msg}"

.field private static d:Lv1/b;


# instance fields
.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lv1/b;->c:Lv1/b;

    sput-object v0, Lo1/a;->d:Lv1/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lm1/a;-><init>()V

    if-nez p1, :cond_0

    const-string p1, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lo1/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    sget-object v0, Lv1/b;->c:Lv1/b;

    invoke-virtual {p0, v0}, Lo1/a;->f(Lv1/b;)Z

    move-result v0

    return v0
.end method

.method public varargs c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    sget-object v2, Lv1/b;->e:Lv1/b;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lo1/a;->g(Ljava/lang/String;Lv1/b;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    sget-object v2, Lv1/b;->c:Lv1/b;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lo1/a;->g(Ljava/lang/String;Lv1/b;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public f(Lv1/b;)Z
    .locals 1

    sget-object v0, Lo1/a;->d:Lv1/b;

    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public varargs g(Ljava/lang/String;Lv1/b;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p2}, Lo1/a;->f(Lv1/b;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, La1/c;->b()La1/c;

    move-result-object p1

    invoke-static {}, Lu0/d;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "date"

    invoke-virtual {p1, v1, v0}, La1/c;->f(Ljava/lang/String;Ljava/lang/Object;)La1/c;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "level"

    invoke-virtual {p1, v1, v0}, La1/c;->f(Ljava/lang/String;Ljava/lang/Object;)La1/c;

    move-result-object p1

    iget-object v0, p0, Lo1/a;->b:Ljava/lang/String;

    const-string v1, "name"

    invoke-virtual {p1, v1, v0}, La1/c;->f(Ljava/lang/String;Ljava/lang/Object;)La1/c;

    move-result-object p1

    invoke-static {p4, p5}, Lf1/n;->l(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    const-string p5, "msg"

    invoke-virtual {p1, p5, p4}, La1/c;->f(Ljava/lang/String;Ljava/lang/Object;)La1/c;

    move-result-object p1

    sget-object p4, Lo1/a;->c:Ljava/lang/String;

    invoke-static {p4, p1}, Lf1/n;->k(Ljava/lang/CharSequence;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    sget-object p4, Lv1/b;->e:Lv1/b;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    const/4 p5, 0x0

    if-lt p2, p4, :cond_1

    new-array p2, p5, [Ljava/lang/Object;

    invoke-static {p3, p1, p2}, La1/b;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array p2, p5, [Ljava/lang/Object;

    invoke-static {p3, p1, p2}, La1/b;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
