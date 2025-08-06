.class public Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

.field protected mIsSystemPlayer:Z

.field protected mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

.field protected mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

.field private final mReportMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;>;"
        }
    .end annotation
.end field

.field private mTargetExpName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mReportMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mReportMap:Ljava/util/Map;

    .line 5
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    return-void
.end method

.method private addDeviceLevel(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    const-string/jumbo v0, "dev"

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleVideoDeviceInfoUtils;->getVideoDeviceLevel()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->getTag()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object p1, v2, v3

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private appendExpName(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "|"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->enableAppendExpNameToPlayerReport()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    const-string/jumbo v5, "last attachInfo:"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "attach_info"

    .line 28
    .line 29
    .line 30
    if-eqz v4, :cond_4

    .line 31
    .line 32
    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lfeedcloud/FeedCloudCommon$Entry;

    .line 37
    .line 38
    iget-object v7, v4, Lfeedcloud/FeedCloudCommon$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    iget-object p1, v4, Lfeedcloud/FeedCloudCommon$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->getTargetExpName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, ","

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->getTargetExpName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :goto_0
    iget-object v0, v4, Lfeedcloud/FeedCloudCommon$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->getTag()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 120
    .line 121
    new-array v4, v2, [Ljava/lang/Object;

    .line 122
    .line 123
    new-instance v6, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    aput-object p1, v4, v1

    .line 139
    .line 140
    invoke-static {v0, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->getTargetExpName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v6, v0}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->getTag()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 160
    .line 161
    new-array v4, v2, [Ljava/lang/Object;

    .line 162
    .line 163
    new-instance v6, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    aput-object v0, v4, v1

    .line 179
    .line 180
    invoke-static {p1, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :catch_0
    move-exception p1

    .line 185
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->getTag()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 190
    .line 191
    new-array v2, v2, [Ljava/lang/Object;

    .line 192
    .line 193
    aput-object p1, v2, v1

    .line 194
    .line 195
    invoke-static {v0, v3, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :goto_1
    return-void
.end method

.method private getExpJsoString()Ljava/lang/String;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy;->g()Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy;->addToQFSPlayerReport(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/exp/RFWLowDeviceRenderExp;->addExpToQFSPlayerReport(Lorg/json/JSONObject;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/exp/RFWLowDeviceAv1Exp;->addExpToQFSPlayerReport(Lorg/json/JSONObject;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/exp/RFWVideoSystemExp9065;->addExpToQFSPlayerReport(Lorg/json/JSONObject;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/exp/RFWFastCostExp9095;->addExpToQFSPlayerReport(Lorg/json/JSONObject;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/exp/RFWVideoFluencyExp9095;->addExpToQFSPlayerReport(Lorg/json/JSONObject;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/exp/RFWPlayerPreRenderExp9095;->addExpToQFSPlayerReport(Lorg/json/JSONObject;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/exp/RFWPlayerBusinessStrategyExp9095;->addExpToQFSPlayerReport(Lorg/json/JSONObject;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategyV2;->g()Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategyV2;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategyV2;->addExpToQFSPlayerReport(Lorg/json/JSONObject;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->addDeviceLevel(Lorg/json/JSONObject;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-object v0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->getTag()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    new-array v3, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object v0, v3, v4

    .line 61
    .line 62
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, ""

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method private getTargetExpName()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "qqcircle_enable_video_report_use_once_exp_name"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, "expName="

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->getExpJsoString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mTargetExpName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mTargetExpName:Ljava/lang/String;

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->getExpJsoString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mTargetExpName:Ljava/lang/String;

    .line 73
    .line 74
    return-object v0
.end method


# virtual methods
.method public afterCreateView()V
    .locals 0

    .line 1
    return-void
.end method

.method public afterOpenMedia(Lcom/tencent/superplayer/api/SuperPlayerOption;Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public beforeCreateView()Landroid/view/Surface;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public beforeOpenMedia(Lcom/tencent/superplayer/api/SuperPlayerOption;Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bindController(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 2
    .line 3
    return-void
.end method

.method public bindPlayer(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRFWPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 8
    .line 9
    return-void
.end method

.method public downloadComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method protected flushDcReport()V
    .locals 1
    .annotation runtime Lcom/tencent/richframework/engineer/test/api/RFWTestReport;
        id = "VIDEO_COMPLETE"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;->getInstance()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;->flush()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected getDtCustomPageId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getIOC()Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getIOC()Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;->getPlayerUpperData()Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerUpperData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getIOC()Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;->getPlayerUpperData()Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerUpperData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerUpperData;->getDtCustomPgId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_1
    :goto_0
    const-string/jumbo v0, ""

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public getOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getTag()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "_"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->tag()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method protected getTargetInterceptor(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->getTargetIntercept(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public isSysTemPlayer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mIsSystemPlayer:Z

    .line 2
    .line 3
    return v0
.end method

.method public onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onInfo(IJJLjava/lang/Object;)V
    .locals 0

    .line 1
    const/16 p4, 0x7c

    .line 2
    .line 3
    if-ne p4, p1, :cond_1

    .line 4
    .line 5
    const-wide/16 p4, 0x1

    .line 6
    .line 7
    cmp-long p1, p2, p4

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mIsSystemPlayer:Z

    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPermissionTimeout(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayerActive(Lcom/tencent/superplayer/api/SuperPlayerOption;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayerCDNInfoUpdate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayerCurrentLoopStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayerDeInit()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayerInfoBufferingEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayerInfoBufferingStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayerInfoCurrentLoopEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayerInfoDownloadProgressUpdate(Lcom/tencent/superplayer/api/ISuperPlayer;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayerInfoFirstVideoFrameRendered()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayerParamsReset()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayerQUICUpdate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRelease(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSeekComplete(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStartTrackingTouch(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStopTrackingTouch(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdateProgress(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoPrepare()V
    .locals 0

    .line 1
    return-void
.end method

.method public playerStartPlayState()V
    .locals 0

    .line 1
    return-void
.end method

.method protected report(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->appendExpName(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getVideoPlayId()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->notifyReportFront(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;JLjava/lang/String;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 18
    .line 19
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerReportHelper;->report(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Ljava/lang/String;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mReportMap:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
