.class public Lcom/tencent/hippy/qq/utils/HippyAccessHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DOMAIN_WHITE_LIST:[Ljava/lang/String;

.field private static final HALF_HOUR_IN_MILLIS:J = 0x1b7740L

.field public static final TAG:Ljava/lang/String; = "HippyAccessHelper"

.field private static mModuleClassMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
            ">;>;"
        }
    .end annotation
.end field

.field private static mNeedLoginStateInfoModules:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sModulesPredownloadTime:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static sPreloadEngines:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final sPreloadLock:Ljava/lang/Object;

.field private static sPreloadingEngines:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->sModulesPredownloadTime:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->sPreloadLock:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->sPreloadEngines:Ljava/util/HashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->sPreloadingEngines:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->mNeedLoginStateInfoModules:Ljava/util/HashMap;

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->mModuleClassMap:Ljava/util/HashMap;

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->mNeedLoginStateInfoModules:Ljava/util/HashMap;

    .line 44
    .line 45
    const-string/jumbo v1, "gamecenter.qq.com"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "QQGameCenter"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->mNeedLoginStateInfoModules:Ljava/util/HashMap;

    .line 55
    .line 56
    const-string/jumbo v1, "QQBoodoComic"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "vip.qq.com"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->mNeedLoginStateInfoModules:Ljava/util/HashMap;

    .line 66
    .line 67
    const-string/jumbo v1, "SGameOfficial"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "SGameOfficial.qq.com"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->mNeedLoginStateInfoModules:Ljava/util/HashMap;

    .line 77
    .line 78
    const-string/jumbo v1, "QQVip"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->mNeedLoginStateInfoModules:Ljava/util/HashMap;

    .line 85
    .line 86
    const-string/jumbo v1, "qqgxh"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->mNeedLoginStateInfoModules:Ljava/util/HashMap;

    .line 93
    .line 94
    const-string/jumbo v1, "qqdhy"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "qzone.qq.com"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->mNeedLoginStateInfoModules:Ljava/util/HashMap;

    .line 104
    .line 105
    const-string/jumbo v1, "qqMiniGame"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->mNeedLoginStateInfoModules:Ljava/util/HashMap;

    .line 112
    .line 113
    const-string/jumbo v3, "qqshop"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, "qianbao.qq.com"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->mNeedLoginStateInfoModules:Ljava/util/HashMap;

    .line 123
    .line 124
    const-string/jumbo v3, "QQNearbyGameGroup"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, "yes.qq.com"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->mModuleClassMap:Ljava/util/HashMap;

    .line 134
    .line 135
    const-class v3, Lcom/tencent/mobileqq/minigame/publicaccount/api/IMiniGamePublicAccountApi;

    .line 136
    .line 137
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lcom/tencent/mobileqq/minigame/publicaccount/api/IMiniGamePublicAccountApi;

    .line 142
    .line 143
    invoke-interface {v3}, Lcom/tencent/mobileqq/minigame/publicaccount/api/IMiniGamePublicAccountApi;->getMiniGamePAHippyClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->mModuleClassMap:Ljava/util/HashMap;

    .line 151
    .line 152
    const-class v1, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;

    .line 159
    .line 160
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;->getGameCenterHippyClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->mModuleClassMap:Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;

    .line 174
    .line 175
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;->getGameCenterHippyClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string/jumbo v2, "QQGameCenterMessage"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v0, "*.qq.com"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v1, "*.tenpay.com"

    .line 189
    .line 190
    .line 191
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sput-object v0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->DOMAIN_WHITE_LIST:[Ljava/lang/String;

    .line 196
    .line 197
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->lambda$checkAndPreloadHippyPage$1(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addPreloadParameters(Lorg/json/JSONObject;Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 3
    .line 4
    sget-object v2, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_DRAW:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 5
    .line 6
    if-eq v1, v2, :cond_1

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_SNAPSHOT:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    move v1, v0

    .line 16
    :goto_1
    const-string/jumbo v2, "isPreload"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "isPredraw"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 29
    .line 30
    sget-object v2, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->NO_PRELOAD:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 31
    .line 32
    if-eq v1, v2, :cond_2

    .line 33
    .line 34
    const-string/jumbo v2, "preloadType"

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadTypeToString(Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 45
    .line 46
    sget-object v2, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_SNAPSHOT:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 47
    .line 48
    if-ne v1, v2, :cond_3

    .line 49
    .line 50
    const-string/jumbo v1, "preNodeSnapshot"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "preRenderTag"

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->preRenderTag:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catch_0
    move-exception p0

    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "addPreloadParameters error:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string/jumbo p1, "HippyAccessHelper"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_2
    return-void
.end method

.method public static synthetic b(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->lambda$checkAndDestroyPreloadHippy$0(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->onPreloadError(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static canUseTabPreload(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_BASE:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    sget-object v1, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_SNAPSHOT:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    return v3

    .line 15
    :cond_1
    const-string/jumbo v0, "QQGameCenter"

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const-class v0, Lcom/tencent/hippy/qq/api/IHippyUpdate;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippyUpdate;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/hippy/qq/api/IHippyUpdate;->isGameCenterPreloadByTab()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    return v3

    .line 41
    :cond_2
    invoke-static {}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->getInstance()Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->isInTabPreload(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    iget-boolean p0, p0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->isDisableTabPreload:Z

    .line 54
    .line 55
    if-nez p0, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move v2, v3

    .line 59
    :cond_4
    :goto_0
    return v2
.end method

.method public static checkAndDestroyPreloadHippy(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "HippyAccessHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->checkData()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->getProcessName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "DestroyPreloadHippy curProcessId:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget v4, Lmqq/app/MobileQQ;->sProcessId:I

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, " processName:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->isLocalProcess(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const-class v0, Lcom/tencent/hippy/qq/api/IHippyThread;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippyThread;

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/tencent/hippy/qq/api/IHippyThread;->createQQHandler()Lcom/tencent/mobileqq/app/bc;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lcom/tencent/hippy/qq/utils/b;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/tencent/hippy/qq/utils/b;-><init>(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/bc;->post(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const-string/jumbo v0, "main"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const-string/jumbo v3, "hippy_info"

    .line 86
    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    new-instance v0, Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->toBundle()Landroid/os/Bundle;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v0, v3, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string/jumbo v1, "action_remove_preloaded_hippy"

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    const-string/jumbo v3, "module_hippy"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v3, v1, v0, v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    const-string/jumbo v0, "tool"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    const-string/jumbo v0, "com.tencent.mobileqq:tool"

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/mobileqq/hitrate/d;->e(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_3

    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    new-instance v0, Landroid/content/Intent;

    .line 137
    .line 138
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, "is_remove_preloaded_hippy"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->toBundle()Landroid/os/Bundle;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {v0, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/hippy/qq/utils/HippyUtils;->startToolProcess(Landroid/content/Intent;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    :goto_0
    return-void

    .line 158
    :cond_5
    :goto_1
    const-string/jumbo p0, "DestroyPreloadHippy parameters error"

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public static checkAndPreloadHippyPage(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "HippyAccessHelper"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->checkData()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->getProcessName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "checkAndPreloadHippyPage curProcessId:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    sget v5, Lmqq/app/MobileQQ;->sProcessId:I

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, " processName:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->isLocalProcess(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    const-class v0, Lcom/tencent/hippy/qq/api/IHippyThread;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippyThread;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/hippy/qq/api/IHippyThread;->createQQHandler()Lcom/tencent/mobileqq/app/bc;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lcom/tencent/hippy/qq/utils/a;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/tencent/hippy/qq/utils/a;-><init>(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/bc;->post(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-string/jumbo v4, "main"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const-string/jumbo v5, "hippy_info"

    .line 87
    .line 88
    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    new-instance v0, Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    iput-wide v3, p0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->callApiTime:J

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->toBundle()Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v5, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string/jumbo v3, "action_preload_hippy"

    .line 114
    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    const-string/jumbo v5, "module_hippy"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v5, v3, v0, v4}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    const-string/jumbo v4, "tool"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_3

    .line 132
    .line 133
    new-instance v0, Landroid/content/Intent;

    .line 134
    .line 135
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "is_preload_hippy"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    iput-wide v3, p0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->callApiTime:J

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->toBundle()Landroid/os/Bundle;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/hippy/qq/utils/HippyUtils;->startToolProcess(Landroid/content/Intent;)V

    .line 158
    .line 159
    .line 160
    :goto_0
    invoke-static {p0}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->preloadPSKey(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V

    .line 161
    .line 162
    .line 163
    return v2

    .line 164
    :cond_3
    const/4 p0, 0x2

    .line 165
    new-array p0, p0, [Ljava/lang/Object;

    .line 166
    .line 167
    const-string/jumbo v4, "Unsupported process name:"

    .line 168
    .line 169
    .line 170
    aput-object v4, p0, v0

    .line 171
    .line 172
    aput-object v3, p0, v2

    .line 173
    .line 174
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return v0

    .line 178
    :cond_4
    :goto_1
    const-string/jumbo p0, "checkAndPreloadHippyPage parameters error"

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return v0
.end method

.method public static checkDomainPermission(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    move v0, v1

    .line 14
    :goto_0
    sget-object v2, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->DOMAIN_WHITE_LIST:[Ljava/lang/String;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    if-ge v0, v3, :cond_2

    .line 18
    .line 19
    aget-object v2, v2, v0

    .line 20
    .line 21
    invoke-static {v2, p0}, Lcom/tencent/biz/AuthorizeConfig;->P(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return v1
.end method

.method public static checkUrlPermission(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v2, "http"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    const-string/jumbo v2, "https"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->checkDomainPermission(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    return p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "checkUrlPermission e:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string/jumbo v0, "HippyAccessHelper"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return v1
.end method

.method public static clearAllPreloads(Ljava/lang/String;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->sPreloadLock:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    sget-object v3, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->sPreloadEngines:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    sget-object v3, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->sPreloadingEngines:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    sget-object v3, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->sPreloadEngines:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 27
    .line 28
    .line 29
    sget-object v3, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->sPreloadingEngines:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 32
    .line 33
    .line 34
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const-class v2, Lcom/tencent/hippy/qq/api/IHippyReportCache;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/hippy/qq/api/IHippyReportCache;

    .line 42
    .line 43
    invoke-interface {v2}, Lcom/tencent/hippy/qq/api/IHippyReportCache;->clearAllReportData()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x3

    .line 59
    const/4 v4, 0x2

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x4

    .line 62
    const/4 v7, 0x1

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/util/Map$Entry;

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 76
    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->cancelPreload()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v8, "HippyAccessHelper"

    .line 83
    .line 84
    .line 85
    new-array v6, v6, [Ljava/lang/Object;

    .line 86
    .line 87
    const-string/jumbo v9, "clearAllPreloads cancel preload:"

    .line 88
    .line 89
    .line 90
    aput-object v9, v6, v5

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    aput-object v2, v6, v7

    .line 97
    .line 98
    const-string/jumbo v2, " from:"

    .line 99
    .line 100
    .line 101
    aput-object v2, v6, v4

    .line 102
    .line 103
    aput-object p0, v6, v3

    .line 104
    .line 105
    invoke-static {v8, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Ljava/util/Map$Entry;

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/util/ArrayList;

    .line 134
    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_2

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 152
    .line 153
    invoke-virtual {v2, p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->destroyEngineImmediately(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v8, "HippyAccessHelper"

    .line 157
    .line 158
    .line 159
    new-array v9, v6, [Ljava/lang/Object;

    .line 160
    .line 161
    const-string/jumbo v10, "clearAllPreloads remove preload:"

    .line 162
    .line 163
    .line 164
    aput-object v10, v9, v5

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    aput-object v2, v9, v7

    .line 171
    .line 172
    const-string/jumbo v2, " from:"

    .line 173
    .line 174
    .line 175
    aput-object v2, v9, v4

    .line 176
    .line 177
    aput-object p0, v9, v3

    .line 178
    .line 179
    invoke-static {v8, v7, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    return-void

    .line 184
    :catchall_0
    move-exception p0

    .line 185
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    throw p0
.end method

.method static bridge synthetic d(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->onPreloadSuccess(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static destroyOldPreloadEngine(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->sPreloadLock:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    sget-object v2, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->sPreloadingEngines:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->cancelPreload()V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->sPreloadingEngines:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object v2, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->sPreloadEngines:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/util/ArrayList;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-lez v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 54
    .line 55
    .line 56
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    const/4 p0, 0x0

    .line 58
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-ge p0, v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->destroyEngineImmediately(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p0
.end method

.method private static destroyPreloadHippy(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->from:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->destroyOldPreloadEngine(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->getInstance()Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->destroyPreloadEngine(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 26
    .line 27
    sget-object v2, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_BASE:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 28
    .line 29
    if-ne v0, v2, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->getInstance()Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object p0, p0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->framework:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->destroyPreloadBaseEngine(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public static getCurrentUin()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    :goto_1
    return-object v0
.end method

.method public static getDomainByBundleName(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->mNeedLoginStateInfoModules:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    sget-object p0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->mNeedLoginStateInfoModules:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/String;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    return-object v1
.end method

.method public static getJSInitData(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 9

    .line 1
    const-string/jumbo v0, "HippyAccessHelper"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    :try_start_0
    const-string/jumbo v3, "bundleName"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    const-string/jumbo v3, "url"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    :cond_1
    const-string/jumbo p2, "QQVersion"

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->O()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "processName"

    .line 43
    .line 44
    .line 45
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 46
    .line 47
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, "isNightModeTheme"

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "themeId"

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3}, Lcom/tencent/util/NumberUtil;->stringToInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, "isVasTheme"

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/QQTheme;->isVasTheme(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p2, "isSupporImmersive"

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-ne v3, v2, :cond_2

    .line 100
    .line 101
    move v3, v2

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const/4 v3, 0x0

    .line 104
    :goto_0
    invoke-virtual {v1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p2, "statusBarHeight"

    .line 108
    .line 109
    .line 110
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {v1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p2, "notchHeight"

    .line 124
    .line 125
    .line 126
    sget v3, Lcom/tencent/util/LiuHaiUtils;->sNotchHeight:I

    .line 127
    .line 128
    invoke-virtual {v1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p2, "isPad"

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyUtils;->isPadOrFoldDevice()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {v1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    const v3, 0x7f071510

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    add-int/2addr p2, v3

    .line 167
    const-string/jumbo v3, "_titleBarHeight"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    const-string/jumbo p2, "uin"

    .line 178
    .line 179
    .line 180
    invoke-static {p0}, Lcom/tencent/open/base/http/HttpBaseUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    const-string/jumbo p2, "p_uin"

    .line 188
    .line 189
    .line 190
    invoke-static {p0}, Lcom/tencent/open/base/http/HttpBaseUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {v1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    const-string/jumbo p0, "skey"

    .line 198
    .line 199
    .line 200
    const-string/jumbo p2, ""

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-eqz p0, :cond_3

    .line 211
    .line 212
    invoke-static {p1}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->getDomainByBundleName(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    :cond_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-nez p0, :cond_5

    .line 221
    .line 222
    invoke-static {p3}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->getPSKey(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    const-string/jumbo p2, "p_skey"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-eqz p2, :cond_4

    .line 237
    .line 238
    new-instance p2, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v3, "getJSInitData jsInitData:"

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    const/4 v3, 0x2

    .line 257
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    if-eqz p0, :cond_5

    .line 265
    .line 266
    const-string/jumbo p0, "getJSInitData psKey is empty."

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-instance v8, Ljava/util/HashMap;

    .line 273
    .line 274
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string/jumbo p0, "domain"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    const-string/jumbo p0, "reportFrom"

    .line 284
    .line 285
    .line 286
    const-string/jumbo p2, "global"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyReporter;->getInstance()Lcom/tencent/hippy/qq/utils/HippyReporter;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    const/4 v5, 0x0

    .line 297
    const-string/jumbo v6, "hippy_pskey"

    .line 298
    .line 299
    .line 300
    const/4 v7, -0x1

    .line 301
    move-object v4, p1

    .line 302
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/hippy/qq/utils/HippyReporter;->reportToDengTa(Ljava/lang/String;ILjava/lang/String;ILjava/util/HashMap;)V

    .line 303
    .line 304
    .line 305
    :cond_5
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    if-nez p0, :cond_6

    .line 310
    .line 311
    new-instance p0, Lorg/json/JSONObject;

    .line 312
    .line 313
    invoke-direct {p0, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    if-eqz p2, :cond_6

    .line 325
    .line 326
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    check-cast p2, Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p3

    .line 336
    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 337
    .line 338
    .line 339
    goto :goto_1

    .line 340
    :catchall_0
    move-exception p0

    .line 341
    new-instance p1, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string/jumbo p2, "getJSInitData error:"

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :cond_6
    return-object v1
.end method

.method private static getOldPreloadEngine(Ljava/lang/String;I)Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->sPreloadLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->sPreloadEngines:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-gtz v3, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-lez v3, :cond_3

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v4, p0, p1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->canUsePreloadedEngine(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;Ljava/lang/String;I)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v4}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->getPreloadModuleVersion()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const-string/jumbo v1, "busPreload"

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p1, v3, v1}, Lcom/tencent/hippy/qq/utils/HippyUtils;->reportEngineRemoved(Ljava/lang/String;IILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    monitor-exit v0

    .line 59
    return-object v4

    .line 60
    :cond_2
    const-string/jumbo v3, "invalid"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->destroyEngineImmediately(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    monitor-exit v0

    .line 68
    return-object v2

    .line 69
    :cond_4
    :goto_1
    monitor-exit v0

    .line 70
    return-object v2

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p0
.end method

.method public static getPSKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyUtils;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "HippyAccessHelper"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-class v5, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 21
    .line 22
    const-string/jumbo v6, "all"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 30
    .line 31
    new-instance v5, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    new-array v6, v4, [Ljava/lang/String;

    .line 37
    .line 38
    aput-object p0, v6, v3

    .line 39
    .line 40
    new-instance v7, Lcom/tencent/hippy/qq/utils/HippyAccessHelper$2;

    .line 41
    .line 42
    invoke-direct {v7, v5}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper$2;-><init>(Ljava/util/HashMap;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v6, v7}, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;->getPskey([Ljava/lang/String;Luk2/a;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    new-array v1, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string/jumbo v5, "getPskey failed: pSKey is empty  domain: "

    .line 63
    .line 64
    .line 65
    aput-object v5, v1, v3

    .line 66
    .line 67
    aput-object p0, v1, v4

    .line 68
    .line 69
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-object v0

    .line 73
    :cond_2
    :goto_0
    const/4 v5, 0x4

    .line 74
    new-array v5, v5, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string/jumbo v6, "getPSKey error:"

    .line 77
    .line 78
    .line 79
    aput-object v6, v5, v3

    .line 80
    .line 81
    aput-object v0, v5, v4

    .line 82
    .line 83
    const-string/jumbo v0, " domain:"

    .line 84
    .line 85
    .line 86
    aput-object v0, v5, v1

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    aput-object p0, v5, v0

    .line 90
    .line 91
    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    return-object p0
.end method

.method private static getPredrawRootView(Ljava/lang/String;)Lcom/tencent/mtt/hippy/HippyRootView;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->sPreloadLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->sPreloadEngines:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->getPredrawHippyRootView()Lcom/tencent/mtt/hippy/HippyRootView;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    monitor-exit v0

    .line 32
    return-object p0

    .line 33
    :cond_0
    monitor-exit v0

    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0
.end method

.method public static getPreloadedHippyQQEngine(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {p0, p2}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->getTabPreloadEngine(Ljava/lang/String;I)Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p0, p2}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->getOldPreloadEngine(Ljava/lang/String;I)Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->getTabPreloadBaseEngine(Ljava/lang/String;)Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    return-object v0
.end method

.method public static getPreloadingStep(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->sPreloadLock:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->sPreloadingEngines:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->getPreloadStep()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    monitor-exit v0

    .line 27
    return-object p0

    .line 28
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-static {}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->getInstance()Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p0}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->getPreloadingStep(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p0
.end method

.method private static getTabPreloadBaseEngine(Ljava/lang/String;)Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->getInstance()Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->getPreloadBaseEngine(Ljava/lang/String;)Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->getPreloadModuleVersion()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const-string/jumbo v3, "tabBarPreload"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/hippy/qq/utils/HippyUtils;->reportEngineRemoved(Ljava/lang/String;IILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object p0
.end method

.method private static getTabPreloadEngine(Ljava/lang/String;I)Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->getInstance()Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->getPreloadEngine(Ljava/lang/String;I)Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->getPreloadModuleVersion()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const-string/jumbo v2, "tabBarPreload"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/hippy/qq/utils/HippyUtils;->reportEngineRemoved(Ljava/lang/String;IILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object p0
.end method

.method public static isLocalProcess(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "local"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const-string/jumbo v0, "main"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    const-string/jumbo v0, "tool"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    sget p0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 36
    .line 37
    const/4 v0, 0x7

    .line 38
    if-ne p0, v0, :cond_2

    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method private static isPreloaded(Ljava/lang/String;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->sPreloadLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->sPreloadEngines:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return v2

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    const-string/jumbo v3, "HippyAccessHelper"

    .line 25
    .line 26
    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "preloadHippyPage size:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const-class v3, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 59
    .line 60
    invoke-interface {v3, p0}, Lcom/tencent/hippy/qq/api/IHippySetting;->getModuleVersion(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/4 v5, 0x1

    .line 69
    sub-int/2addr v3, v5

    .line 70
    :goto_0
    if-ltz v3, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->getPreloadModuleVersion()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eq v7, p0, :cond_2

    .line 83
    .line 84
    const-string/jumbo v7, "invalid"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v7}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->destroyEngineImmediately(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_2

    .line 98
    .line 99
    const-string/jumbo v6, "HippyAccessHelper"

    .line 100
    .line 101
    .line 102
    new-instance v7, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v8, "preloadHippyPage remove old version i:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-static {v6, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-lez p0, :cond_4

    .line 131
    .line 132
    monitor-exit v0

    .line 133
    return v5

    .line 134
    :cond_4
    monitor-exit v0

    .line 135
    return v2

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    throw p0
.end method

.method private static isPreloading(Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->sPreloadLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->sPreloadingEngines:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "HippyAccessHelper"

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "preloadHippyPage bundleName:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p0, " isLoading"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    monitor-exit v0

    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_1
    monitor-exit v0

    .line 53
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p0
.end method

.method private static synthetic lambda$checkAndDestroyPreloadHippy$0(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->destroyPreloadHippy(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$checkAndPreloadHippyPage$1(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->preloadHippyPage(Lcom/tencent/hippy/qq/api/OpenHippyInfo;Lcom/tencent/hippy/qq/api/HippyPreloadListener;)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static onAppDestroy()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/statemachine/MainStateManager;->getInstance()Lcom/tencent/statemachine/MainStateManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/statemachine/MainStateManager;->onAppDestroy()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->getInstance()Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->onAppDestroy()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/hippy/qq/preload/PreloadPrivilegeManager;->getInstance()Lcom/tencent/hippy/qq/preload/PreloadPrivilegeManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/preload/PreloadPrivilegeManager;->onAppDestroy()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "logout"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->clearAllPreloads(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static onClearHippyCache()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onClearHippyCache"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "HippyAccessHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->getInstance()Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->onClearHippyCache()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "clearCache"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->clearAllPreloads(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 25
    .line 26
    if-ne v0, v2, :cond_0

    .line 27
    .line 28
    new-instance v0, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "is_clear_hippy_cache"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/hippy/qq/utils/HippyUtils;->startToolProcess(Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private static onPreloadError(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->sPreloadLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->sPreloadingEngines:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    const-string/jumbo p1, "PreloadError"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->destroyEngineImmediately(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p0, "HippyAccessHelper"

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "preloadHippyPage onError statusCode:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, " msg:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 p2, 0x1

    .line 47
    invoke-static {p0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p0
.end method

.method private static onPreloadSuccess(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0, p2, p3}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->checkHippyEngine(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object p2, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->sPreloadLock:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter p2

    .line 11
    :try_start_0
    sget-object p3, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->sPreloadingEngines:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-class p3, Lcom/tencent/hippy/qq/api/IHippyReportCache;

    .line 17
    .line 18
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    check-cast p3, Lcom/tencent/hippy/qq/api/IHippyReportCache;

    .line 23
    .line 24
    invoke-interface {p3, p1}, Lcom/tencent/hippy/qq/api/IHippyReportCache;->clearReportData(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p3, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->sPreloadEngines:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Ljava/util/ArrayList;

    .line 34
    .line 35
    if-nez p3, :cond_1

    .line 36
    .line 37
    new-instance p3, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->sPreloadEngines:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    monitor-exit p2

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p0
.end method

.method public static openHippyPage(Landroid/content/Context;Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "HippyAccessHelper"

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    if-eqz v1, :cond_9

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->checkData()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    const-class v5, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 22
    .line 23
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 28
    .line 29
    invoke-interface {v6}, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;->generateOpenId()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    iput v6, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->openId:I

    .line 34
    .line 35
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v7, "openHippy bundleName:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v7, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, " processName:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->getProcessName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v2, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->toBundle()Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const-string/jumbo v7, "openPageStart"

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    invoke-virtual {v6, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, "bundleName"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    sget-object v8, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->mModuleClassMap:Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Ljava/lang/Class;

    .line 99
    .line 100
    if-eqz v7, :cond_1

    .line 101
    .line 102
    iput-object v7, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->fragmentClass:Ljava/lang/Class;

    .line 103
    .line 104
    :cond_1
    new-instance v7, Landroid/content/Intent;

    .line 105
    .line 106
    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v8, "params"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    iget-boolean v9, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->isTransparent:Z

    .line 116
    .line 117
    if-eqz v9, :cond_2

    .line 118
    .line 119
    const-string/jumbo v9, "public_fragment_window_feature"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    :cond_2
    instance-of v9, v0, Landroid/app/Activity;

    .line 126
    .line 127
    if-nez v9, :cond_3

    .line 128
    .line 129
    const/high16 v9, 0x10000000

    .line 130
    .line 131
    invoke-virtual {v7, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    :cond_3
    const-class v9, Lcom/tencent/mobileqq/minihippy/api/IMiniHippyApi;

    .line 135
    .line 136
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    check-cast v10, Lcom/tencent/mobileqq/minihippy/api/IMiniHippyApi;

    .line 141
    .line 142
    invoke-interface {v10, v0}, Lcom/tencent/mobileqq/minihippy/api/IMiniHippyApi;->isLaunchByMiniApp(Landroid/content/Context;)Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_4

    .line 147
    .line 148
    const-string/jumbo v1, "Launch by miniApp"

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lcom/tencent/mobileqq/minihippy/api/IMiniHippyApi;

    .line 159
    .line 160
    invoke-interface {v1, v0, v7}, Lcom/tencent/mobileqq/minihippy/api/IMiniHippyApi;->launchMiniHippy(Landroid/content/Context;Landroid/content/Intent;)V

    .line 161
    .line 162
    .line 163
    return v4

    .line 164
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->getStartActivityClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->getStartFragmentClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    if-eqz v9, :cond_8

    .line 173
    .line 174
    if-nez v10, :cond_5

    .line 175
    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :cond_5
    iget-boolean v11, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->isAnimated:Z

    .line 179
    .line 180
    const-string/jumbo v12, "activity_close_exit_animation"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v13, "activity_close_enter_animation"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v14, "activity_open_exit_animation"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v15, "activity_open_enter_animation"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v3, "set_activity_animation"

    .line 193
    .line 194
    .line 195
    if-eqz v11, :cond_6

    .line 196
    .line 197
    invoke-virtual {v7, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    const v3, 0x7f010039

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v15, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    const v3, 0x7f01003d

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    const v3, 0x7f01002b

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v13, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    const v3, 0x7f01002d

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v12, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    const/4 v3, 0x0

    .line 225
    goto :goto_0

    .line 226
    :cond_6
    invoke-virtual {v7, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    invoke-virtual {v7, v15, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v13, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v12, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    :goto_0
    invoke-static/range {p0 .. p0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    if-eqz v11, :cond_7

    .line 247
    .line 248
    const-string/jumbo v11, "is_support_split_mode"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v11, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    if-eqz v11, :cond_7

    .line 256
    .line 257
    const-string/jumbo v9, "is_cover_split_page"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v9, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    const-string/jumbo v10, "is_need_clear_other_fragment"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6, v10, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    new-instance v11, Lcom/tencent/mobileqq/pad/b;

    .line 272
    .line 273
    invoke-direct {v11}, Lcom/tencent/mobileqq/pad/b;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11, v3}, Lcom/tencent/mobileqq/pad/b;->e(Z)Lcom/tencent/mobileqq/pad/b;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v3, v10}, Lcom/tencent/mobileqq/pad/b;->g(Z)Lcom/tencent/mobileqq/pad/b;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    sget-object v10, Lcom/tencent/mobileqq/pad/LaunchMode;->standard:Lcom/tencent/mobileqq/pad/LaunchMode;

    .line 285
    .line 286
    invoke-virtual {v3, v10}, Lcom/tencent/mobileqq/pad/b;->h(Lcom/tencent/mobileqq/pad/LaunchMode;)Lcom/tencent/mobileqq/pad/b;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v3, v9}, Lcom/tencent/mobileqq/pad/b;->f(Z)Lcom/tencent/mobileqq/pad/b;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const-string/jumbo v9, "is_load_on_split_mode"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6, v9, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    const-class v7, Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;

    .line 308
    .line 309
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pad/b;->a()Lcom/tencent/mobileqq/pad/LaunchParam;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-static {v0, v6, v7, v3}, Lcom/tencent/mobileqq/pad/i;->e(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Lcom/tencent/mobileqq/pad/LaunchParam;)V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v0, "openHippyPage on split mode"

    .line 317
    .line 318
    .line 319
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_7
    invoke-static {v0, v7, v9, v10}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 324
    .line 325
    .line 326
    :goto_1
    invoke-static/range {p1 .. p1}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->preloadPSKey(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 334
    .line 335
    invoke-interface {v0, v1}, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;->onOpenHippyStart(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V

    .line 336
    .line 337
    .line 338
    return v4

    .line 339
    :cond_8
    :goto_2
    const-string/jumbo v0, "openHippyPage cannot find activity class or fragment class"

    .line 340
    .line 341
    .line 342
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const/4 v0, 0x0

    .line 346
    return v0

    .line 347
    :cond_9
    :goto_3
    const/4 v0, 0x0

    .line 348
    const-string/jumbo v1, "openHippyPage params error"

    .line 349
    .line 350
    .line 351
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return v0
.end method

.method public static preloadHippyPage(Lcom/tencent/hippy/qq/api/OpenHippyInfo;Lcom/tencent/hippy/qq/api/HippyPreloadListener;)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eqz p0, :cond_e

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->checkData()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->canUseTabPreload(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo v1, "use TabPreloader"

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v2, v1, v0}, Lcom/tencent/hippy/qq/api/HippyPreloadListener;->onFinish(ILjava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->getInstance()Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, p0}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->manuallyPreload(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_2
    iget-object v5, p0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v3, "HippyAccessHelper"

    .line 40
    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "preloadHippyPage moduleName:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, " preloadType:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v6, p0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 63
    .line 64
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 75
    .line 76
    sget-object v9, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_SNAPSHOT:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 77
    .line 78
    if-eq v3, v9, :cond_6

    .line 79
    .line 80
    invoke-static {v5}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->isPreloading(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    new-instance p0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "preloadHippyPage moduleName:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, " is preloading"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string/jumbo v3, "HippyAccessHelper"

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    const/4 v2, 0x3

    .line 119
    invoke-interface {p1, v2, p0, v0}, Lcom/tencent/hippy/qq/api/HippyPreloadListener;->onFinish(ILjava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    return v1

    .line 123
    :cond_4
    invoke-static {v5}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->isPreloaded(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_6

    .line 128
    .line 129
    const-string/jumbo p0, "HippyAccessHelper"

    .line 130
    .line 131
    .line 132
    new-instance v3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, "preloadHippyPage moduleName:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v4, " is preloaded"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {p0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    if-eqz p1, :cond_5

    .line 160
    .line 161
    invoke-static {v5}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->getPredrawRootView(Ljava/lang/String;)Lcom/tencent/mtt/hippy/HippyRootView;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-interface {p1, v1, v0, p0}, Lcom/tencent/hippy/qq/api/HippyPreloadListener;->onFinish(ILjava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    return v2

    .line 169
    :cond_6
    iget-object v3, p0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 170
    .line 171
    sget-object v10, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_DRAW:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 172
    .line 173
    if-ne v3, v10, :cond_7

    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyUtils;->isPadOrFoldDevice()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_7

    .line 180
    .line 181
    sget-object v3, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_LOAD:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 182
    .line 183
    iput-object v3, p0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 184
    .line 185
    :cond_7
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 186
    .line 187
    invoke-virtual {v3, v0}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iget-object v4, p0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->url:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v6, p0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->domain:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v7, p0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->businessData:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v3, v5, v4, v6, v7}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->getJSInitData(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    if-nez v4, :cond_8

    .line 202
    .line 203
    new-instance v4, Lorg/json/JSONObject;

    .line 204
    .line 205
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 206
    .line 207
    .line 208
    :cond_8
    invoke-static {v4, p0}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->addPreloadParameters(Lorg/json/JSONObject;Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    if-nez v3, :cond_9

    .line 216
    .line 217
    const-string/jumbo v3, ""

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_9
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    :goto_0
    move-object v7, v3

    .line 226
    new-instance v11, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 227
    .line 228
    iget-object v3, p0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->url:Ljava/lang/String;

    .line 229
    .line 230
    invoke-direct {v11, v0, v5, v3}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;-><init>(Lcom/tencent/mobileqq/app/QBaseFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v11, p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->setOpenHippyInfo(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11, v4, v4}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->setInitData(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->domain:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    xor-int/2addr v0, v2

    .line 246
    invoke-virtual {v11, v4, v0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->checkLoginState(Lorg/json/JSONObject;Z)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->from:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v11, v0}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->setPreloadFrom(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-wide v3, p0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->callApiTime:J

    .line 255
    .line 256
    invoke-virtual {v11, v3, v4}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->computeSwitchProcessTimeCost(J)V

    .line 257
    .line 258
    .line 259
    sget-object v3, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->sPreloadLock:Ljava/lang/Object;

    .line 260
    .line 261
    monitor-enter v3

    .line 262
    :try_start_0
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->sPreloadingEngines:Ljava/util/HashMap;

    .line 263
    .line 264
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_a

    .line 269
    .line 270
    monitor-exit v3

    .line 271
    return v1

    .line 272
    :cond_a
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->sPreloadingEngines:Ljava/util/HashMap;

    .line 273
    .line 274
    invoke-virtual {v0, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 278
    new-instance v0, Lcom/tencent/hippy/qq/utils/HippyAccessHelper$1;

    .line 279
    .line 280
    move-object v3, v0

    .line 281
    move-object v4, v11

    .line 282
    move-object v6, p1

    .line 283
    invoke-direct/range {v3 .. v8}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper$1;-><init>(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;Ljava/lang/String;Lcom/tencent/hippy/qq/api/HippyPreloadListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object p0, p0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 287
    .line 288
    if-eq p0, v10, :cond_c

    .line 289
    .line 290
    if-ne p0, v9, :cond_b

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_b
    sget-object p1, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_LOAD:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 294
    .line 295
    if-ne p0, p1, :cond_d

    .line 296
    .line 297
    invoke-virtual {v11, v0, v1, v1}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->preloadHippy(Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;ZI)V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_c
    :goto_1
    invoke-virtual {v11, v0, v1, v1}, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;->predrawHippy(Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;ZI)V

    .line 302
    .line 303
    .line 304
    :cond_d
    :goto_2
    return v2

    .line 305
    :catchall_0
    move-exception p0

    .line 306
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 307
    throw p0

    .line 308
    :cond_e
    :goto_3
    const-string/jumbo p0, "preloadHippyPage parameters error"

    .line 309
    .line 310
    .line 311
    const-string/jumbo v3, "HippyAccessHelper"

    .line 312
    .line 313
    .line 314
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    if-eqz p1, :cond_f

    .line 318
    .line 319
    invoke-interface {p1, v2, p0, v0}, Lcom/tencent/hippy/qq/api/HippyPreloadListener;->onFinish(ILjava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 320
    .line 321
    .line 322
    :cond_f
    return v1
.end method

.method public static preloadPSKey(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->domain:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->getDomainByBundleName(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->getPSKey(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public static wrapHashMap(Lorg/json/JSONObject;Ljava/util/HashMap;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    if-nez p0, :cond_1

    .line 5
    .line 6
    new-instance p0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_1
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v1

    .line 42
    const/4 v2, 0x0

    .line 43
    new-array v2, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string/jumbo v3, "HippyAccessHelper"

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-static {v3, v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-object p0
.end method
