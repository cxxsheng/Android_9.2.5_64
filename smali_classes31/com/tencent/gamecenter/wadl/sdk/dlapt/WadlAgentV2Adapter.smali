.class public Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static INSTANCE:Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter; = null

.field private static LOCK:[B = null

.field protected static final TAG:Ljava/lang/String; = "Wadl_WadlAgentV2Adapter"


# instance fields
.field private downloader:Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;

.field private speedBuffer:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->LOCK:[B

    .line 5
    .line 6
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAdapterUtil;->getDownloader()Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->downloader:Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;

    .line 9
    .line 10
    return-void
.end method

.method private createTaskAttr(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;)Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;->CATE_CUSTOM_MASS_1:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->taskCategory:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskPriority;->HIGH:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskPriority;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->priority:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskPriority;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->multiSection:Z

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0, v1}, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->getScheduleSwitchByDomain(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput-boolean v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->scheduleSwitch:Z

    .line 26
    .line 27
    const/16 v2, 0x2000

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->setFlags(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->setFlagDisable(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->INSTANCE:Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->LOCK:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->INSTANCE:Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->INSTANCE:Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;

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
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->INSTANCE:Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;

    .line 25
    .line 26
    return-object v0
.end method

.method private getScheduleSwitchByDomain(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    const-string/jumbo v0, "schedule_info_sp_key"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;->getStringOutAccount(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    const/4 v2, 0x1

    .line 39
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "scheduleSwitch"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    return v2

    .line 54
    :cond_3
    const-string/jumbo v0, "domain"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-lez v3, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    move v4, v1

    .line 74
    :goto_0
    if-ge v4, v3, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    return v2

    .line 87
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception p1

    .line 91
    const-string/jumbo v0, "Wadl_WadlAgentV2Adapter"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "getScheduleSwitchByAppid exception"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    return v1
.end method

.method private optChangeThreadRate(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getAttribute()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string/jumbo v1, "Wadl_WadlAgentV2Adapter"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    const/16 v3, 0x5a

    .line 18
    .line 19
    iput-short v3, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->sectionDefPercent:S

    .line 20
    .line 21
    const/16 v3, 0xa

    .line 22
    .line 23
    iput-short v3, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->sectionMobilePercent:S

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    iput-short v3, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->sectionP2PPercent:S

    .line 27
    .line 28
    const-class v4, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 29
    .line 30
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 35
    .line 36
    const-string/jumbo v5, "gamecenter_downloader_conf"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, ""

    .line 40
    .line 41
    .line 42
    invoke-interface {v4, v5, v6}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "optChangeThreadRate downloaderConfStr="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_2

    .line 72
    .line 73
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "dual"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    const-string/jumbo v5, "def_rate"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    int-to-short v5, v5

    .line 95
    iput-short v5, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->sectionDefPercent:S

    .line 96
    .line 97
    const-string/jumbo v5, "mobile_rate"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    int-to-short v5, v5

    .line 105
    iput-short v5, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->sectionMobilePercent:S

    .line 106
    .line 107
    const-string/jumbo v5, "p2p_rate"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    int-to-short v5, v5

    .line 115
    iput-short v5, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->sectionP2PPercent:S

    .line 116
    .line 117
    const-string/jumbo v5, "use_dynamic_section"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-ne v4, v2, :cond_1

    .line 125
    .line 126
    move v3, v2

    .line 127
    :cond_1
    iput-boolean v3, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->useDynamicSection:Z

    .line 128
    .line 129
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, "optChangeThreadRate appId="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v4, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 141
    .line 142
    iget-object v4, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v4, ",sectionDefPercent="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-short v4, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->sectionDefPercent:S

    .line 154
    .line 155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v4, ",sectionMobilePercent="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-short v4, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->sectionMobilePercent:S

    .line 165
    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v4, ",sectionP2PPercent="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-short v4, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->sectionP2PPercent:S

    .line 176
    .line 177
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v4, ",useDynamicSection="

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-boolean v4, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->useDynamicSection:Z

    .line 187
    .line 188
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :catch_0
    move-exception v3

    .line 200
    const-string/jumbo v4, "optChangeThreadRate exception"

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :cond_2
    :goto_1
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 207
    .line 208
    invoke-interface {p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->setAttribute(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_3
    const-string/jumbo p1, "optChangeThreadRate pass, attr is null"

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_2
    return-void
.end method

.method private optChangeThreadRateToPCDN(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getAttribute()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGamePCDNApi;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/gamecenter/wadl/api/IQQGamePCDNApi;

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/tencent/gamecenter/wadl/api/IQQGamePCDNApi;->isPCDNSOReady()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/gamecenter/wadl/api/IQQGamePCDNApi;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/gamecenter/wadl/api/IQQGamePCDNApi;->checkAndLoadSoAsync()V

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "optChangeThreadRateToPCDN pcdnThreadConfigObj="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, ",isPCDNSOReady:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v3, "Wadl_WadlAgentV2Adapter"

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    :try_start_0
    const-string/jumbo v1, "def_rate"

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    int-to-short v1, v1

    .line 83
    iput-short v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->sectionDefPercent:S

    .line 84
    .line 85
    const-string/jumbo v1, "mobile_rate"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    int-to-short v1, v1

    .line 93
    iput-short v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->sectionMobilePercent:S

    .line 94
    .line 95
    const-string/jumbo v1, "p2p_rate"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    int-to-short p2, p2

    .line 103
    iput-short p2, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->sectionP2PPercent:S

    .line 104
    .line 105
    iget-object p2, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 106
    .line 107
    invoke-interface {p2, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->setAttribute(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;)V

    .line 108
    .line 109
    .line 110
    new-instance p2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "optChangeThreadRateToPCDN appId="

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p1, ",sectionDefPercent="

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-short p1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->sectionDefPercent:S

    .line 135
    .line 136
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p1, ",sectionMobilePercent="

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-short p1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->sectionMobilePercent:S

    .line 146
    .line 147
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo p1, ",sectionP2PPercent="

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-short p1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->sectionP2PPercent:S

    .line 157
    .line 158
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catchall_0
    move-exception p1

    .line 170
    const-string/jumbo p2, "optChangeThreadRate exception"

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v4, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public deleteAllTask()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->downloader:Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;->deleteAllTask(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public deleteDownload(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->downloader:Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "deleteDownload id="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getResId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "Wadl_WadlAgentV2Adapter"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->downloader:Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;

    .line 41
    .line 42
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;->deleteTask(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->removeListener(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public getDownloaderTask(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;)Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->createTaskAttr(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;)Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "getDownloaderTask attr"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v6, "Wadl_WadlAgentV2Adapter"

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->downloader:Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    :try_start_0
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->saveDir:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->saveName:Ljava/lang/String;

    .line 41
    .line 42
    move-object v4, p1

    .line 43
    invoke-interface/range {v0 .. v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;->genDownloadTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;)Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    const-string/jumbo v1, "getDownloaderTask exception"

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    :goto_0
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->setId(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-object v0
.end method

.method public getSpeedBuffer()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->speedBuffer:I

    .line 2
    .line 3
    return v0
.end method

.method public pauseDownload(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getStatus()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "pauseDownload id="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getResId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, ",currStatus="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "Wadl_WadlAgentV2Adapter"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->PENDING:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 54
    .line 55
    if-eq v0, v1, :cond_0

    .line 56
    .line 57
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->STARTED:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 58
    .line 59
    if-eq v0, v1, :cond_0

    .line 60
    .line 61
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->DOWNLOADING:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 62
    .line 63
    if-ne v0, v1, :cond_1

    .line 64
    .line 65
    :cond_0
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 66
    .line 67
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->pause()V

    .line 68
    .line 69
    .line 70
    return v3

    .line 71
    :cond_1
    const/4 p1, 0x0

    .line 72
    return p1
.end method

.method public setSpeedBuffer(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->speedBuffer:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->downloader:Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;->updateGlobalSpeedBuffer(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public declared-synchronized startDownload(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_b

    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 13
    .line 14
    if-eqz v0, :cond_b

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->downloader:Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_6

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    :try_start_1
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 24
    .line 25
    iget v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isDirectUseDualWay:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eq v2, v0, :cond_2

    .line 29
    .line 30
    iget-boolean v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isDualDownload:Z

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;->isKingCard()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v1, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    move v1, v0

    .line 52
    :goto_1
    const-class v2, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;

    .line 59
    .line 60
    invoke-interface {v2}, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;->hasSimCard()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    const-string/jumbo v2, "1"

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const-string/jumbo v2, "0"

    .line 71
    .line 72
    .line 73
    :goto_2
    const-class v4, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;

    .line 74
    .line 75
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;

    .line 80
    .line 81
    invoke-interface {v4}, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;->isFlowSwitchOn()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    const-string/jumbo v4, "1"

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const-string/jumbo v4, "0"

    .line 92
    .line 93
    .line 94
    :goto_3
    if-eqz v1, :cond_5

    .line 95
    .line 96
    const-string/jumbo v5, "1"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    const-string/jumbo v2, "1"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    move v3, v0

    .line 115
    :cond_5
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->downloader:Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;

    .line 116
    .line 117
    invoke-interface {v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;->setDualDownloadSwitch(Z)V

    .line 118
    .line 119
    .line 120
    const/high16 v2, 0x10000

    .line 121
    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    iget-object v4, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 125
    .line 126
    invoke-virtual {v4, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->setFlags(I)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->optChangeThreadRate(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    iget-object v4, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 134
    .line 135
    invoke-virtual {v4, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->setFlagDisable(I)V

    .line 136
    .line 137
    .line 138
    const-class v2, Lcom/tencent/gamecenter/wadl/api/IQQGamePCDNApi;

    .line 139
    .line 140
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lcom/tencent/gamecenter/wadl/api/IQQGamePCDNApi;

    .line 145
    .line 146
    iget-object v4, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 147
    .line 148
    iget-object v4, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v2, v4}, Lcom/tencent/gamecenter/wadl/api/IQQGamePCDNApi;->getPCDNThreadConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    invoke-direct {p0, p1, v2}, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->optChangeThreadRateToPCDN(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;Lorg/json/JSONObject;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    :goto_4
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->getNetType()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_8

    .line 168
    .line 169
    iget-object v4, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 170
    .line 171
    const-string/jumbo v5, "X-Forwarded-Access-Type"

    .line 172
    .line 173
    .line 174
    invoke-interface {v4, v5, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 178
    .line 179
    invoke-interface {v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const-string/jumbo v4, "Wadl_WadlAgentV2Adapter"

    .line 184
    .line 185
    .line 186
    new-instance v5, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v6, "startDownload businessId="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget v6, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->businessId:I

    .line 198
    .line 199
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v6, ",taskStatus="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget v6, p1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 209
    .line 210
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v6, ",isDualSwitchOn="

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v1, ",isAbleUseDualDownload:"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v4, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 239
    .line 240
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-nez v1, :cond_9

    .line 247
    .line 248
    const-string/jumbo v1, "Wadl_WadlAgentV2Adapter"

    .line 249
    .line 250
    .line 251
    new-instance v3, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v4, "startDownload url different apkUrl="

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget-object v4, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 263
    .line 264
    iget-object v4, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v4, ",taskUrl="

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {}, Lcom/tencent/gamecenter/wadl/biz/entity/h;->b()Lcom/tencent/gamecenter/wadl/biz/entity/h;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iget-object v3, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 290
    .line 291
    iput-object v3, v1, Lcom/tencent/gamecenter/wadl/biz/entity/h;->a:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 292
    .line 293
    iput-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/h;->i:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v2, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 296
    .line 297
    iput-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/h;->j:Ljava/lang/String;

    .line 298
    .line 299
    const-string/jumbo v2, "205753"

    .line 300
    .line 301
    .line 302
    const-string/jumbo v3, "21"

    .line 303
    .line 304
    .line 305
    invoke-static {v2, v3, v1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlReportManager;->wadlReportDC(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/h;)V

    .line 306
    .line 307
    .line 308
    :cond_9
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 309
    .line 310
    invoke-interface {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getAttribute()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-eqz v1, :cond_a

    .line 315
    .line 316
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 317
    .line 318
    iget-short v1, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->sectionMobilePercent:S

    .line 319
    .line 320
    iput v1, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->channelNum:I

    .line 321
    .line 322
    :cond_a
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->downloader:Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;

    .line 323
    .line 324
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 325
    .line 326
    invoke-interface {v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;->startDownload(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :catch_0
    move-exception v1

    .line 331
    :try_start_2
    const-string/jumbo v2, "Wadl_WadlAgentV2Adapter"

    .line 332
    .line 333
    .line 334
    const-string/jumbo v3, "startDownload exception"

    .line 335
    .line 336
    .line 337
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 338
    .line 339
    .line 340
    :try_start_3
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 341
    .line 342
    invoke-interface {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->resume()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :catchall_0
    move-exception v1

    .line 347
    :try_start_4
    const-string/jumbo v2, "Wadl_WadlAgentV2Adapter"

    .line 348
    .line 349
    .line 350
    const-string/jumbo v3, "startDownload exception"

    .line 351
    .line 352
    .line 353
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const/4 v1, -0x1

    .line 361
    invoke-virtual {p1, v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;->onTaskFailed(ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 362
    .line 363
    .line 364
    :goto_5
    monitor-exit p0

    .line 365
    return-void

    .line 366
    :cond_b
    :goto_6
    :try_start_5
    const-string/jumbo v0, "check params fail"

    .line 367
    .line 368
    .line 369
    const/16 v1, 0x3e9

    .line 370
    .line 371
    invoke-virtual {p1, v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;->onTaskFailed(ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 372
    .line 373
    .line 374
    monitor-exit p0

    .line 375
    return-void

    .line 376
    :catchall_1
    move-exception p1

    .line 377
    monitor-exit p0

    .line 378
    throw p1
.end method
