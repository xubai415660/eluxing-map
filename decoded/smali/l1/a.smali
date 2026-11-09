.class public Ll1/a;
.super Ll1/b;
.source ""


# static fields
.field private static c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v0, "SSLv3"

    const-string v1, "TLSv1"

    const-string v2, "TLSv1.1"

    const-string v3, "TLSv1.2"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll1/a;->c:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Ll1/a;->c:[Ljava/lang/String;

    invoke-direct {p0, v0}, Ll1/b;-><init>([Ljava/lang/String;)V

    return-void
.end method
