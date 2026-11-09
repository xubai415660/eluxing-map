.class public final Lo5/n$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo5/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo5/n$a$a;
    }
.end annotation


# static fields
.field static final synthetic a:Lo5/n$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo5/n$a;

    invoke-direct {v0}, Lo5/n$a;-><init>()V

    sput-object v0, Lo5/n$a;->a:Lo5/n$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
