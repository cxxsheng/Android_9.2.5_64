.class public Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnDismissListener;,
        Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;
    }
.end annotation


# static fields
.field public static final EXTRA_APP_LOADING_DOC_HIDE_INTERNAL_KEY:Ljava/lang/String; = "hide_interval"

.field public static final EXTRA_APP_LOADING_KEY:Ljava/lang/String; = "AND_MINI"

.field public static final EXTRA_GAME_LOADING_KEY:Ljava/lang/String; = "AND_GAME"

.field public static final EXTRA_JSON_ARRAY_KEY:Ljava/lang/String; = "adarray"

.field private static final EXTRA_PRELOAD_INTERVAL_CHECK_PREFIX:Ljava/lang/String; = "mini_loading_ad_extra_preload_interval_check_"

.field public static final EXTRA_VIRTUAL_APP_ID:Ljava/lang/String; = "100"

.field public static final KEY_APP_CONFIG:Ljava/lang/String; = "app_config"

.field public static final KEY_UIN:Ljava/lang/String; = "uin"

.field private static final LOADING_AD_LIMIT_TYPE_PRELOAD:I = 0x1

.field private static final LOADING_AD_LIMIT_TYPE_SELECT:I = 0x0

.field public static final MINI_DOC_APP_ID:Ljava/lang/String; = "1108338344"

.field private static final PRELOAD_ADJSON_KEY_PREFEX:Ljava/lang/String; = "mini_loading_ad_preload_adjson_key_"

.field private static final PRELOAD_PREFIX:Ljava/lang/String; = "mini_loading_ad_preload_"

.field private static final SELECT_PREFIX:Ljava/lang/String; = "mini_loading_ad_select_"

.field public static final TAG:Ljava/lang/String; = "MiniLoadingAdManager"

.field public static final TYPE_CLICK_BAR:I = 0x1

.field public static final TYPE_CLICK_IMG:I = 0x0

.field private static final VIA_AD_PREFIX:Ljava/lang/String; = "2054_"

.field private static cachedAidFilePathMap:Ljava/util/HashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static cachedAidVideoPathMap:Ljava/util/HashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final defaultViaListStr:Ljava/lang/String; = "2054_1,2054_2,2054_3,2054_4,2054_5,2054_6,2054_7,2054_8,2054_9,2054_10,2054_11,2054_12,2054_13,2054_14,2054_15,2054_17,2054_18,2054_19,2014_31,4017_1,2016_72,2016_74"

.field private static volatile sInstance:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;


# instance fields
.field private chooseAdEndListener:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;

.field private extraPreloadInterval:I

.field private maxPreloadCountForUin:I

.field private maxPreloadCountForUinAndAppid:I

.field private maxSelectCountForUin:I

.field private maxSelectCountForUinAndAppid:I

.field private unsupportedViaList:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->cachedAidFilePathMap:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->cachedAidVideoPathMap:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "qqminiapp"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "launch_adv_user_select_limit"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->maxSelectCountForUin:I

    .line 16
    .line 17
    const-string/jumbo v1, "launch_adv_app_select_limit"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-static {v0, v1, v3}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->maxSelectCountForUinAndAppid:I

    .line 26
    .line 27
    const-string/jumbo v1, "launch_adv_user_preload_limit"

    .line 28
    .line 29
    .line 30
    const v3, 0x7fffffff

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v3}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->maxPreloadCountForUin:I

    .line 38
    .line 39
    const-string/jumbo v1, "launch_adv_app_preload_limit"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->maxPreloadCountForUinAndAppid:I

    .line 47
    .line 48
    const-string/jumbo v1, "launch_adv_app_preload_interval"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->extraPreloadInterval:I

    .line 57
    .line 58
    const-string/jumbo v1, "launch_adv_unsupport_via_list"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "2054_1,2054_2,2054_3,2054_4,2054_5,2054_6,2054_7,2054_8,2054_9,2054_10,2054_11,2054_12,2054_13,2054_14,2054_15,2054_17,2054_18,2054_19,2014_31,4017_1,2016_72,2016_74"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->unsupportedViaList:Ljava/lang/String;

    .line 69
    .line 70
    return-void
.end method

