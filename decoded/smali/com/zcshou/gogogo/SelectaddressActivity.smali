.class public Lcom/zcshou/gogogo/SelectaddressActivity;
.super Lc4/b;
.source "SelectaddressActivity.java"


# instance fields
.field private adapter:Landroid/widget/SimpleAdapter;

.field private city:Ljava/lang/String;

.field private closed:Z

.field private completed:I

.field private generation:I

.field private final handler:Landroid/os/Handler;

.field private input:Landroid/widget/EditText;

.field private pending:Ljava/lang/Runnable;

.field private final places:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le4/a;",
            ">;"
        }
    .end annotation
.end field

.field private poiSearch:Lcom/baidu/mapapi/search/poi/PoiSearch;

.field private final rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private searchError:Ljava/lang/String;

.field private final seen:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private status:Landroid/widget/TextView;

.field private suggestions:Lcom/baidu/mapapi/search/sug/SuggestionSearch;

.field private timeout:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 18
    invoke-direct {p0}, Lc4/b;-><init>()V

    .line 19
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->handler:Landroid/os/Handler;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->rows:Ljava/util/List;

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->places:Ljava/util/List;

    .line 22
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->seen:Ljava/util/Set;

    return-void
.end method

.method static synthetic access$000(Lcom/zcshou/gogogo/SelectaddressActivity;)V
    .registers 1

    .line 18
    invoke-direct {p0}, Lcom/zcshou/gogogo/SelectaddressActivity;->schedule()V

    return-void
.end method

.method static synthetic access$100(Lcom/zcshou/gogogo/SelectaddressActivity;I)Z
    .registers 2

    .line 18
    invoke-direct {p0, p1}, Lcom/zcshou/gogogo/SelectaddressActivity;->current(I)Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lcom/zcshou/gogogo/SelectaddressActivity;Ljava/lang/String;Ljava/lang/String;Lcom/baidu/mapapi/model/LatLng;)V
    .registers 4

    .line 18
    invoke-direct {p0, p1, p2, p3}, Lcom/zcshou/gogogo/SelectaddressActivity;->add(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/mapapi/model/LatLng;)V

    return-void
.end method

.method static synthetic access$300(Lcom/zcshou/gogogo/SelectaddressActivity;Lcom/baidu/mapapi/search/core/SearchResult$ERRORNO;)V
    .registers 2

    .line 18
    invoke-direct {p0, p1}, Lcom/zcshou/gogogo/SelectaddressActivity;->noteError(Lcom/baidu/mapapi/search/core/SearchResult$ERRORNO;)V

    return-void
.end method

.method static synthetic access$400(Lcom/zcshou/gogogo/SelectaddressActivity;I)V
    .registers 2

    .line 18
    invoke-direct {p0, p1}, Lcom/zcshou/gogogo/SelectaddressActivity;->done(I)V

    return-void
.end method

.method private add(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/mapapi/model/LatLng;)V
    .registers 9

    .line 141
    invoke-static {p1}, Lcom/zcshou/gogogo/MapActivity;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/zcshou/gogogo/MapActivity;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 143
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8b

    if-eqz p3, :cond_8b

    iget-wide v0, p3, Lcom/baidu/mapapi/model/LatLng;->latitude:D

    iget-wide v2, p3, Lcom/baidu/mapapi/model/LatLng;->longitude:D

    invoke-static {v0, v1, v2, v3}, Lcom/zcshou/gogogo/MapActivity;->valid(DD)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_8b

    .line 144
    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-wide v2, p3, Lcom/baidu/mapapi/model/LatLng;->latitude:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v3, p3, Lcom/baidu/mapapi/model/LatLng;->longitude:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.6f,%.6f"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 145
    iget-object v1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->seen:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    return-void

    .line 146
    :cond_53
    new-instance v0, Le4/a;

    invoke-direct {v0}, Le4/a;-><init>()V

    iget-wide v1, p3, Lcom/baidu/mapapi/model/LatLng;->latitude:D

    iput-wide v1, v0, Le4/a;->a:D

    iget-wide v1, p3, Lcom/baidu/mapapi/model/LatLng;->longitude:D

    iput-wide v1, v0, Le4/a;->b:D

    .line 147
    iput-object p1, v0, Le4/a;->e:Ljava/lang/String;

    iput-object p2, v0, Le4/a;->f:Ljava/lang/String;

    .line 148
    iget-object p3, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->places:Ljava/util/List;

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "name"

    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7b

    const-string p2, "\u5730\u5740\u6682\u672a\u63d0\u4f9b\uff0c\u9009\u62e9\u540e\u67e5\u8be2\u8be6\u7ec6\u5730\u5740"

    :cond_7b
    const-string p1, "address"

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    iget-object p1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->rows:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->adapter:Landroid/widget/SimpleAdapter;

    invoke-virtual {p1}, Landroid/widget/SimpleAdapter;->notifyDataSetChanged()V

    .line 152
    return-void

    .line 143
    :cond_8b
    :goto_8b
    return-void
