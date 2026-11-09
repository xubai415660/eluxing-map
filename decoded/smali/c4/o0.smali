.class public final synthetic Lc4/o0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/baidu/mapapi/search/sug/OnGetSuggestionResultListener;


# instance fields
.field public final synthetic a:Lc4/y0;


# direct methods
.method public synthetic constructor <init>(Lc4/y0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/o0;->a:Lc4/y0;

    return-void
.end method


# virtual methods
.method public final onGetSuggestionResult(Lcom/baidu/mapapi/search/sug/SuggestionResult;)V
    .locals 1

    iget-object v0, p0, Lc4/o0;->a:Lc4/y0;

    invoke-static {v0, p1}, Lc4/y0;->i0(Lc4/y0;Lcom/baidu/mapapi/search/sug/SuggestionResult;)V

    return-void
.end method
