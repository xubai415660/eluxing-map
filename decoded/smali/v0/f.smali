.class Lv0/f;
.super Lv0/a;
.source ""

# interfaces
.implements Lv0/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv0/f$i;,
        Lv0/f$o;,
        Lv0/f$j;,
        Lv0/f$g;,
        Lv0/f$h;,
        Lv0/f$k;,
        Lv0/f$l;,
        Lv0/f$n;,
        Lv0/f$m;
    }
.end annotation


# static fields
.field static final g:Ljava/util/Locale;

.field private static final h:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final i:[Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/util/Locale;",
            "Lv0/f$l;",
            ">;"
        }
    .end annotation
.end field

.field private static final j:Lv0/f$l;

.field private static final k:Lv0/f$l;

.field private static final l:Lv0/f$l;

.field private static final m:Lv0/f$l;

.field private static final n:Lv0/f$l;

.field private static final o:Lv0/f$l;

.field private static final p:Lv0/f$l;

.field private static final q:Lv0/f$l;

.field private static final r:Lv0/f$l;

.field private static final s:Lv0/f$l;

.field private static final t:Lv0/f$l;

.field private static final u:Lv0/f$l;

.field private static final v:Lv0/f$l;

.field private static final w:Lv0/f$l;

.field private static final x:Lv0/f$l;

.field private static final y:Lv0/f$l;


# instance fields
.field private final d:I

.field private final e:I