.end method

.method private current(I)Z
    .registers 3

    .line 88
    iget-boolean v0, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->closed:Z

    if-nez v0, :cond_a

    iget v0, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->generation:I

    if-ne p1, v0, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    return p1
.end method

.method private done(I)V
    .registers 4

    .line 161
    invoke-direct {p0, p1}, Lcom/zcshou/gogogo/SelectaddressActivity;->current(I)Z

    move-result p1

    if-nez p1, :cond_7

    return-void

    .line 162
    :cond_7
    iget p1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->completed:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->completed:I

    .line 163
    iget p1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->completed:I

    const/4 v0, 0x2

    const-string v1, "\u5df2\u627e\u5230 "

    if-lt p1, v0, :cond_54

    .line 164
    iget-object p1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->timeout:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 165
    iget-object p1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->status:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->places:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->searchError:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "\u672a\u627e\u5230\u5730\u70b9\uff0c\u8bf7\u5c1d\u8bd5\u66f4\u5b8c\u6574\u7684\u5730\u70b9\u540d\u79f0"

    goto :goto_50

    :cond_30
    iget-object v0, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->searchError:Ljava/lang/String;

    goto :goto_50

    .line 166
    :cond_33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->places:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u4e2a\u5730\u70b9"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 165
    :goto_50
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7e

    .line 167
    :cond_54
    iget-object p1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->places:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7e

    iget-object p1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->status:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->places:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u4e2a\u5730\u70b9\uff0c\u6b63\u5728\u8865\u5145\u7ed3\u679c\u2026"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    :cond_7e
    :goto_7e
    return-void
.end method

