.class public final Lo5/b$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo5/b$a$a;
    }
.end annotation


# static fields
.field static final synthetic a:Lo5/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lo5/b$a;

    invoke-direct {v0}, Lo5/b$a;-><init>()V

    sput-object v0, Lo5/b$a;->a:Lo5/b$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