.field private transient f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv0/f$m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/Locale;

    const-string v1, "ja"

    const-string v2, "JP"

    invoke-direct {v0, v1, v2, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lv0/f;->g:Ljava/util/Locale;

    new-instance v0, Lv0/f$a;

    invoke-direct {v0}, Lv0/f$a;-><init>()V

    sput-object v0, Lv0/f;->h:Ljava/util/Comparator;

    const/16 v0, 0x11

    new-array v0, v0, [Ljava/util/concurrent/ConcurrentMap;

    sput-object v0, Lv0/f;->i:[Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lv0/f$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv0/f$b;-><init>(I)V

    sput-object v0, Lv0/f;->j:Lv0/f$l;

    new-instance v0, Lv0/f$c;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lv0/f$c;-><init>(I)V

    sput-object v0, Lv0/f;->k:Lv0/f$l;

    new-instance v0, Lv0/f$j;

    invoke-direct {v0, v1}, Lv0/f$j;-><init>(I)V

    sput-object v0, Lv0/f;->l:Lv0/f$l;

    new-instance v0, Lv0/f$j;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lv0/f$j;-><init>(I)V

    sput-object v0, Lv0/f;->m:Lv0/f$l;

    new-instance v0, Lv0/f$j;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lv0/f$j;-><init>(I)V

    sput-object v0, Lv0/f;->n:Lv0/f$l;

    new-instance v0, Lv0/f$j;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lv0/f$j;-><init>(I)V

    sput-object v0, Lv0/f;->o:Lv0/f$l;

    new-instance v0, Lv0/f$j;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lv0/f$j;-><init>(I)V

    sput-object v0, Lv0/f;->p:Lv0/f$l;

    new-instance v0, Lv0/f$d;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lv0/f$d;-><init>(I)V

    sput-object v0, Lv0/f;->q:Lv0/f$l;

    new-instance v0, Lv0/f$j;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lv0/f$j;-><init>(I)V

    sput-object v0, Lv0/f;->r:Lv0/f$l;

    new-instance v0, Lv0/f$j;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lv0/f$j;-><init>(I)V

    sput-object v0, Lv0/f;->s:Lv0/f$l;

    new-instance v0, Lv0/f$e;

    invoke-direct {v0, v1}, Lv0/f$e;-><init>(I)V

    sput-object v0, Lv0/f;->t:Lv0/f$l;

    new-instance v0, Lv0/f$f;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lv0/f$f;-><init>(I)V

    sput-object v0, Lv0/f;->u:Lv0/f$l;

    new-instance v0, Lv0/f$j;

    invoke-direct {v0, v1}, Lv0/f$j;-><init>(I)V

    sput-object v0, Lv0/f;->v:Lv0/f$l;

    new-instance v0, Lv0/f$j;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lv0/f$j;-><init>(I)V

    sput-object v0, Lv0/f;->w:Lv0/f$l;

    new-instance v0, Lv0/f$j;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lv0/f$j;-><init>(I)V

    sput-object v0, Lv0/f;->x:Lv0/f$l;

    new-instance v0, Lv0/f$j;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lv0/f$j;-><init>(I)V

    sput-object v0, Lv0/f;->y:Lv0/f$l;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;Ljava/util/Date;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lv0/a;-><init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)V

    invoke-static {p2, p3}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p4, :cond_0

    invoke-virtual {p1, p4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    goto :goto_0

    :cond_0
    sget-object p4, Lv0/f;->g:Ljava/util/Locale;

    invoke-virtual {p3, p4}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    new-instance p3, Ljava/util/Date;

    invoke-direct {p3}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1, p3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    add-int/lit8 p2, p2, -0x50

    :goto_0
    div-int/lit8 p3, p2, 0x64

    mul-int/lit8 p3, p3, 0x64

    iput p3, p0, Lv0/f;->d:I

    sub-int/2addr p2, p3

    iput p2, p0, Lv0/f;->e:I

    invoke-direct {p0, p1}, Lv0/f;->q(Ljava/util/Calendar;)V

    return-void
.end method

.method static synthetic f(C)Z
    .locals 0

    invoke-static {p0}, Lv0/f;->r(C)Z

    move-result p0

    return p0
.end method

.method static synthetic g(Lv0/f;CILjava/util/Calendar;)Lv0/f$l;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lv0/f;->p(CILjava/util/Calendar;)Lv0/f$l;

    move-result-object p0

    return-object p0
.end method

.method static synthetic h(Ljava/util/Calendar;Ljava/util/Locale;ILjava/lang/StringBuilder;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lv0/f;->m(Ljava/util/Calendar;Ljava/util/Locale;ILjava/lang/StringBuilder;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method static synthetic i(Lv0/f;I)I
    .locals 0

    invoke-direct {p0, p1}, Lv0/f;->l(I)I

    move-result p0

    return p0
.end method

.method static synthetic j()Ljava/util/Comparator;
    .locals 3

    sget-object v0, Lv0/f;->h:Ljava/util/Comparator;

    return-object v0
.end method

.method static synthetic k(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 0

    invoke-static {p0, p1}, Lv0/f;->v(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    return-object p0
.end method

.method private l(I)I
    .locals 2

    iget v0, p0, Lv0/f;->d:I

    add-int/2addr v0, p1

    iget v1, p0, Lv0/f;->e:I

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x64

    :goto_0
    return v0
.end method

.method private static m(Ljava/util/Calendar;Ljava/util/Locale;ILjava/lang/StringBuilder;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Calendar;",
            "Ljava/util/Locale;",
            "I",
            "Ljava/lang/StringBuilder;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v1, p1}, Ljava/util/Calendar;->getDisplayNames(IILjava/util/Locale;)Ljava/util/Map;

    move-result-object p0

    new-instance p2, Ljava/util/TreeSet;

    sget-object v1, Lv0/f;->h:Ljava/util/Comparator;

    invoke-direct {p2, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p3, p1}, Lv0/f;->v(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 p2, 0x7c

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method private static n(I)Ljava/util/concurrent/ConcurrentMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/util/Locale;",
            "Lv0/f$l;",
            ">;"
        }
    .end annotation

    sget-object v0, Lv0/f;->i:[Ljava/util/concurrent/ConcurrentMap;

    monitor-enter v0

    :try_start_0
    aget-object v1, v0, p0

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    aput-object v1, v0, p0

    :cond_0
    aget-object p0, v0, p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private o(ILjava/util/Calendar;)Lv0/f$l;
    .locals 3

    invoke-static {p1}, Lv0/f;->n(I)Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iget-object v1, p0, Lv0/a;->c:Ljava/util/Locale;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0/f$l;

    if-nez v1, :cond_1

    const/16 v1, 0xf

    if-ne p1, v1, :cond_0

    new-instance p1, Lv0/f$o;

    iget-object p2, p0, Lv0/a;->c:Ljava/util/Locale;

    invoke-direct {p1, p2}, Lv0/f$o;-><init>(Ljava/util/Locale;)V

    move-object v1, p1

    goto :goto_0

    :cond_0
    new-instance v1, Lv0/f$g;

    iget-object v2, p0, Lv0/a;->c:Ljava/util/Locale;

    invoke-direct {v1, p1, p2, v2}, Lv0/f$g;-><init>(ILjava/util/Calendar;Ljava/util/Locale;)V

    :goto_0
    iget-object p1, p0, Lv0/a;->c:Ljava/util/Locale;

    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv0/f$l;

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    return-object v1
.end method

.method private p(CILjava/util/Calendar;)Lv0/f$l;
    .locals 2

    const/16 v0, 0x79

    const/4 v1, 0x2

    if-eq p1, v0, :cond_2

    const/16 v0, 0x7a

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Format \'"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\' not supported"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    if-ne p2, v1, :cond_1

    invoke-static {}, Lv0/f$i;->f()Lv0/f$l;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p2}, Lv0/f$i;->g(I)Lv0/f$l;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, Lv0/f;->n:Lv0/f$l;

    return-object p1

    :sswitch_0
    sget-object p1, Lv0/f;->m:Lv0/f$l;

    return-object p1

    :sswitch_1
    sget-object p1, Lv0/f;->q:Lv0/f$l;

    return-object p1

    :sswitch_2
    sget-object p1, Lv0/f;->x:Lv0/f$l;

    return-object p1

    :sswitch_3
    sget-object p1, Lv0/f;->w:Lv0/f$l;

    return-object p1

    :sswitch_4
    sget-object p1, Lv0/f;->t:Lv0/f$l;

    return-object p1

    :sswitch_5
    sget-object p1, Lv0/f;->u:Lv0/f$l;

    return-object p1

    :sswitch_6
    sget-object p1, Lv0/f;->p:Lv0/f$l;

    return-object p1

    :sswitch_7
    const/16 p1, 0x9

    :goto_0
    invoke-direct {p0, p1, p3}, Lv0/f;->o(ILjava/util/Calendar;)Lv0/f$l;

    move-result-object p1

    return-object p1

    :sswitch_8
    sget-object p1, Lv0/f;->y:Lv0/f$l;

    return-object p1

    :sswitch_9
    const/4 p1, 0x3

    if-lt p2, p1, :cond_0

    invoke-direct {p0, v1, p3}, Lv0/f;->o(ILjava/util/Calendar;)Lv0/f$l;

    move-result-object p1

    goto :goto_1

    :cond_0
    sget-object p1, Lv0/f;->k:Lv0/f$l;

    :goto_1
    return-object p1

    :sswitch_a
    sget-object p1, Lv0/f;->v:Lv0/f$l;

    return-object p1

    :pswitch_3
    sget-object p1, Lv0/f;->s:Lv0/f$l;

    return-object p1

    :pswitch_4
    const/4 p1, 0x0

    goto :goto_0

    :pswitch_5
    sget-object p1, Lv0/f;->r:Lv0/f$l;

    return-object p1

    :pswitch_6
    const/4 p1, 0x7

    goto :goto_0

    :pswitch_7
    sget-object p1, Lv0/f;->o:Lv0/f$l;

    return-object p1

    :cond_1
    const/16 p1, 0xf

    goto :goto_0

    :cond_2
    :pswitch_8
    if-le p2, v1, :cond_3

    sget-object p1, Lv0/f;->l:Lv0/f$l;

    goto :goto_2

    :cond_3
    sget-object p1, Lv0/f;->j:Lv0/f$l;

    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x44
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x4b -> :sswitch_a
        0x4d -> :sswitch_9
        0x53 -> :sswitch_8
        0x61 -> :sswitch_7
        0x64 -> :sswitch_6
        0x68 -> :sswitch_5
        0x6b -> :sswitch_4
        0x6d -> :sswitch_3
        0x73 -> :sswitch_2
        0x75 -> :sswitch_1
        0x77 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x57
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_0
    .end packed-switch
.end method

.method private q(Ljava/util/Calendar;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv0/f;->f:Ljava/util/List;

    new-instance v0, Lv0/f$n;

    invoke-direct {v0, p0, p1}, Lv0/f$n;-><init>(Lv0/f;Ljava/util/Calendar;)V

    :goto_0
    invoke-virtual {v0}, Lv0/f$n;->a()Lv0/f$m;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lv0/f;->f:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method private static r(C)Z
    .locals 1

    const/16 v0, 0x41

    if-lt p0, v0, :cond_0

    const/16 v0, 0x5a

    if-le p0, v0, :cond_1

    :cond_0
    const/16 v0, 0x61

    if-lt p0, v0, :cond_2

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static v(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x24

    const/16 v3, 0x5c

    if-eq v1, v2, :cond_0

    const/16 v2, 0x2e

    if-eq v1, v2, :cond_0

    const/16 v2, 0x3f

    if-eq v1, v2, :cond_0

    const/16 v2, 0x5e

    if-eq v1, v2, :cond_0

    const/16 v2, 0x5b

    if-eq v1, v2, :cond_0

    if-eq v1, v3, :cond_0

    const/16 v2, 0x7b

    if-eq v1, v2, :cond_0

    const/16 v2, 0x7c

    if-eq v1, v2, :cond_0

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :cond_0
    :pswitch_0
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public d(Ljava/lang/String;)Ljava/util/Date;
    .locals 4

    new-instance v0, Ljava/text/ParsePosition;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/text/ParsePosition;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lv0/f;->s(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lv0/a;->c:Ljava/util/Locale;

    sget-object v2, Lv0/f;->g:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/text/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "(The "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lv0/a;->c:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " locale does not support dates before 1868 AD)\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "Unparseable date: \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/text/ParsePosition;->getErrorIndex()I

    move-result v0

    invoke-direct {v1, p1, v0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_0
    new-instance v1, Ljava/text/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unparseable date: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/text/ParsePosition;->getErrorIndex()I

    move-result v0

    invoke-direct {v1, p1, v0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_1
    return-object v1
.end method

.method public s(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;
    .locals 2

    iget-object v0, p0, Lv0/a;->b:Ljava/util/TimeZone;

    iget-object v1, p0, Lv0/a;->c:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    invoke-virtual {p0, p1, p2, v0}, Lv0/f;->t(Ljava/lang/String;Ljava/text/ParsePosition;Ljava/util/Calendar;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public t(Ljava/lang/String;Ljava/text/ParsePosition;Ljava/util/Calendar;)Z
    .locals 8

    iget-object v0, p0, Lv0/f;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0/f$m;

    invoke-virtual {v1, v0}, Lv0/f$m;->a(Ljava/util/ListIterator;)I

    move-result v7

    iget-object v2, v1, Lv0/f$m;->a:Lv0/f$l;

    move-object v3, p0

    move-object v4, p3

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v2 .. v7}, Lv0/f$l;->b(Lv0/f;Ljava/util/Calendar;Ljava/lang/String;Ljava/text/ParsePosition;I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public u(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv0/f;->s(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object p1

    return-object p1
.end method
