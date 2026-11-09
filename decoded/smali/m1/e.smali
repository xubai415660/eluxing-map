.class public final Lm1/e;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final a:Ljava/lang/String; = "m1.e"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lb1/b;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lm1/d;->f(Ljava/lang/Class;)Lm1/c;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lm1/e;->c(Lm1/c;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lb1/b;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lm1/d;->f(Ljava/lang/Class;)Lm1/c;

    move-result-object v0

    invoke-static {p1, p2}, Lf1/n;->l(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, p0, p1, p2}, Lm1/e;->d(Lm1/c;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs c(Lm1/c;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lm1/e;->d(Lm1/c;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs d(Lm1/c;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lm1/e;->a:Ljava/lang/String;

    invoke-interface {p0, v0, p1, p2, p3}, Lv1/c;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