.method private execute(Ljava/lang/String;I)V
    .registers 8

    .line 91
    invoke-direct {p0, p2}, Lcom/zcshou/gogogo/SelectaddressActivity;->current(I)Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_b7

    .line 92
    :cond_e
    invoke-direct {p0}, Lcom/zcshou/gogogo/SelectaddressActivity;->resetRequests()V

    .line 93
    iget-object v0, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->places:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->seen:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->adapter:Landroid/widget/SimpleAdapter;

    invoke-virtual {v0}, Landroid/widget/SimpleAdapter;->notifyDataSetChanged()V

    .line 94
    const/4 v0, 0x0

    iput v0, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->completed:I

    const-string v1, ""

    iput-object v1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->searchError:Ljava/lang/String;

    .line 95
    iget-object v1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->status:Landroid/widget/TextView;

    const-string v2, "\u6b63\u5728\u641c\u7d22\u2026"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    new-instance v1, Lcom/zcshou/gogogo/SelectaddressActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p2}, Lcom/zcshou/gogogo/SelectaddressActivity$$ExternalSyntheticLambda5;-><init>(Lcom/zcshou/gogogo/SelectaddressActivity;I)V

    iput-object v1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->timeout:Ljava/lang/Runnable;

    .line 100
    iget-object v1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->handler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->timeout:Ljava/lang/Runnable;

    const-wide/16 v3, 0x3a98

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 101
    invoke-static {}, Lcom/baidu/mapapi/search/sug/SuggestionSearch;->newInstance()Lcom/baidu/mapapi/search/sug/SuggestionSearch;

    move-result-object v1

    iput-object v1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->suggestions:Lcom/baidu/mapapi/search/sug/SuggestionSearch;

    .line 102
    iget-object v1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->suggestions:Lcom/baidu/mapapi/search/sug/SuggestionSearch;

    new-instance v2, Lcom/zcshou/gogogo/SelectaddressActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0, p2}, Lcom/zcshou/gogogo/SelectaddressActivity$$ExternalSyntheticLambda6;-><init>(Lcom/zcshou/gogogo/SelectaddressActivity;I)V

    invoke-virtual {v1, v2}, Lcom/baidu/mapapi/search/sug/SuggestionSearch;->setOnGetSuggestionResultListener(Lcom/baidu/mapapi/search/sug/OnGetSuggestionResultListener;)V

    .line 115
    invoke-static {}, Lcom/baidu/mapapi/search/poi/PoiSearch;->newInstance()Lcom/baidu/mapapi/search/poi/PoiSearch;

    move-result-object v1

    iput-object v1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->poiSearch:Lcom/baidu/mapapi/search/poi/PoiSearch;

    .line 116
    iget-object v1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->poiSearch:Lcom/baidu/mapapi/search/poi/PoiSearch;

    new-instance v2, Lcom/zcshou/gogogo/SelectaddressActivity$2;

    invoke-direct {v2, p0, p2}, Lcom/zcshou/gogogo/SelectaddressActivity$2;-><init>(Lcom/zcshou/gogogo/SelectaddressActivity;I)V

    invoke-virtual {v1, v2}, Lcom/baidu/mapapi/search/poi/PoiSearch;->setOnGetPoiSearchResultListener(Lcom/baidu/mapapi/search/poi/OnGetPoiSearchResultListener;)V

    .line 132
    iget-object v1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->suggestions:Lcom/baidu/mapapi/search/sug/SuggestionSearch;

    new-instance v2, Lcom/baidu/mapapi/search/sug/SuggestionSearchOption;

    invoke-direct {v2}, Lcom/baidu/mapapi/search/sug/SuggestionSearchOption;-><init>()V

    iget-object v3, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->city:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/baidu/mapapi/search/sug/SuggestionSearchOption;->city(Ljava/lang/String;)Lcom/baidu/mapapi/search/sug/SuggestionSearchOption;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/baidu/mapapi/search/sug/SuggestionSearchOption;->citylimit(Ljava/lang/Boolean;)Lcom/baidu/mapapi/search/sug/SuggestionSearchOption;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/baidu/mapapi/search/sug/SuggestionSearchOption;->keyword(Ljava/lang/String;)Lcom/baidu/mapapi/search/sug/SuggestionSearchOption;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/baidu/mapapi/search/sug/SuggestionSearch;->requestSuggestion(Lcom/baidu/mapapi/search/sug/SuggestionSearchOption;)Z

    move-result v1

    if-nez v1, :cond_89

    .line 133
    const-string v1, "\u5730\u70b9\u5efa\u8bae\u8bf7\u6c42\u672a\u80fd\u542f\u52a8"

    iput-object v1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->searchError:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/zcshou/gogogo/SelectaddressActivity;->done(I)V

    .line 135
    :cond_89
    iget-object v1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->poiSearch:Lcom/baidu/mapapi/search/poi/PoiSearch;

    new-instance v2, Lcom/baidu/mapapi/search/poi/PoiCitySearchOption;

    invoke-direct {v2}, Lcom/baidu/mapapi/search/poi/PoiCitySearchOption;-><init>()V

    iget-object v3, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->city:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/baidu/mapapi/search/poi/PoiCitySearchOption;->city(Ljava/lang/String;)Lcom/baidu/mapapi/search/poi/PoiCitySearchOption;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/baidu/mapapi/search/poi/PoiCitySearchOption;->cityLimit(Z)Lcom/baidu/mapapi/search/poi/PoiCitySearchOption;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/baidu/mapapi/search/poi/PoiCitySearchOption;->keyword(Ljava/lang/String;)Lcom/baidu/mapapi/search/poi/PoiCitySearchOption;

    move-result-object p1

    const/16 v0, 0x14

    invoke-virtual {p1, v0}, Lcom/baidu/mapapi/search/poi/PoiCitySearchOption;->pageCapacity(I)Lcom/baidu/mapapi/search/poi/PoiCitySearchOption;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/baidu/mapapi/search/poi/PoiCitySearchOption;->scope(I)Lcom/baidu/mapapi/search/poi/PoiCitySearchOption;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/baidu/mapapi/search/poi/PoiSearch;->searchInCity(Lcom/baidu/mapapi/search/poi/PoiCitySearchOption;)Z

    move-result p1

    if-nez p1, :cond_b6

    .line 136
    const-string p1, "POI \u68c0\u7d22\u8bf7\u6c42\u672a\u80fd\u542f\u52a8"

    iput-object p1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->searchError:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/zcshou/gogogo/SelectaddressActivity;->done(I)V

    .line 138
    :cond_b6
    return-void

    .line 91
    :cond_b7
    :goto_b7
    return-void
