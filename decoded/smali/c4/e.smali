.class public final synthetic Lc4/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/preference/Preference$g;


# instance fields
.field public final synthetic a:Lc4/r;


# direct methods
.method public synthetic constructor <init>(Lc4/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/e;->a:Lc4/r;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lc4/e;->a:Lc4/r;

    check-cast p1, Landroidx/preference/EditTextPreference;

    invoke-static {v0, p1}, Lc4/r;->B(Lc4/r;Landroidx/preference/EditTextPreference;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
