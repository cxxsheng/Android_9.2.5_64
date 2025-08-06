.class public Lcom/tencent/qqlive/tvkplayer/report/capability/TVKDeviceCapabilityReport;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/report/api/ITVKDeviceCapabilityReport;


# static fields
.field private static final CACHE_KEY_LAST_REPORT_TIMESTAMP:Ljava/lang/String; = "TVKDeviceCapabilityReport_CACHE_KEY_LAST_REPORT_TIMESTAMP"

.field private static final EVENT_ID:Ljava/lang/String; = "tvkplayer_device_capability_report"

.field private static final TAG:Ljava/lang/String; = "TVKDeviceCapabilityReport"


# instance fields
.field private mDeviceCapabilityTypeToGeneratorMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqlive/tvkplayer/report/capability/ITVKDeviceCapabilityReportGenerator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/report/capability/TVKDeviceCapabilityReport;->mDeviceCapabilityTypeToGeneratorMap:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/report/capability/TVKDeviceCapabilityReport;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/report/capability/TVKDeviceCapabilityReport;->executeAsync()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/report/capability/TVKDeviceCapabilityReport;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/report/capability/TVKDeviceCapabilityReport;->execute()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private allocateDeviceCapabilityGeneratorMapByConfig()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/report/capability/TVKDeviceCapabilityReport;->mDeviceCapabilityTypeToGeneratorMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "decoding"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/report/capability/TVKDeviceCapabilityReport;->isEnableCapabilityReportByConfig(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/report/capability/TVKDeviceCapabilityReport;->mDeviceCapabilityTypeToGeneratorMap:Ljava/util/HashMap;

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/report/capability/decode/TVKDeviceDecodeCapabilityReportGenerator;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/tencent/qqlive/tvkplayer/report/capability/decode/TVKDeviceDecodeCapabilityReportGenerator;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string/jumbo v0, "hdr"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/report/capability/TVKDeviceCapabilityReport;->isEnableCapabilityReportByConfig(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/report/capability/TVKDeviceCapabilityReport;->mDeviceCapabilityTypeToGeneratorMap:Ljava/util/HashMap;

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/report/capability/hdr/TVKDeviceHdrCapabilityReportGenerator;

    .line 37
    .line 38
    invoke-direct {v2}, Lcom/tencent/qqlive/tvkplayer/report/capability/hdr/TVKDeviceHdrCapabilityReportGenerator;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    const-string/jumbo v0, "spatial_audio"

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/report/capability/TVKDeviceCapabilityReport;->isEnableCapabilityReportByConfig(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/report/capability/TVKDeviceCapabilityReport;->mDeviceCapabilityTypeToGeneratorMap:Ljava/util/HashMap;

    .line 54
    .line 55
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/report/capability/spatialaudio/TVKDeviceSpatialAudioCapabilityReportGenerator;

    .line 56
    .line 57
    invoke-direct {v2}, Lcom/tencent/qqlive/tvkplayer/report/capability/spatialaudio/TVKDeviceSpatialAudioCapabilityReportGenerator;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    const-string/jumbo v0, "post_process"

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/report/capability/TVKDeviceCapabilityReport;->isEnableCapabilityReportByConfig(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/report/capability/TVKDeviceCapabilityReport;->mDeviceCapabilityTypeToGeneratorMap:Ljava/util/HashMap;

    .line 73
    .line 74
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/report/capability/postprocess/TVKDevicePostProcessCapabilityReportGenerator;

    .line 75
    .line 76
    invoke-direct {v2}, Lcom/tencent/qqlive/tvkplayer/report/capability/postprocess/TVKDevicePostProcessCapabilityReportGenerator;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method private execute()V
    .locals 7

    .line 1
    const-string/jumbo v0, "TVKDeviceCapabilityReport_CACHE_KEY_LAST_REPORT_TIMESTAMP"

    .line 2
    .line 3
    .line 4
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_device_capability_report:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "TVKDeviceCapabilityReport"

    .line 14
    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "[execute] give me a context"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;->get(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    const-string/jumbo v0, "[execute] cannot get local catch instance. There is nothing I can do"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    :try_start_0
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;->getAsObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/util/Calendar;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1

    .line 43
    .line 44
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-instance v5, Ljava/util/Date;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 54
    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    const/4 v5, 0x6

    .line 59
    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-ne v6, v5, :cond_3

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-ne v3, v5, :cond_3

    .line 79
    .line 80
    const-string/jumbo v0, "[execute] ignore redundant report"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    invoke-virtual {v1, v0, v4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;->put(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 88
    .line 89
    .line 90
    sget-wide v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->device_capability_report_sample_rate:D

    .line 91
    .line 92
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->isHitting(D)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    const-string/jumbo v0, "[execute] not hitting"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;

    .line 106
    .line 107
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "cpu_name"

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getCpuChipName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "device_model"

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getDeviceModel()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "manufacturer"

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getManufacturer()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "os_version"

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getOsVersion()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, "tvk_version"

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKVersion;->getPlayerVersion()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "qimei36"

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getQimei36()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, "platform"

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKVersion;->getPlatform()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, "testid"

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getTabPolicyId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v1, "device_capability"

    .line 191
    .line 192
    .line 193
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/report/capability/TVKDeviceCapabilityReport;->generateDeviceCapability()Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;->put(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 198
    .line 199
    .line 200
    :try_start_1
    const-string/jumbo v1, "tvkplayer_device_capability_report"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;->getProperties()Ljava/util/Properties;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/report/api/TVKBeaconReport;->trackCustomKVEvent(Ljava/lang/String;Ljava/util/Properties;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :catch_0
    move-exception v0

    .line 212
    const-string/jumbo v1, "[execute] exception while sending report: "

    .line 213
    .line 214
    .line 215
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_0
    return-void

    .line 219
    :catch_1
    move-exception v0

    .line 220
    const-string/jumbo v1, "[execute] cannot get last report calendar: "

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method private executeAsync()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainNormalPriorityExecutor()Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/report/capability/TVKDeviceCapabilityReport$2;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/report/capability/TVKDeviceCapabilityReport$2;-><init>(Lcom/tencent/qqlive/tvkplayer/report/capability/TVKDeviceCapabilityReport;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private executeAsyncDelayed()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainScheduledExecutorService()Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/report/capability/TVKDeviceCapabilityReport$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/report/capability/TVKDeviceCapabilityReport$1;-><init>(Lcom/tencent/qqlive/tvkplayer/report/capability/TVKDeviceCapabilityReport;)V

    .line 12
    .line 13
    .line 14
    sget-wide v2, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->device_capability_report_delay_time_sec:J

    .line 15
    .line 16
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private generateDeviceCapability()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/report/capability/TVKDeviceCapabilityReport;->allocateDeviceCapabilityGeneratorMapByConfig()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/report/capability/TVKDeviceCapabilityReport;->mDeviceCapabilityTypeToGeneratorMap:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/tencent/qqlive/tvkplayer/report/capability/ITVKDeviceCapabilityReportGenerator;

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-interface {v3}, Lcom/tencent/qqlive/tvkplayer/report/capability/ITVKDeviceCapabilityReportGenerator;->generateReportObject()Lorg/json/JSONArray;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v1

    .line 64
    const-string/jumbo v2, "TVKDeviceCapabilityReport"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "[generateDeviceCapability] there is a exception: "

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-object v0
.end method

.method private isEnableCapabilityReportByConfig(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->device_capability_report_sub_switches:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method


# virtual methods
.method public onTVKInitialized()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/report/capability/TVKDeviceCapabilityReport;->executeAsyncDelayed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
