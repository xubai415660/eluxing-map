.class public abstract La0/d;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:La0/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()La0/d;
    .locals 2

    sget-object v0, La0/d;->a:La0/d;

    if-nez v0, :cond_0

    new-instance v0, La0/e;

    invoke-direct {v0}, La0/e;-><init>()V

    sput-object v0, La0/d;->a:La0/d;

    :cond_0
    sget-object v0, La0/d;->a:La0/d;

    return-object v0
.end method
