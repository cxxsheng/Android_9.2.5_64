.class public Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAdapterUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DOWNLOADER_APPID:I = 0xa

.field private static final PROGRESS_INTERVAL:I = 0x320

.field private static final REPORT_DOWNLOAD_SPEED_ENABLED:I = 0x1

.field public static final TAG:Ljava/lang/String; = "WadlAdapterUtil"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getDownloader()Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/InitParam;

    .line 2
    .line 3
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/InitParam;-><init>(Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/WadlReportImpl;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/sdk/WadlReportImpl;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/tencent/gamecenter/wadl/sdk/WadlLogImpl;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/tencent/gamecenter/wadl/sdk/WadlLogImpl;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/tencent/gamecenter/wadl/sdk/WadlTaskImpl;

    .line 21
    .line 22
    invoke-direct {v3}, Lcom/tencent/gamecenter/wadl/sdk/WadlTaskImpl;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lcom/tencent/gamecenter/wadl/util/m;

    .line 26
    .line 27
    invoke-direct {v4}, Lcom/tencent/gamecenter/wadl/util/m;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->initDelegate(Lcom/tencent/raft/standard/report/IRReport;Lcom/tencent/raft/standard/log/IRLog;Lcom/tencent/raft/standard/task/IRTask;Lcom/tencent/gamecenter/wadl/sdk/downloader/IThreadPool;)V

    .line 31
    .line 32
    .line 33
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 40
    .line 41
    const-string/jumbo v2, "gamecenter_downloader_conf"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, ""

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "getDownloader downloaderConfStr="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v3, "WadlAdapterUtil"

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "thread_num_sp_key"

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;->readFromSpInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_2

    .line 88
    .line 89
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "schedule_core_pool"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iput v1, v0, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->ScheduleCorePoolNum:I

    .line 102
    .line 103
    const-string/jumbo v1, "max_thread_num"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-lez v1, :cond_0

    .line 111
    .line 112
    move v2, v1

    .line 113
    :cond_0
    const-string/jumbo v6, "report_dwspeed"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    new-instance v6, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v7, "getDownloader reportDownloadSpeed:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v7, ",config_threadNum:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    if-ne v5, v4, :cond_1

    .line 151
    .line 152
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/WadlDownloadSpeedReporterImpl;

    .line 153
    .line 154
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/sdk/WadlDownloadSpeedReporterImpl;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->setFlowCallback(Lcom/tencent/gamecenter/wadl/sdk/downloader/IFlowCallback;)V

    .line 158
    .line 159
    .line 160
    :cond_1
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGamePCDNApi;

    .line 161
    .line 162
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lcom/tencent/gamecenter/wadl/api/IQQGamePCDNApi;

    .line 167
    .line 168
    invoke-interface {v1}, Lcom/tencent/gamecenter/wadl/api/IQQGamePCDNApi;->getPCDNInitParams()Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->setPcdnInitParam(Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :catchall_0
    move-exception v1

    .line 177
    const-string/jumbo v5, "init exception"

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/Agent;->init(Lcom/tencent/gamecenter/wadl/sdk/InitParam;)V

    .line 184
    .line 185
    .line 186
    const/4 v1, 0x0

    .line 187
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/Agent;->enableLog(Z)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/Agent;->getDownloader(Lcom/tencent/gamecenter/wadl/sdk/InitParam;)Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const/16 v1, 0x320

    .line 195
    .line 196
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;->setProgressInterval(I)V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v1, "task_num_sp_key"

    .line 200
    .line 201
    .line 202
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;->readFromSpInt(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    sget-object v5, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;->CATE_CUSTOM_MASS_1:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;

    .line 207
    .line 208
    invoke-interface {v0, v5, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;->setTaskNumForCategory(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v0, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/Downloader;->setEnhanceThreadNums(I)V

    .line 212
    .line 213
    .line 214
    new-instance v5, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v6, "getDownloader maxTaskNum="

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v1, ",threadNum="

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object v0
.end method