.end method

.method private noteError(Lcom/baidu/mapapi/search/core/SearchResult$ERRORNO;)V
    .registers 4

    .line 154
    if-nez p1, :cond_7

    const-string p1, "\u68c0\u7d22\u672a\u8fd4\u56de\u7ed3\u679c\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc"

    iput-object p1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->searchError:Ljava/lang/String;

    return-void

    .line 155
    :cond_7
    invoke-virtual {p1}, Lcom/baidu/mapapi/search/core/SearchResult$ERRORNO;->name()Ljava/lang/String;

    move-result-object p1

    .line 156
    const-string v0, "PERMISSION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5e

    const-string v0, "KEY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_5e

    .line 157
    :cond_1c
    const-string v0, "NETWORK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_59

    const-string v0, "TIMEOUT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_59

    .line 158
    :cond_2d
    const-string v0, "RESULT_NOT_FOUND"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    const-string v0, "NO_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u68c0\u7d22\u5931\u8d25\uff08"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\uff09\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->searchError:Ljava/lang/String;

    goto :goto_62

    .line 157
    :cond_59
    :goto_59
    const-string p1, "\u68c0\u7d22\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    iput-object p1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->searchError:Ljava/lang/String;

    goto :goto_62

    .line 156
    :cond_5e
    :goto_5e
    const-string p1, "\u767e\u5ea6\u68c0\u7d22\u9274\u6743\u5931\u8d25\uff0c\u8bf7\u6838\u5bf9 AK\u3001\u5305\u540d\u3001\u7b7e\u540d\u53ca\u670d\u52a1\u6743\u9650"

    iput-object p1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->searchError:Ljava/lang/String;

    .line 159
    :cond_62
    :goto_62
    return-void
.end method

.method private resetRequests()V
    .registers 3

    .line 73
    iget-object v0, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->suggestions:Lcom/baidu/mapapi/search/sug/SuggestionSearch;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->suggestions:Lcom/baidu/mapapi/search/sug/SuggestionSearch;

    invoke-virtual {v0}, Lcom/baidu/mapapi/search/sug/SuggestionSearch;->destroy()V

    iput-object v1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->suggestions:Lcom/baidu/mapapi/search/sug/SuggestionSearch;

    .line 74
    :cond_c
    iget-object v0, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->poiSearch:Lcom/baidu/mapapi/search/poi/PoiSearch;

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->poiSearch:Lcom/baidu/mapapi/search/poi/PoiSearch;

    invoke-virtual {v0}, Lcom/baidu/mapapi/search/poi/PoiSearch;->destroy()V

    iput-object v1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->poiSearch:Lcom/baidu/mapapi/search/poi/PoiSearch;

    .line 75
    :cond_17
    iget-object v0, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->timeout:Ljava/lang/Runnable;

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->timeout:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 76
    :cond_22
    return-void
.end method

.method private schedule()V
    .registers 5

    .line 78
    iget v0, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->generation:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->generation:I

    .line 79
    iget-object v1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->pending:Ljava/lang/Runnable;

    if-eqz v1, :cond_11

    iget-object v1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->handler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->pending:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 80
    :cond_11
    invoke-direct {p0}, Lcom/zcshou/gogogo/SelectaddressActivity;->resetRequests()V

    .line 81
    iget-object v1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->rows:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->places:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->seen:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->adapter:Landroid/widget/SimpleAdapter;

    invoke-virtual {v1}, Landroid/widget/SimpleAdapter;->notifyDataSetChanged()V

    .line 82
    iget-object v1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->input:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_44

    iget-object v0, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->status:Landroid/widget/TextView;

    const-string v1, "\u8f93\u5165\u5730\u70b9\u540d\u79f0\uff0c\u53ef\u641c\u7d22\u5168\u56fd\u5730\u70b9"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 84
    :cond_44
    iget-object v2, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->status:Landroid/widget/TextView;

    const-string v3, "\u6b63\u5728\u641c\u7d22\u2026"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    new-instance v2, Lcom/zcshou/gogogo/SelectaddressActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v1, v0}, Lcom/zcshou/gogogo/SelectaddressActivity$$ExternalSyntheticLambda0;-><init>(Lcom/zcshou/gogogo/SelectaddressActivity;Ljava/lang/String;I)V

    iput-object v2, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->pending:Ljava/lang/Runnable;

    .line 86
    iget-object v0, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->pending:Ljava/lang/Runnable;

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    return-void
.end method


