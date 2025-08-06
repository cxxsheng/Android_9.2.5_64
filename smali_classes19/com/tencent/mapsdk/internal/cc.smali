.class public Lcom/tencent/mapsdk/internal/cc;
.super Lcom/tencent/mapsdk/internal/bo;
.source "P"

# interfaces
.implements Lcom/tencent/map/sdk/comps/offlinemap/OfflineMapComponent;
.implements Lcom/tencent/mapsdk/internal/ca$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/cc$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String; = "key_offline_map_opened_cities"

.field public static final c:Ljava/lang/String; = "key_offline_map_config_version"

.field public static final d:Ljava/lang/String; = "key_offline_map_config_md5"

.field public static final e:Ljava/lang/String; = "key_offline_map_config_url"

.field public static final f:Ljava/lang/String; = "sdk_offline_city_ver.json"

.field public static final g:Ljava/lang/String; = "offline_city_list.json"

.field private static final h:Ljava/lang/String; = "key_offline_map_items_state"


# instance fields
.field private i:Lcom/tencent/mapsdk/internal/mv;

.field private j:Z

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mapsdk/internal/cc$a;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/io/File;

.field private o:Ljava/io/File;

.field private p:Ljava/lang/String;

.field private q:Lcom/tencent/mapsdk/internal/cd;

.field private final r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mapsdk/internal/cb;",
            "Lcom/tencent/mapsdk/internal/ca;",
            ">;"
        }
    .end annotation
.end field

.field private volatile s:Lcom/tencent/map/tools/Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/map/tools/Callback<",
            "Ljava/util/List<",
            "Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private t:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/map/sdk/comps/offlinemap/OfflineMapSyncedListener;",
            ">;"
        }
    .end annotation
.end field

.field private volatile u:Z

.field private v:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/bo;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/cc;->k:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/cc;->l:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/cc;->m:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/cc;->r:Ljava/util/Map;

    .line 31
    .line 32
    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/cc;)Lcom/tencent/map/tools/Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/cc;->s:Lcom/tencent/map/tools/Callback;

    return-object p0
.end method

