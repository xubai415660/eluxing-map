.class public Lcom/baidu/platform/core/a/b;
.super Lcom/baidu/platform/base/a;
.source ""


# instance fields
.field private b:Lcom/baidu/mapapi/search/aoi/OnGetAoiSearchResultListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/baidu/platform/base/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/baidu/platform/base/a;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/baidu/platform/core/a/b;->b:Lcom/baidu/mapapi/search/aoi/OnGetAoiSearchResultListener;

    iget-object v0, p0, Lcom/baidu/platform/base/a;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method

.method public a(Lcom/baidu/mapapi/search/aoi/OnGetAoiSearchResultListener;)V
    .locals 1

    iget-object v0, p0, Lcom/baidu/platform/base/a;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iput-object p1, p0, Lcom/baidu/platform/core/a/b;->b:Lcom/baidu/mapapi/search/aoi/OnGetAoiSearchResultListener;

    iget-object p1, p0, Lcom/baidu/platform/base/a;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method

.method public a(Lcom/baidu/mapapi/search/aoi/AoiSearchOption;)Z
    .locals 2

    new-instance v0, Lcom/baidu/platform/core/a/a;

    invoke-direct {v0}, Lcom/baidu/platform/core/a/a;-><init>()V

    sget-object v1, Lcom/baidu/platform/base/SearchType;->w:Lcom/baidu/platform/base/SearchType;

    invoke-virtual {v0, v1}, Lcom/baidu/platform/base/d;->a(Lcom/baidu/platform/base/SearchType;)V

    new-instance v1, Lcom/baidu/platform/core/a/c;

    invoke-direct {v1, p1}, Lcom/baidu/platform/core/a/c;-><init>(Lcom/baidu/mapapi/search/aoi/AoiSearchOption;)V

    iget-object p1, p0, Lcom/baidu/platform/core/a/b;->b:Lcom/baidu/mapapi/search/aoi/OnGetAoiSearchResultListener;

    invoke-virtual {p0, v1, p1, v0}, Lcom/baidu/platform/base/a;->a(Lcom/baidu/platform/base/e;Ljava/lang/Object;Lcom/baidu/platform/base/d;)Z

    move-result p1

    return p1
.end method