# virtual methods
.method synthetic lambda$execute$5$com-zcshou-gogogo-SelectaddressActivity(I)V
    .registers 3

    .line 97
    invoke-direct {p0, p1}, Lcom/zcshou/gogogo/SelectaddressActivity;->current(I)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->status:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->places:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 98
    const-string v0, "\u641c\u7d22\u8d85\u65f6\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u540e\u91cd\u8bd5"

    goto :goto_15

    :cond_13
    const-string v0, "\u90e8\u5206\u68c0\u7d22\u8d85\u65f6\uff0c\u5df2\u663e\u793a\u83b7\u53d6\u5230\u7684\u5730\u70b9"

    .line 97
    :goto_15
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    :cond_18
    return-void
.end method

.method synthetic lambda$execute$6$com-zcshou-gogogo-SelectaddressActivity(ILcom/baidu/mapapi/search/sug/SuggestionResult;)V
    .registers 6

    .line 103
    invoke-direct {p0, p1}, Lcom/zcshou/gogogo/SelectaddressActivity;->current(I)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 104
    :cond_7
    if-eqz p2, :cond_68

    iget-object v0, p2, Lcom/baidu/mapapi/search/sug/SuggestionResult;->error:Lcom/baidu/mapapi/search/core/SearchResult$ERRORNO;

    sget-object v1, Lcom/baidu/mapapi/search/core/SearchResult$ERRORNO;->NO_ERROR:Lcom/baidu/mapapi/search/core/SearchResult$ERRORNO;

    if-ne v0, v1, :cond_68

    invoke-virtual {p2}, Lcom/baidu/mapapi/search/sug/SuggestionResult;->getAllSuggestions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_68

    .line 105
    invoke-virtual {p2}, Lcom/baidu/mapapi/search/sug/SuggestionResult;->getAllSuggestions()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 106
    check-cast v0, Lcom/baidu/mapapi/search/sug/SuggestionResult$SuggestionInfo;

    .line 107
    if-nez v0, :cond_2c

    goto :goto_1d

    .line 108
    :cond_2c
    invoke-virtual {v0}, Lcom/baidu/mapapi/search/sug/SuggestionResult$SuggestionInfo;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zcshou/gogogo/MapActivity;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 109
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/baidu/mapapi/search/sug/SuggestionResult$SuggestionInfo;->getCity()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zcshou/gogogo/MapActivity;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/baidu/mapapi/search/sug/SuggestionResult$SuggestionInfo;->getDistrict()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zcshou/gogogo/MapActivity;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 110
    :cond_5b
    invoke-virtual {v0}, Lcom/baidu/mapapi/search/sug/SuggestionResult$SuggestionInfo;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/baidu/mapapi/search/sug/SuggestionResult$SuggestionInfo;->getPt()Lcom/baidu/mapapi/model/LatLng;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, Lcom/zcshou/gogogo/SelectaddressActivity;->add(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/mapapi/model/LatLng;)V

    .line 111
    goto :goto_1d

    :cond_67
    goto :goto_71

    .line 112
    :cond_68
    if-nez p2, :cond_6c

    const/4 p2, 0x0

    goto :goto_6e

    :cond_6c
    iget-object p2, p2, Lcom/baidu/mapapi/search/sug/SuggestionResult;->error:Lcom/baidu/mapapi/search/core/SearchResult$ERRORNO;

    :goto_6e
    invoke-direct {p0, p2}, Lcom/zcshou/gogogo/SelectaddressActivity;->noteError(Lcom/baidu/mapapi/search/core/SearchResult$ERRORNO;)V

    .line 113
    :goto_71
    invoke-direct {p0, p1}, Lcom/zcshou/gogogo/SelectaddressActivity;->done(I)V

    .line 114
    return-void
