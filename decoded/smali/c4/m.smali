.class public final synthetic Lc4/m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/preference/Preference$d;


# instance fields
.field public final synthetic a:Lc4/r;


# direct methods
.method public synthetic constructor <init>(Lc4/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/m;->a:Lc4/r;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lc4/m;->a:Lc4/r;

    invoke-static {v0, p1, p2}, Lc4/r;->H(Lc4/r;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