.method static synthetic access$000(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->assembleCachedAidMap(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;I)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->getAdReqBundle(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;I)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$200()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->cachedAidFilePathMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;)Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->chooseAdEndListener:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;)Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->chooseAdEndListener:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->updateLoadingAdFrequencyLimitationRecord(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->extraPreloadIntervalUpdate(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static assembleCachedAidMap(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->cachedAidFilePathMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "mini_loading_ad_preload_adjson_key_"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "_"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v1, p1}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->getCachedAdJsonArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->initCachedAdMap(Lorg/json/JSONArray;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p0, "100"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->getCachedAdJsonArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->initCachedAdMap(Lorg/json/JSONArray;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private checkLoadingAdFrequencyLimitation(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$CheckLoadingAdLimitType;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->getPrefix(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "_times"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {p3}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->getPrefix(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "_"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-class v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;

    .line 88
    .line 89
    const-wide/16 v3, 0x0

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    if-eqz v2, :cond_0

    .line 93
    .line 94
    invoke-virtual {v2, v0, v3, v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;->getMiniAppLong(Ljava/lang/String;J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    invoke-virtual {v2, v1, v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;->getMiniAppInt(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {v2, p1, v3, v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;->getMiniAppLong(Ljava/lang/String;J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    invoke-virtual {v2, p2, v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;->getMiniAppInt(Ljava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    move-wide v1, v3

    .line 111
    move-wide v3, v6

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    move-wide v1, v3

    .line 114
    move p1, v5

    .line 115
    move v0, p1

    .line 116
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v6, "lastTimestamp:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v6, " totalTimes:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v6, " lastTimestampForAppid:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v6, " totalTimesForAppid:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    const-string/jumbo v6, "MiniLoadingAdManager"

    .line 162
    .line 163
    .line 164
    invoke-static {v6, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->getCurZeroTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v6

    .line 171
    cmp-long p2, v3, v6

    .line 172
    .line 173
    const/4 v3, 0x1

    .line 174
    if-nez p2, :cond_5

    .line 175
    .line 176
    if-ge v0, v3, :cond_1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_1
    int-to-long v6, v0

    .line 180
    invoke-direct {p0, p3, v5}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->getLimit(IZ)J

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    cmp-long p2, v6, v8

    .line 185
    .line 186
    if-ltz p2, :cond_2

    .line 187
    .line 188
    return v5

    .line 189
    :cond_2
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->getCurZeroTimeMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v6

    .line 193
    cmp-long p2, v1, v6

    .line 194
    .line 195
    if-nez p2, :cond_5

    .line 196
    .line 197
    if-ge p1, v3, :cond_3

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_3
    int-to-long p1, p1

    .line 201
    invoke-direct {p0, p3, v3}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->getLimit(IZ)J

    .line 202
    .line 203
    .line 204
    move-result-wide v0

    .line 205
    cmp-long p1, p1, v0

    .line 206
    .line 207
    if-gez p1, :cond_4

    .line 208
    .line 209
    move v5, v3

    .line 210
    :cond_4
    return v5

    .line 211
    :cond_5
    :goto_1
    return v3
.end method

.method private extraPreloadIntervalCheck(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mini_loading_ad_extra_preload_interval_check__"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-class p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;

    .line 35
    .line 36
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;->getMiniAppLong(Ljava/lang/String;J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    :cond_0
    const-wide/16 p1, 0x0

    .line 45
    .line 46
    cmp-long p1, v0, p1

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    if-lez p1, :cond_2

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    sub-long/2addr v2, v0

    .line 56
    const-wide/16 v0, 0x3e8

    .line 57
    .line 58
    div-long/2addr v2, v0

    .line 59
    iget p1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->extraPreloadInterval:I

    .line 60
    .line 61
    int-to-long v0, p1

    .line 62
    cmp-long p1, v2, v0

    .line 63
    .line 64
    if-lez p1, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p2, 0x0

    .line 68
    :cond_2
    :goto_0
    return p2
.end method

.method private static extraPreloadIntervalUpdate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "MiniLoadingAdManager"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "extraPreloadIntervalUpdate error: proxy is null"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "mini_loading_ad_extra_preload_interval_check__"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "_"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;->putMiniAppLong(Ljava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private static getAdReqBundle(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;I)Landroid/os/Bundle;
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/LoginManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getAccount()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniApp()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    xor-int/2addr v2, v3

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const/16 v2, 0xe

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v2, 0xf

    .line 23
    .line 24
    :goto_0
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/AdUtil;->getSpAdGdtCookie(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 29
    .line 30
    iget-object v6, v5, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v7, ""

    .line 33
    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v6, v7

    .line 39
    :goto_1
    iget-object v8, v5, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->reportData:Ljava/lang/String;

    .line 40
    .line 41
    iget v5, v5, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 42
    .line 43
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object p0, v7

    .line 53
    :goto_2
    new-instance v9, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v10, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ACCOUNT:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v9, v10, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_GDT_COOKIE:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ENTRY_PATH:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v9, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_REPORT_DATA:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v9, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_REFER:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v9, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_VIA:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v9, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_POSID:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v9, p0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_APPID:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v9, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_AD_TYPE:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v9, p0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ORIENTATION:Ljava/lang/String;

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-virtual {v9, p0, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    sget-object p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_SHARE_RATE:Ljava/lang/String;

    .line 110
    .line 111
    const/16 v0, 0x35

    .line 112
    .line 113
    invoke-virtual {v9, p0, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    sget-object p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ADCOUNT:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v9, p0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    sget-object p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_MODE:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v9, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    return-object v9
.end method

.method private getCachedAdJsonArray(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;

    .line 8
    .line 9
    new-instance v1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;->getMiniAppString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "adarray"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    const/4 v2, 0x1

    .line 44
    if-ge v1, v2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-object v0

    .line 48
    :cond_2
    :goto_0
    return-object p1

    .line 49
    :catch_0
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method public static getCurZeroTimeMillis()J
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/Date;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0xc

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0xd

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 27
    .line 28
    .line 29
    const/16 v1, 0xe

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0
.end method

.method public static getInstance()Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->sInstance:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->sInstance:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->sInstance:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->sInstance:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private getLimit(IZ)J
    .locals 1
    .param p1    # I
        .annotation build Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$CheckLoadingAdLimitType;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const-wide/16 p1, 0x0

    .line 7
    .line 8
    return-wide p1

    .line 9
    :cond_0
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget p1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->maxPreloadCountForUinAndAppid:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget p1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->maxPreloadCountForUin:I

    .line 15
    .line 16
    :goto_0
    int-to-long p1, p1

    .line 17
    return-wide p1

    .line 18
    :cond_2
    if-eqz p2, :cond_3

    .line 19
    .line 20
    iget p1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->maxSelectCountForUinAndAppid:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_3
    iget p1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->maxSelectCountForUin:I

    .line 24
    .line 25
    :goto_1
    int-to-long p1, p1

    .line 26
    return-wide p1
.end method

.method private static getPrefix(I)Ljava/lang/String;
    .locals 1
    .param p0    # I
        .annotation build Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$CheckLoadingAdLimitType;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p0, ""

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string/jumbo p0, "mini_loading_ad_preload_"

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    const-string/jumbo p0, "mini_loading_ad_select_"

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method private initCachedAdMap(Lorg/json/JSONArray;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_4

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-string/jumbo v2, "filePath"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const-string/jumbo v3, "aid"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    sget-object v5, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->cachedAidFilePathMap:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "videoPath"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Ljava/io/File;

    .line 67
    .line 68
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    sget-object v2, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->cachedAidVideoPathMap:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_2
    return-void
.end method

.method private isViaUnsupported(Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->unsupportedViaList:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->unsupportedViaList:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v2, ","

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    array-length v2, v0

    .line 29
    const/4 v3, 0x1

    .line 30
    if-ge v2, v3, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    array-length v2, v0

    .line 34
    move v4, v1

    .line 35
    :goto_0
    if-ge v4, v2, :cond_4

    .line 36
    .line 37
    aget-object v5, v0, v4

    .line 38
    .line 39
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    return v3

    .line 46
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    :goto_1
    return v1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "isViaUnsupported exception via:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo v2, "MiniLoadingAdManager"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_2
    return v1
.end method

.method public static requestPreloadLoadingAd(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "MiniLoadingAdManager"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "\u9884\u52a0\u8f7d\u63a5\u53e3\u8c03\u7528"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$3;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$3;-><init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static updateLoadingAdFrequencyLimitationRecord(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$CheckLoadingAdLimitType;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "MiniLoadingAdManager"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "updateLoadingAdFrequencyLimitationRecord error: proxy is null"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->getPrefix(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "_times"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->getPrefix(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "_"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-wide/16 v3, 0x0

    .line 102
    .line 103
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;->getMiniAppLong(Ljava/lang/String;J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    const/4 p2, 0x0

    .line 108
    invoke-virtual {v0, v2, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;->getMiniAppInt(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-virtual {v0, p0, v3, v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;->getMiniAppLong(Ljava/lang/String;J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;->getMiniAppInt(Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->getCurZeroTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    cmp-long v5, v5, v8

    .line 125
    .line 126
    const/4 v6, 0x1

    .line 127
    if-eqz v5, :cond_1

    .line 128
    .line 129
    invoke-virtual {v0, v1, v8, v9}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;->putMiniAppLong(Ljava/lang/String;J)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2, v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;->putMiniAppInt(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    add-int/2addr v7, v6

    .line 137
    invoke-virtual {v0, v2, v7}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;->putMiniAppInt(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    :goto_0
    cmp-long v1, v3, v8

    .line 141
    .line 142
    if-eqz v1, :cond_2

    .line 143
    .line 144
    invoke-virtual {v0, p0, v8, v9}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;->putMiniAppLong(Ljava/lang/String;J)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1, v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;->putMiniAppInt(Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    add-int/2addr p2, v6

    .line 152
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;->putMiniAppInt(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    :goto_1
    return-void
.end method


# virtual methods
.method public Destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->chooseAdEndListener:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;

    .line 3
    .line 4
    return-void
.end method

.method public checkSelectAdNecessity(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "MiniLoadingAdManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_4

    .line 21
    .line 22
    iget-boolean v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->enableLoadingAd:Z

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->isViaUnsupported(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const-string/jumbo p2, "checkSelectAdNecessity via\u4e0d\u652f\u6301"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x0

    .line 46
    const-string/jumbo v5, "ad"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "ad_loading"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "request_shield"

    .line 53
    .line 54
    .line 55
    iget-object v8, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 56
    .line 57
    move-object v2, p1

    .line 58
    invoke-static/range {v2 .. v8}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportMiniAppEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_2
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->checkLoadingAdFrequencyLimitation(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    const-string/jumbo p1, "checkSelectAdNecessity \u9891\u63a7\u9650\u5236"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v1

    .line 77
    :cond_3
    const/4 p1, 0x1

    .line 78
    return p1

    .line 79
    :cond_4
    :goto_0
    const-string/jumbo p1, "checkSelectAdNecessity \u6ca1\u5f00\u5e7f\u544a\u4f4d"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v1

    .line 86
    :cond_5
    :goto_1
    const-string/jumbo p1, "checkSelectAdNecessity \u53c2\u6570\u4e0d\u5408\u6cd5"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v1
.end method

.method public preloadLoadingAd(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "MiniLoadingAdManager"

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    iget-boolean v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->enableLoadingAd:Z

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {p0, v2, v0, v3}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->checkLoadingAdFrequencyLimitation(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const-string/jumbo v3, "preloadLoadingAd \u9891\u63a7\u9650\u5236"

    .line 39
    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    invoke-static {v1, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {p0, v2, v0}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->extraPreloadIntervalCheck(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    invoke-static {v1, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->requestPreloadLoadingAd(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    :goto_0
    const-string/jumbo p1, "preloadLoadingAd \u6ca1\u5f00\u5e7f\u544a\u4f4d"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public processSelectAdWithUncachedAd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;)V
    .locals 2
    .param p4    # Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "MiniLoadingAdManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "processSelectAdWithUncachedAd downloadRealTimeAdPic \u5b9e\u65f6\u4e0b\u8f7d\u56fe\u7247\u8d44\u6e90"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$2;

    .line 19
    .line 20
    invoke-direct {v1, p0, p4}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$2;-><init>(Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->downloadRealTimeAdPic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public selectAd(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;)Z
    .locals 1
    .param p3    # Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->checkSelectAdNecessity(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "MiniLoadingAdManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "checkSelectAdNecessity fail"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->chooseAdEndListener:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    new-instance v0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1;

    .line 25
    .line 26
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1;-><init>(Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method public updateLoadingAdLayoutAndShow(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/app/Activity;ZLjava/lang/String;JLcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnDismissListener;)V
    .locals 14
    .param p7    # Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnDismissListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object v7, p1

    .line 2
    const-class v8, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 3
    .line 4
    invoke-static {v8}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "MiniLoadingAdManager"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "start create, null"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface/range {p7 .. p7}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnDismissListener;->onDismiss()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->cachedAidFilePathMap:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v9, v0

    .line 36
    check-cast v9, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface/range {p7 .. p7}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnDismissListener;->onDismiss()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x0

    .line 53
    const-string/jumbo v3, "ad"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "ad_loading"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "expo_call"

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    move-object v0, p1

    .line 64
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportMiniAppEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v8}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 72
    .line 73
    iget-object v5, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v6, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v8, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->developerDesc:Ljava/lang/String;

    .line 78
    .line 79
    sget-object v1, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->cachedAidVideoPathMap:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object v10, v1

    .line 90
    check-cast v10, Ljava/lang/String;

    .line 91
    .line 92
    new-instance v12, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$4;

    .line 93
    .line 94
    move-object v13, p0

    .line 95
    move-object/from16 v1, p2

    .line 96
    .line 97
    move-object/from16 v2, p7

    .line 98
    .line 99
    invoke-direct {v12, p0, p1, v2, v1}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$4;-><init>(Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnDismissListener;Landroid/app/Activity;)V

    .line 100
    .line 101
    .line 102
    move-object v2, p1

    .line 103
    move/from16 v3, p3

    .line 104
    .line 105
    move-object/from16 v4, p4

    .line 106
    .line 107
    move-object v7, v8

    .line 108
    move-object v8, v9

    .line 109
    move-object v9, v10

    .line 110
    move-wide/from16 v10, p5

    .line 111
    .line 112
    invoke-virtual/range {v0 .. v12}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->updateLoadingAdLayoutAndShow(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