.end method

.method synthetic lambda$onCreate$0$com-zcshou-gogogo-SelectaddressActivity(Landroid/view/View;)V
    .registers 2

    .line 49
    invoke-virtual {p0}, Lcom/zcshou/gogogo/SelectaddressActivity;->finish()V

    return-void
.end method

.method synthetic lambda$onCreate$1$com-zcshou-gogogo-SelectaddressActivity(Landroid/view/View;)V
    .registers 3

    .line 51
    iget-object p1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->input:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$onCreate$2$com-zcshou-gogogo-SelectaddressActivity(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6

    .line 53
    if-ltz p3, :cond_31

    iget-object p1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->places:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p3, p1, :cond_b

    goto :goto_31

    .line 54
    :cond_b
    iget-object p1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->places:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4/a;

    .line 55
    iget-wide p2, p1, Le4/a;->a:D

    iget-wide p4, p1, Le4/a;->b:D

    invoke-static {p2, p3, p4, p5}, Lcom/zcshou/gogogo/MapActivity;->valid(DD)Z

    move-result p2

    if-nez p2, :cond_1e

    return-void

    .line 56
    :cond_1e
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string p3, "virtual_location"

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1}, Lcom/zcshou/gogogo/SelectaddressActivity;->setResult(ILandroid/content/Intent;)V

    .line 57
    invoke-virtual {p0}, Lcom/zcshou/gogogo/SelectaddressActivity;->finish()V

    .line 58
    return-void

    .line 53
    :cond_31
    :goto_31
    return-void
.end method

