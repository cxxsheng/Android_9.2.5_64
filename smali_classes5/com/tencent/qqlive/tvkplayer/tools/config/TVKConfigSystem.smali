.class public final Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$ConfigType;
    }
.end annotation


# static fields
.field private static final CACHE_CONFIG_KEY_PREFIX:Ljava/lang/String;

.field private static final LOCAL_JSON_CONFIG_KEY_PLAYER_CONFIG:Ljava/lang/String; = "player_config"

.field private static final LOG_TAG:Ljava/lang/String; = "TVKPlayer[TVKConfigMerger]"

.field public static final REQUEST_ONLINE_CONFIG_MIN_INTERVAL_SEC:I = 0x708

.field private static final sConfigSystem:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;

.field private static sConfigTypeToConfigPriorityMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$ConfigType;",
            "Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigPriority;",
            ">;"
        }
    .end annotation
.end field

.field private static sLocalCacheEnabledConfigTypes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$ConfigType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mConfigPriorityFilter:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter;

.field private mIsInit:Z

.field private mLastRequestOnlineConfigTimeMs:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TVK_MEDIA_CONFIG_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKVersion;->getPlayerVersion()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->CACHE_CONFIG_KEY_PREFIX:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->sConfigSystem:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->sConfigTypeToConfigPriorityMap:Ljava/util/HashMap;

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$ConfigType;->CONFIG_TYPE_WUJI:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$ConfigType;

    .line 40
    .line 41
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigPriority;->CONFIG_PRIORITY_WUJI:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigPriority;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->sConfigTypeToConfigPriorityMap:Ljava/util/HashMap;

    .line 47
    .line 48
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$ConfigType;->CONFIG_TYPE_APP:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$ConfigType;

    .line 49
    .line 50
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigPriority;->CONFIG_PRIORITY_APP:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigPriority;

    .line 51
    .line 52
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->sConfigTypeToConfigPriorityMap:Ljava/util/HashMap;

    .line 56
    .line 57
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$ConfigType;->CONFIG_TYPE_TAB:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$ConfigType;

    .line 58
    .line 59
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigPriority;->CONFIG_PRIORITY_TAB:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigPriority;

    .line 60
    .line 61
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->sLocalCacheEnabledConfigTypes:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->mConfigPriorityFilter:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->mIsInit:Z

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->mLastRequestOnlineConfigTimeMs:J

    .line 17
    .line 18
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->mIsInit:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->mIsInit:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->initLocalCachedConfig(Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->requestWujiConfig(Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->requestTabConfig(Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$ConfigType;Ljava/util/HashMap;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->updateConfig(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$ConfigType;Ljava/util/HashMap;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private applyPlayerConfig(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$ConfigType;Ljava/util/HashMap;)Z
    .locals 2
    .param p1    # Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$ConfigType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$ConfigType;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->sConfigTypeToConfigPriorityMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigPriority;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "applyPlayerConfig, unknown config type:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "TVKPlayer[TVKConfigMerger]"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->mConfigPriorityFilter:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter;

    .line 42
    .line 43
    invoke-virtual {p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter;->filter(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigPriority;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    return v1

    .line 54
    :cond_1
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig;->applePlayerConfig(Ljava/util/HashMap;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    return p1
.end method

.method private static cacheConfig(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->CACHE_CONFIG_KEY_PREFIX:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "[cacheConfig] Caching player config into local storage with key "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ": "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "TVKPlayer[TVKConfigMerger]"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getApplicationContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    const-string/jumbo p0, "[cacheConfig] Fails to cache player config: application context is null"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;->get(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;->put(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static getInstance()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->sConfigSystem:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;

    .line 2
    .line 3
    return-object v0
.end method

.method private initLocalCachedConfig(Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;)V
    .locals 7
    .param p1    # Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$ConfigType;->values()[Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$ConfigType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_3

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    sget-object v4, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->sLocalCacheEnabledConfigTypes:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->readCachedConfig(Ljava/lang/String;)Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "[readCachedConfig] localCachedConfig:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const-string/jumbo v6, "TVKPlayer[TVKConfigMerger]"

    .line 47
    .line 48
    .line 49
    invoke-static {v6, v5}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance v4, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-direct {p0, v3, v4}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->applyPlayerConfig(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$ConfigType;Ljava/util/HashMap;)Z

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;->onConfigChanged()V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return-void
.end method

.method private static readCachedConfig(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->CACHE_CONFIG_KEY_PREFIX:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "[readCachedConfig] Reading cached player config from local storage by key:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string/jumbo v1, "TVKPlayer[TVKConfigMerger]"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 v2, 0x0

    .line 47
    if-nez p0, :cond_0

    .line 48
    .line 49
    const-string/jumbo p0, "[readCachedConfig] Fails to read cached player config: application context is null"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;->get(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;->getAsObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-nez p0, :cond_1

    .line 65
    .line 66
    const-string/jumbo p0, "[readCachedConfig] No cached player config found."

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_1
    :try_start_0
    check-cast p0, Ljava/util/HashMap;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    return-object p0

    .line 76
    :catch_0
    const-string/jumbo p0, "[readCachedConfig] Fails to read cached player config: unexpected player config type."

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v2
.end method

.method private requestTabConfig(Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;)V
    .locals 2
    .param p1    # Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigRequesterFactory;->createTabConfigRequester()Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigRequester;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$3;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigRequester;->setRequestListener(Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigRequester$ConfigRequestListener;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigRequester;->executeRequest()V
    :try_end_0
    .catch Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigRequestException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    const-string/jumbo v0, "TVKPlayer[TVKConfigMerger]"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private requestWujiConfig(Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;)V
    .locals 2
    .param p1    # Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigRequesterFactory;->createWujiConfigRequester()Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigRequester;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$2;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigRequester;->setRequestListener(Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigRequester$ConfigRequestListener;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigRequester;->executeRequest()V
    :try_end_0
    .catch Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigRequestException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    const-string/jumbo v0, "TVKPlayer[TVKConfigMerger]"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private declared-synchronized updateConfig(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$ConfigType;Ljava/util/HashMap;)Z
    .locals 1
    .param p1    # Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$ConfigType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$ConfigType;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->sLocalCacheEnabledConfigTypes:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, p2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->cacheConfig(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->applyPlayerConfig(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$ConfigType;Ljava/util/HashMap;)Z

    .line 18
    .line 19
    .line 20
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit p0

    .line 22
    return p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit p0

    .line 25
    throw p1
.end method


# virtual methods
.method public declared-synchronized requestOnlineConfigAsync(Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;)V
    .locals 6
    .param p1    # Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "TVKPlayer[TVKConfigMerger]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "requestOnlineConfigAsync enter"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x3e8

    .line 16
    .line 17
    div-long/2addr v0, v2

    .line 18
    iget-wide v2, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->mLastRequestOnlineConfigTimeMs:J

    .line 19
    .line 20
    const-wide/high16 v4, -0x8000000000000000L

    .line 21
    .line 22
    cmp-long v4, v2, v4

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    sub-long v2, v0, v2

    .line 27
    .line 28
    const-wide/32 v4, 0x1b7740

    .line 29
    .line 30
    .line 31
    cmp-long v2, v2, v4

    .line 32
    .line 33
    if-gtz v2, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "TVKPlayer[TVKConfigMerger]"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "request too often, interval sec:1800"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :cond_0
    :try_start_1
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->mLastRequestOnlineConfigTimeMs:J

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainNormalPriorityExecutor()Ljava/util/concurrent/ExecutorService;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$1;

    .line 57
    .line 58
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$1;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    monitor-exit p0

    .line 68
    throw p1
.end method

.method public updateConfigFromLocal(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "TVKPlayer[TVKConfigMerger]"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "setConfig, config content is empty"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    new-instance v3, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "player_config"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$ConfigType;->CONFIG_TYPE_APP:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$ConfigType;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->convertJsonObjectToHashMap(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->updateConfig(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$ConfigType;Ljava/util/HashMap;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :catch_0
    move-exception p1

    .line 47
    invoke-static {v2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return v1
.end method