.method private a(Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;)Lcom/tencent/mapsdk/internal/ca;
    .locals 10

    .line 57
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bo;->n_()Lcom/tencent/mapsdk/internal/bp;

    move-result-object v1

    const/4 v0, 0x0

    const-string/jumbo v7, "OM"

    if-eqz p1, :cond_6

    .line 58
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/cc;->k:Ljava/util/List;

    if-eqz v2, :cond_6

    iget-object v3, p0, Lcom/tencent/mapsdk/internal/cc;->q:Lcom/tencent/mapsdk/internal/cd;

    if-eqz v3, :cond_6

    if-nez v1, :cond_0

    goto :goto_1

    .line 59
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;

    if-ne v3, p1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    .line 60
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/cc;->q:Lcom/tencent/mapsdk/internal/cd;

    invoke-virtual {v2, p1}, Lcom/tencent/mapsdk/internal/cd;->a(Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;)Lcom/tencent/mapsdk/internal/cb;

    move-result-object v8

    if-eqz v8, :cond_5

    .line 61
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cc;->r:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/ca;

    if-nez v0, :cond_3

    .line 62
    new-instance v9, Lcom/tencent/mapsdk/internal/ca;

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/cc;->p:Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/mapsdk/internal/cc;->i:Lcom/tencent/mapsdk/internal/mv;

    move-object v0, v9

    move-object v3, p1

    move-object v4, v8

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mapsdk/internal/ca;-><init>(Lcom/tencent/mapsdk/internal/bp;Ljava/lang/String;Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;Lcom/tencent/mapsdk/internal/cb;Lcom/tencent/mapsdk/internal/mv;Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;)V

    .line 63
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cc;->r:Ljava/util/Map;

    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v9

    .line 64
    :cond_3
    iput-object p2, v0, Lcom/tencent/mapsdk/internal/ca;->a:Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;

    .line 65
    iput-object p0, v0, Lcom/tencent/mapsdk/internal/ca;->b:Lcom/tencent/mapsdk/internal/ca$a;

    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u83b7\u5f97\u79bb\u7ebf\u57ce\u5e02["

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "]\u7684\u914d\u7f6e\u6210\u529f\uff01"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 67
    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "\u65e0\u6548\u57ce\u5e02\uff1a"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v0

    .line 68
    :cond_6
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u65e0\u6548\u914d\u7f6e config:"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/cc;->q:Lcom/tencent/mapsdk/internal/cd;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "|item:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/cc;Lcom/tencent/mapsdk/internal/bp;)V
    .locals 5

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/cc;->i:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v2, "key_offline_map_opened_cities"

    const-string/jumbo v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, ","

    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 93
    array-length v2, v1

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/cc;->k:Ljava/util/List;

    if-eqz v2, :cond_1

    .line 94
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;

    .line 95
    invoke-virtual {v3}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;->getPinyin()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_0

    .line 96
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 97
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;

    const/4 v2, 0x0

    .line 98
    invoke-direct {p0, v1, v2}, Lcom/tencent/mapsdk/internal/cc;->a(Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;)Lcom/tencent/mapsdk/internal/ca;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 99
    invoke-virtual {v1, p1}, Lcom/tencent/mapsdk/internal/ca;->b(Lcom/tencent/mapsdk/internal/bp;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method private declared-synchronized a(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    monitor-enter p0

    .line 25
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 26
    monitor-exit p0

    return-void

    .line 27
    :cond_0
    :try_start_1
    new-instance v0, Lorg/json/JSONTokener;

    invoke-direct {v0, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p1

    .line 29
    instance-of v0, p1, Lorg/json/JSONArray;

    if-eqz v0, :cond_5

    .line 30
    check-cast p1, Lorg/json/JSONArray;

    const-class v0, Lcom/tencent/mapsdk/internal/bz;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/tencent/map/tools/json/JsonUtils;->parseToList(Lorg/json/JSONArray;Ljava/lang/Class;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/cc;->k:Ljava/util/List;

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/cc;->l:Ljava/util/List;

    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/bz;

    .line 35
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bz;->b:Ljava/lang/String;

    const-string/jumbo v2, "china"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 36
    new-instance v1, Lcom/tencent/map/sdk/comps/offlinemap/OfflineNation;

    invoke-direct {v1}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineNation;-><init>()V

    .line 37
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bz;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;->setName(Ljava/lang/String;)V

    .line 38
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bz;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;->setPinyin(Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cc;->l:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cc;->k:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 41
    :cond_2
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bz;->c:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 42
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    new-instance v2, Lcom/tencent/map/sdk/comps/offlinemap/OfflineProvince;

    invoke-direct {v2}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineProvince;-><init>()V

    .line 44
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/bz;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;->setName(Ljava/lang/String;)V

    .line 45
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/bz;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;->setPinyin(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v2, v1}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineProvince;->setCities(Ljava/util/List;)V

    .line 47
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/cc;->l:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bz;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mapsdk/internal/bz;

    .line 49
    invoke-virtual {v3, v2}, Lcom/tencent/mapsdk/internal/bz;->a(Lcom/tencent/map/sdk/comps/offlinemap/OfflineProvince;)Lcom/tencent/map/sdk/comps/offlinemap/OfflineCity;

    move-result-object v3

    .line 50
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/cc;->k:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/bz;->a(Lcom/tencent/map/sdk/comps/offlinemap/OfflineProvince;)Lcom/tencent/map/sdk/comps/offlinemap/OfflineCity;

    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/cc;->l:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/cc;->k:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 55
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/cc;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/cc;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/cc;->v:Z

    return p1
.end method

.method static synthetic b(Lcom/tencent/mapsdk/internal/cc;)Lcom/tencent/map/tools/Callback;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/cc;->s:Lcom/tencent/map/tools/Callback;

    return-object v0
.end method

.method static synthetic c(Lcom/tencent/mapsdk/internal/cc;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/cc;->u:Z

    .line 3
    .line 4
    return v0
.end method

.method static synthetic d(Lcom/tencent/mapsdk/internal/cc;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/cc;->t:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private e()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;",
            ">;"
        }
    .end annotation

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/cc;->i:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v2, "key_offline_map_opened_cities"

    const-string/jumbo v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, ","

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 13
    array-length v2, v1

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/cc;->k:Ljava/util/List;

    if-eqz v2, :cond_1

    .line 14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;

    .line 15
    invoke-virtual {v3}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;->getPinyin()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_0

    .line 16
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private e(Lcom/tencent/mapsdk/internal/bp;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cc;->i:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "key_offline_map_opened_cities"

    const-string/jumbo v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/cc;->j:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/hi;->p()Lcom/tencent/mapsdk/internal/he;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/he;->a()I

    .line 6
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mapsdk/internal/cc;->u:Z

    if-eqz p1, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/cc;->u:Z

    .line 8
    new-instance p1, Lcom/tencent/mapsdk/internal/cc$2;

    invoke-direct {p1, p0}, Lcom/tencent/mapsdk/internal/cc$2;-><init>(Lcom/tencent/mapsdk/internal/cc;)V

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/kp;->a(Lcom/tencent/mapsdk/internal/kp$g;)Lcom/tencent/mapsdk/internal/kp$b$a;

    move-result-object p1

    new-instance v0, Lcom/tencent/mapsdk/internal/cc$1;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/cc$1;-><init>(Lcom/tencent/mapsdk/internal/cc;)V

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mapsdk/internal/kp$b$a;->a(Ljava/lang/Object;Lcom/tencent/mapsdk/internal/kp$a;)V

    return-void
.end method

.method static synthetic e(Lcom/tencent/mapsdk/internal/cc;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mapsdk/internal/cc;->v:Z

    return p0
.end method

.method private f(Lcom/tencent/mapsdk/internal/bp;)V
    .locals 5

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/cc;->i:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v2, "key_offline_map_opened_cities"

    const-string/jumbo v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, ","

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 66
    array-length v2, v1

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/cc;->k:Ljava/util/List;

    if-eqz v2, :cond_1

    .line 67
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;

    .line 68
    invoke-virtual {v3}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;->getPinyin()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_0

    .line 69
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 70
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;

    const/4 v2, 0x0

    .line 71
    invoke-direct {p0, v1, v2}, Lcom/tencent/mapsdk/internal/cc;->a(Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;)Lcom/tencent/mapsdk/internal/ca;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 72
    invoke-virtual {v1, p1}, Lcom/tencent/mapsdk/internal/ca;->b(Lcom/tencent/mapsdk/internal/bp;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method private f()Z
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mapsdk/internal/bo;->n_()Lcom/tencent/mapsdk/internal/bp;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    .line 3
    :cond_0
    iget-object v3, v1, Lcom/tencent/mapsdk/internal/cc;->i:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v4, "key_offline_map_config_version"

    invoke-virtual {v3, v4}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;)I

    move-result v3

    .line 4
    iget-object v5, v1, Lcom/tencent/mapsdk/internal/cc;->i:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v6, "key_offline_map_config_md5"

    invoke-virtual {v5, v6}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 5
    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u68c0\u67e5\u79bb\u7ebf\u914d\u7f6e\u66f4\u65b0, \u5f53\u524dv:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "|md5:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "obj:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "OM"

    invoke-static {v8, v7}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    const-class v7, Lcom/tencent/mapsdk/internal/du;

    invoke-static {v7}, Lcom/tencent/mapsdk/internal/cr;->a(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cp;

    move-result-object v7

    check-cast v7, Lcom/tencent/mapsdk/internal/du;

    .line 7
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v14, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;

    const-string/jumbo v13, "sdk_offline_city_ver.json"

    invoke-direct {v14, v13, v3, v5}, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {v7}, Lcom/tencent/mapsdk/internal/dn;->i()Lcom/tencent/mapsdk/internal/cp$a;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/tencent/mapsdk/internal/df;

    .line 11
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->i()Ljava/lang/String;

    move-result-object v10

    .line 12
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->d()Ljava/lang/String;

    move-result-object v11

    .line 13
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->m()Ljava/lang/String;

    move-result-object v12

    .line 14
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->g()Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bp;->D()Lcom/tencent/mapsdk/internal/bp$b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/mapsdk/internal/bp$b;->b()Ljava/lang/String;

    move-result-object v5

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bp;->D()Lcom/tencent/mapsdk/internal/bp$b;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tencent/mapsdk/internal/bp$b;->b()Ljava/lang/String;

    move-result-object v16

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bp;->G()Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v18, ""

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bp;->F()Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v20, ""

    move-object v0, v13

    move-object v13, v3

    move-object v3, v14

    move-object v14, v5

    .line 19
    invoke-interface/range {v9 .. v20}, Lcom/tencent/mapsdk/internal/df;->checkUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/ed$a;

    move-result-object v5

    .line 20
    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u79bb\u7ebf\u914d\u7f6e\u8bf7\u6c42\u66f4\u65b0\u7ed3\u675f\uff1a"

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/tencent/map/tools/net/NetResponse;->toHumanString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v5}, Lcom/tencent/mapsdk/internal/ed$a;->available()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 22
    iget-object v5, v5, Lcom/tencent/mapsdk/internal/ed$a;->a:Lcom/qq/taf/jce/MapJceStruct;

    .line 23
    check-cast v5, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/SCFileUpdateRsp;

    .line 24
    iget-object v5, v5, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/SCFileUpdateRsp;->vItems:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;

    .line 25
    iget-object v7, v1, Lcom/tencent/mapsdk/internal/cc;->n:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v1, Lcom/tencent/mapsdk/internal/cc;->n:Ljava/io/File;

    invoke-static {v7}, Lcom/tencent/mapsdk/internal/li;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    .line 26
    :goto_0
    iget-object v9, v1, Lcom/tencent/mapsdk/internal/cc;->n:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_3

    if-eqz v5, :cond_2

    iget-object v9, v5, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sName:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v5, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->iVersion:I

    iget v3, v3, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;->iVersion:I

    if-eq v0, v3, :cond_2

    iget-object v0, v5, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sUpdateUrl:Ljava/lang/String;

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v5, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->iFileSize:I

    if-eqz v0, :cond_2

    iget v0, v5, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->iFileUpdated:I

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sMd5:Ljava/lang/String;

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sMd5:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string/jumbo v0, "\u8df3\u8fc7\u66f4\u65b0"

    .line 31
    invoke-static {v8, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 32
    :cond_3
    iget-object v0, v5, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sUpdateUrl:Ljava/lang/String;

    .line 33
    iget-object v3, v5, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sMd5:Ljava/lang/String;

    .line 34
    iget v7, v5, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->iVersion:I

    .line 35
    iget v5, v5, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->iFileUpdated:I

    const-string/jumbo v9, "key_offline_map_config_url"

    if-nez v5, :cond_4

    iget-object v5, v1, Lcom/tencent/mapsdk/internal/cc;->n:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_4

    .line 36
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/cc;->i:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v3, ""

    invoke-virtual {v0, v9, v3}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 37
    iget-object v5, v1, Lcom/tencent/mapsdk/internal/cc;->i:Lcom/tencent/mapsdk/internal/mv;

    invoke-virtual {v5, v6, v3}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 38
    iget-object v5, v1, Lcom/tencent/mapsdk/internal/cc;->i:Lcom/tencent/mapsdk/internal/mv;

    invoke-virtual {v5, v4, v2}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;I)I

    move-result v7

    .line 39
    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string/jumbo v0, "\u79bb\u7ebf\u914d\u7f6e\u6587\u4ef6\u7684\u8bf7\u6c42\u94fe\u63a5\u4e3a\u7a7a\uff01"

    .line 40
    invoke-static {v8, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 41
    :cond_5
    invoke-static {}, Lcom/tencent/map/tools/net/NetManager;->getInstance()Lcom/tencent/map/tools/net/NetManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/map/tools/net/NetManager;->builder()Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->url(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    move-result-object v5

    iget-object v10, v1, Lcom/tencent/mapsdk/internal/cc;->n:Ljava/io/File;

    invoke-virtual {v5, v10}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->downloadTo(Ljava/io/File;)Lcom/tencent/map/tools/net/NetResponse;

    move-result-object v5

    .line 42
    invoke-virtual {v5}, Lcom/tencent/map/tools/net/NetResponse;->available()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 43
    iget-object v5, v1, Lcom/tencent/mapsdk/internal/cc;->n:Ljava/io/File;

    invoke-static {v5}, Lcom/tencent/mapsdk/internal/li;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    .line 44
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string/jumbo v5, "\u79bb\u7ebf\u914d\u7f6e\u6587\u4ef6\u4e0b\u8f7d\u6210\u529f"

    .line 45
    invoke-static {v8, v5}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iget-object v5, v1, Lcom/tencent/mapsdk/internal/cc;->i:Lcom/tencent/mapsdk/internal/mv;

    invoke-virtual {v5, v4, v7}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;I)Z

    .line 47
    iget-object v4, v1, Lcom/tencent/mapsdk/internal/cc;->i:Lcom/tencent/mapsdk/internal/mv;

    invoke-virtual {v4, v6, v3}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 48
    iget-object v3, v1, Lcom/tencent/mapsdk/internal/cc;->i:Lcom/tencent/mapsdk/internal/mv;

    invoke-virtual {v3, v9, v0}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_1

    :cond_6
    const-string/jumbo v0, "\u79bb\u7ebf\u914d\u7f6e\u6587\u4ef6MD5\u6821\u9a8c\u5931\u8d25"

    .line 49
    invoke-static {v8, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/cc;->n:Ljava/io/File;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;)Z

    goto :goto_1

    .line 51
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u79bb\u7ebf\u5730\u56fe\u914d\u7f6e\u8bf7\u6c42\u9519\u8bef\uff1a"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/tencent/map/tools/net/NetResponse;->toHumanString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    :cond_8
    :goto_1
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/cc;->n:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 53
    new-instance v0, Ljava/lang/String;

    iget-object v3, v1, Lcom/tencent/mapsdk/internal/cc;->n:Ljava/io/File;

    invoke-static {v3}, Lcom/tencent/mapsdk/internal/kt;->c(Ljava/io/File;)[B

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    .line 54
    new-instance v3, Lorg/json/JSONTokener;

    invoke-direct {v3, v0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 55
    :try_start_0
    invoke-virtual {v3}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v0

    .line 56
    instance-of v3, v0, Lorg/json/JSONObject;

    if-eqz v3, :cond_a

    .line 57
    check-cast v0, Lorg/json/JSONObject;

    const-class v3, Lcom/tencent/mapsdk/internal/cd;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/tencent/map/tools/json/JsonUtils;->parseToModel(Lorg/json/JSONObject;Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/cd;

    iput-object v0, v1, Lcom/tencent/mapsdk/internal/cc;->q:Lcom/tencent/mapsdk/internal/cd;

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u521b\u5efa\u79bb\u7ebf\u914d\u7f6e\u6587\u4ef6\u5bf9\u8c61\u6570\u636e\uff1a"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/tencent/mapsdk/internal/cc;->q:Lcom/tencent/mapsdk/internal/cd;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :cond_9
    const-string/jumbo v0, "\u79bb\u7ebf\u914d\u7f6e\u6587\u4ef6\u4e0d\u5b58\u5728\uff01"

    .line 60
    invoke-static {v8, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    :cond_a
    :goto_2
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/cc;->q:Lcom/tencent/mapsdk/internal/cd;

    if-eqz v0, :cond_b

    const-string/jumbo v0, "\u83b7\u5f97\u79bb\u7ebf\u914d\u7f6e\u6210\u529f\uff01"

    .line 62
    invoke-static {v8, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_b
    return v2
.end method

.method static synthetic f(Lcom/tencent/mapsdk/internal/cc;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mapsdk/internal/cc;->j:Z

    return p0
.end method

.method private g()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cc;->o:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const-string/jumbo v1, "OM"

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u8bf7\u6c42\u79bb\u7ebf\u57ce\u5e02\u5217\u8868..."

    .line 3
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    const-class v0, Lcom/tencent/mapsdk/internal/du;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/cr;->a(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cp;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/du;

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/dn;->i()Lcom/tencent/mapsdk/internal/cp$a;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/df;

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/cc;->p:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/tencent/mapsdk/internal/df;->downloadOfflineMapCityList(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/ec$a;

    move-result-object v0

    const-string/jumbo v2, "utf-8"

    .line 6
    iput-object v2, v0, Lcom/tencent/map/tools/net/NetResponse;->charset:Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ec$a;->available()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v2, "\u79bb\u7ebf\u57ce\u5e02\u5217\u8868\u4e0b\u8f7d\u6210\u529f"

    .line 8
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v2, Lcom/tencent/mapsdk/internal/ee$a;

    invoke-direct {v2, v0}, Lcom/tencent/mapsdk/internal/ee$a;-><init>(Lcom/tencent/map/tools/net/NetResponse;)V

    .line 10
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/ee$a;->available()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, v2, Lcom/tencent/mapsdk/internal/ee$a;->a:Ljava/lang/String;

    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/internal/cc;->a(Ljava/lang/String;)V

    const-string/jumbo v0, "\u79bb\u7ebf\u57ce\u5e02\u5217\u8868\u89e3\u6790\u6210\u529f"

    .line 13
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/cc;->o:Ljava/io/File;

    invoke-static {v2}, Lcom/tencent/mapsdk/internal/kt;->c(Ljava/io/File;)[B

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/internal/cc;->a(Ljava/lang/String;)V

    const-string/jumbo v0, "\u79bb\u7ebf\u57ce\u5e02\u5217\u8868\u4f7f\u7528\u7f13\u5b58"

    .line 16
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cc;->k:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u83b7\u5f97\u79bb\u7ebf\u57ce\u5e02\u5217\u8868\u6210\u529f\uff01"

    .line 18
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic g(Lcom/tencent/mapsdk/internal/cc;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/cc;->f()Z

    move-result p0

    return p0
.end method

.method private h()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cc;->q:Lcom/tencent/mapsdk/internal/cd;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/tencent/mapsdk/internal/cd;->e:Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cc;->k:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "\u6dfb\u52a0item\u7684\u6570\u636e\u72b6\u6001"

    const-string/jumbo v1, "OM"

    .line 3
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cc;->m:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/cc;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;

    .line 6
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/cc;->q:Lcom/tencent/mapsdk/internal/cd;

    iget-object v4, v4, Lcom/tencent/mapsdk/internal/cd;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mapsdk/internal/cb;

    .line 7
    invoke-virtual {v3}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;->getPinyin()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lcom/tencent/mapsdk/internal/cb;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 8
    iget v4, v5, Lcom/tencent/mapsdk/internal/cb;->d:I

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;->setSize(J)V

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 10
    invoke-virtual {v3}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;->getPinyin()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v4, 0x0

    .line 11
    invoke-direct {p0, v3, v4}, Lcom/tencent/mapsdk/internal/cc;->a(Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;)Lcom/tencent/mapsdk/internal/ca;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 12
    invoke-virtual {v4}, Lcom/tencent/mapsdk/internal/ca;->checkInvalidate()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;->setUpgrade(Z)V

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "\u6dfb\u52a0item\u7684\u6570\u636e\u72b6\u6001\u5b8c\u6210\uff01\uff01"

    .line 13
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method static synthetic h(Lcom/tencent/mapsdk/internal/cc;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cc;->o:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const-string/jumbo v1, "OM"

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u8bf7\u6c42\u79bb\u7ebf\u57ce\u5e02\u5217\u8868..."

    .line 15
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    const-class v0, Lcom/tencent/mapsdk/internal/du;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/cr;->a(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cp;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/du;

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/dn;->i()Lcom/tencent/mapsdk/internal/cp$a;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/df;

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/cc;->p:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/tencent/mapsdk/internal/df;->downloadOfflineMapCityList(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/ec$a;

    move-result-object v0

    const-string/jumbo v2, "utf-8"

    .line 18
    iput-object v2, v0, Lcom/tencent/map/tools/net/NetResponse;->charset:Ljava/lang/String;

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ec$a;->available()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v2, "\u79bb\u7ebf\u57ce\u5e02\u5217\u8868\u4e0b\u8f7d\u6210\u529f"

    .line 20
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    new-instance v2, Lcom/tencent/mapsdk/internal/ee$a;

    invoke-direct {v2, v0}, Lcom/tencent/mapsdk/internal/ee$a;-><init>(Lcom/tencent/map/tools/net/NetResponse;)V

    .line 22
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/ee$a;->available()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 23
    iget-object v0, v2, Lcom/tencent/mapsdk/internal/ee$a;->a:Ljava/lang/String;

    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/internal/cc;->a(Ljava/lang/String;)V

    const-string/jumbo v0, "\u79bb\u7ebf\u57ce\u5e02\u5217\u8868\u89e3\u6790\u6210\u529f"

    .line 25
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/cc;->o:Ljava/io/File;

    invoke-static {v2}, Lcom/tencent/mapsdk/internal/kt;->c(Ljava/io/File;)[B

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/internal/cc;->a(Ljava/lang/String;)V

    const-string/jumbo v0, "\u79bb\u7ebf\u57ce\u5e02\u5217\u8868\u4f7f\u7528\u7f13\u5b58"

    .line 28
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/cc;->k:Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "\u83b7\u5f97\u79bb\u7ebf\u57ce\u5e02\u5217\u8868\u6210\u529f\uff01"

    .line 30
    invoke-static {v1, p0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bo;->a(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/internal/mz;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/mapsdk/internal/mz;

    move-result-object p1

    .line 5
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/mz;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/lang/String;)Z

    .line 6
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/mz;->e:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/cc;->p:Ljava/lang/String;

    .line 8
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cc;->p:Ljava/lang/String;

    const-string/jumbo v1, "sdk_offline_city_ver.json"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/cc;->n:Ljava/io/File;

    .line 9
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cc;->p:Ljava/lang/String;

    const-string/jumbo v1, "offline_city_list.json"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/cc;->o:Ljava/io/File;

    return-void
.end method

.method public final a(Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 83
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;->getPinyin()Ljava/lang/String;

    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/cc;->m:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/cc$a;

    if-nez v1, :cond_1

    .line 85
    new-instance v1, Lcom/tencent/mapsdk/internal/cc$a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/tencent/mapsdk/internal/cc$a;-><init>(Lcom/tencent/mapsdk/internal/cc$1;)V

    .line 86
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/cc;->m:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    :cond_1
    iput-object v0, v1, Lcom/tencent/mapsdk/internal/cc$a;->a:Ljava/lang/String;

    .line 88
    iput p2, v1, Lcom/tencent/mapsdk/internal/cc$a;->b:I

    .line 89
    invoke-virtual {p1, p2}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;->setPercentage(I)V

    return-void
.end method

.method public final a(Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;Z)V
    .locals 8

    .line 69
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cc;->i:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, ""

    const-string/jumbo v2, "key_offline_map_opened_cities"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 70
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "\u5f53\u524d\u5f00\u542f\u57ce\u5e02IDS\uff1a"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "OM"

    invoke-static {v3, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, ","

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 72
    invoke-virtual {p1}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;->getPinyin()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-eqz p2, :cond_0

    if-gez v5, :cond_3

    .line 73
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;->getPinyin()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 74
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "\u65b0\u589e\u5f00\u542f\u57ce\u5e02IDS\uff1a"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/cc;->i:Lcom/tencent/mapsdk/internal/mv;

    invoke-virtual {p2, v2, p1}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :cond_0
    if-ltz v5, :cond_3

    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    array-length v0, v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_2

    aget-object v6, v4, v5

    .line 78
    invoke-virtual {p1}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;->getPinyin()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 79
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 81
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "\u5269\u4f59\u5f00\u542f\u57ce\u5e02IDS\uff1a"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/cc;->i:Lcom/tencent/mapsdk/internal/mv;

    invoke-virtual {p2, v2, p1}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_3
    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/bp;)V
    .locals 4

    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bo;->a(Lcom/tencent/mapsdk/internal/bp;)V

    .line 11
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/bp;->b:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 12
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->isOfflineMapEnable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/cc;->j:Z

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bo;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/bp;->D()Lcom/tencent/mapsdk/internal/bp$b;

    move-result-object v1

    .line 14
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bp$b;->c:Ljava/lang/String;

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/mx;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/mv;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/cc;->i:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "key_offline_map_items_state"

    const-string/jumbo v2, ""

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u83b7\u53d6\u6301\u4e45\u5316\u72b6\u6001, json\uff1a"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "OM"

    invoke-static {v2, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 19
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 20
    const-class v0, Lcom/tencent/mapsdk/internal/cc$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/tencent/map/tools/json/JsonUtils;->parseToList(Lorg/json/JSONArray;Ljava/lang/Class;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/cc$a;

    .line 22
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/cc;->m:Ljava/util/Map;

    iget-object v3, v1, Lcom/tencent/mapsdk/internal/cc$a;->a:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/cc;->e(Lcom/tencent/mapsdk/internal/bp;)V

    return-void
.end method

.method public final b(Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;->getPinyin()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/cc;->m:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/cc$a;

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Lcom/tencent/mapsdk/internal/cc$a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/tencent/mapsdk/internal/cc$a;-><init>(Lcom/tencent/mapsdk/internal/cc$1;)V

    .line 5
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/cc;->m:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_1
    iput-object v0, v1, Lcom/tencent/mapsdk/internal/cc$a;->a:Ljava/lang/String;

    .line 7
    iput-boolean p2, v1, Lcom/tencent/mapsdk/internal/cc$a;->c:Z

    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;->setUpgrade(Z)V

    return-void
.end method

.method public final c_()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/bo;->c_()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cc;->r:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/tencent/mapsdk/internal/ca;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    iput-object v2, v3, Lcom/tencent/mapsdk/internal/ca;->b:Lcom/tencent/mapsdk/internal/ca$a;

    .line 36
    .line 37
    iput-object v2, v3, Lcom/tencent/mapsdk/internal/ca;->a:Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;

    .line 38
    .line 39
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cc;->r:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/cc;->s:Lcom/tencent/map/tools/Callback;

    .line 49
    .line 50
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/cc;->t:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    return-void
.end method

.method public final d(Lcom/tencent/mapsdk/internal/bp;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bo;->d(Lcom/tencent/mapsdk/internal/bp;)V

    .line 3
    iget-boolean p1, p0, Lcom/tencent/mapsdk/internal/cc;->u:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/cc;->s:Lcom/tencent/map/tools/Callback;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/cc;->u:Z

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/cc;->m:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/cc;->m:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/map/tools/json/JsonUtils;->collectionToJson(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u4fdd\u5b58\u6301\u4e45\u5316\u72b6\u6001, json\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "OM"

    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cc;->i:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "key_offline_map_items_state"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    return-void
.end method

.method public getOfflineItemController(Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;)Lcom/tencent/map/sdk/comps/offlinemap/OfflineItemController;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/cc;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mapsdk/internal/cc;->a(Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;)Lcom/tencent/mapsdk/internal/ca;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public declared-synchronized getOfflineItemList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cc;->k:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;

    .line 3
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/cc;->m:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;->getPinyin()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/cc$a;

    if-eqz v2, :cond_0

    .line 4
    iget v3, v2, Lcom/tencent/mapsdk/internal/cc$a;->b:I

    invoke-virtual {v1, v3}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;->setPercentage(I)V

    .line 5
    iget-boolean v2, v2, Lcom/tencent/mapsdk/internal/cc$a;->c:Z

    invoke-virtual {v1, v2}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;->setUpgrade(Z)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cc;->l:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getOfflineItemList(Lcom/tencent/map/tools/Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/map/tools/Callback<",
            "Ljava/util/List<",
            "Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;",
            ">;>;)V"
        }
    .end annotation

    .line 7
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/cc;->s:Lcom/tencent/map/tools/Callback;

    .line 8
    iget-boolean p1, p0, Lcom/tencent/mapsdk/internal/cc;->u:Z

    if-nez p1, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bo;->n_()Lcom/tencent/mapsdk/internal/bp;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/cc;->e(Lcom/tencent/mapsdk/internal/bp;)V

    :cond_0
    return-void
.end method

.method public isOfflineMapEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/cc;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public syncLatestData(Lcom/tencent/map/sdk/comps/offlinemap/OfflineMapSyncedListener;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/cc;->t:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/tencent/mapsdk/internal/cc;->u:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bo;->n_()Lcom/tencent/mapsdk/internal/bp;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/cc;->e(Lcom/tencent/mapsdk/internal/bp;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