.method synthetic lambda$onCreate$3$com-zcshou-gogogo-SelectaddressActivity(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .registers 4

    .line 65
    const/4 p1, 0x3

    if-eq p2, p1, :cond_f

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 p2, 0x42

    if-eq p1, p2, :cond_f

    :cond_d
    const/4 p1, 0x0

    return p1

    .line 66
    :cond_f
    iget-object p1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->pending:Ljava/lang/Runnable;

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->handler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->pending:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 67
    :cond_1a
    iget-object p1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->input:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iget p2, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->generation:I

    const/4 p3, 0x1

    add-int/2addr p2, p3

    iput p2, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->generation:I

    invoke-direct {p0, p1, p2}, Lcom/zcshou/gogogo/SelectaddressActivity;->execute(Ljava/lang/String;I)V

    .line 68
    return p3
.end method

.method synthetic lambda$schedule$4$com-zcshou-gogogo-SelectaddressActivity(Ljava/lang/String;I)V
    .registers 3

    .line 85
    invoke-direct {p0, p1, p2}, Lcom/zcshou/gogogo/SelectaddressActivity;->execute(Ljava/lang/String;I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 9

    .line 35
    invoke-super {p0, p1}, Lc4/b;->onCreate(Landroid/os/Bundle;)V

    .line 36
    const p1, 0x7f0c0021

    invoke-virtual {p0, p1}, Lcom/zcshou/gogogo/SelectaddressActivity;->setContentView(I)V

    .line 37
    const p1, 0x7f09008e

    invoke-virtual {p0, p1}, Lcom/zcshou/gogogo/SelectaddressActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->input:Landroid/widget/EditText;

    .line 38
    const p1, 0x7f0901dd

    invoke-virtual {p0, p1}, Lcom/zcshou/gogogo/SelectaddressActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    .line 39
    const v0, 0x7f090240

    invoke-virtual {p0, v0}, Lcom/zcshou/gogogo/SelectaddressActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->status:Landroid/widget/TextView;

    .line 40
    new-instance v1, Landroid/widget/SimpleAdapter;

    iget-object v3, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->rows:Ljava/util/List;

    const-string v0, "name"

    const-string v2, "address"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f09016c

    const v2, 0x7f090167

    filled-new-array {v0, v2}, [I

    move-result-object v6

    const v4, 0x7f0c0076

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    iput-object v1, v2, Lcom/zcshou/gogogo/SelectaddressActivity;->adapter:Landroid/widget/SimpleAdapter;

    .line 42
    iget-object v0, v2, Lcom/zcshou/gogogo/SelectaddressActivity;->adapter:Landroid/widget/SimpleAdapter;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 43
    iget-object v0, v2, Lcom/zcshou/gogogo/SelectaddressActivity;->input:Landroid/widget/EditText;

    iget-object v1, v2, Lcom/zcshou/gogogo/SelectaddressActivity;->adapter:Landroid/widget/SimpleAdapter;

    iget-object v3, v2, Lcom/zcshou/gogogo/SelectaddressActivity;->status:Landroid/widget/TextView;

    invoke-static {p0, v0, p1, v1, v3}, Lcom/zcshou/gogogo/ui/UiPresentation;->search(Landroid/app/Activity;Landroid/widget/EditText;Landroid/widget/ListView;Landroid/widget/SimpleAdapter;Landroid/widget/TextView;)V

    .line 44
    invoke-virtual {p0}, Lcom/zcshou/gogogo/SelectaddressActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "search_city"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zcshou/gogogo/MapActivity;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/zcshou/gogogo/SelectaddressActivity;->city:Ljava/lang/String;

    .line 45
    iget-object v0, v2, Lcom/zcshou/gogogo/SelectaddressActivity;->city:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7e

    const-string v0, "map_fix"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/zcshou/gogogo/SelectaddressActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "city"

    const-string v3, ""

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/zcshou/gogogo/SelectaddressActivity;->city:Ljava/lang/String;

    .line 47
    :cond_7e
    iget-object v0, v2, Lcom/zcshou/gogogo/SelectaddressActivity;->city:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8a

    const-string v0, "\u5168\u56fd"

    iput-object v0, v2, Lcom/zcshou/gogogo/SelectaddressActivity;->city:Ljava/lang/String;

    .line 48
    :cond_8a
    iget-object v0, v2, Lcom/zcshou/gogogo/SelectaddressActivity;->status:Landroid/widget/TextView;

    const-string v1, "\u8f93\u5165\u5730\u70b9\u540d\u79f0\uff0c\u53ef\u641c\u7d22\u5168\u56fd\u5730\u70b9"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    const v0, 0x7f0900f9

    invoke-virtual {p0, v0}, Lcom/zcshou/gogogo/SelectaddressActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/zcshou/gogogo/SelectaddressActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/zcshou/gogogo/SelectaddressActivity$$ExternalSyntheticLambda1;-><init>(Lcom/zcshou/gogogo/SelectaddressActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    const v0, 0x7f090090

    invoke-virtual {p0, v0}, Lcom/zcshou/gogogo/SelectaddressActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 51
    new-instance v1, Lcom/zcshou/gogogo/SelectaddressActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/zcshou/gogogo/SelectaddressActivity$$ExternalSyntheticLambda2;-><init>(Lcom/zcshou/gogogo/SelectaddressActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    new-instance v0, Lcom/zcshou/gogogo/SelectaddressActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/zcshou/gogogo/SelectaddressActivity$$ExternalSyntheticLambda3;-><init>(Lcom/zcshou/gogogo/SelectaddressActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 59
    iget-object p1, v2, Lcom/zcshou/gogogo/SelectaddressActivity;->input:Landroid/widget/EditText;

    new-instance v0, Lcom/zcshou/gogogo/SelectaddressActivity$1;

    invoke-direct {v0, p0}, Lcom/zcshou/gogogo/SelectaddressActivity$1;-><init>(Lcom/zcshou/gogogo/SelectaddressActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 64
    iget-object p1, v2, Lcom/zcshou/gogogo/SelectaddressActivity;->input:Landroid/widget/EditText;

    new-instance v0, Lcom/zcshou/gogogo/SelectaddressActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/zcshou/gogogo/SelectaddressActivity$$ExternalSyntheticLambda4;-><init>(Lcom/zcshou/gogogo/SelectaddressActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 70
    return-void
.end method

.method protected onDestroy()V
    .registers 3

    .line 170
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->closed:Z

    iget v1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->generation:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->generation:I

    .line 171
    iget-object v0, p0, Lcom/zcshou/gogogo/SelectaddressActivity;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/zcshou/gogogo/SelectaddressActivity;->resetRequests()V

    .line 172
    invoke-super {p0}, Lc4/b;->onDestroy()V

    .line 173
    return-void
.end method
