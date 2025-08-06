.class public Lcom/qzone/misc/network/downloader/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static e:Lcom/qzone/misc/network/downloader/b; = null

.field private static f:Ljava/lang/Object; = null

.field public static g:Z = true

.field private static h:Ljava/util/Random;


# instance fields
.field a:Lcom/tencent/component/network/downloader/Downloader;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/misc/network/downloader/b;->f:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/Random;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/qzone/misc/network/downloader/b;->h:Ljava/util/Random;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/qzone/misc/network/downloader/b;->b:Ljava/util/List;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/qzone/misc/network/downloader/b;->c:Ljava/util/Map;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/qzone/misc/network/downloader/b;->d:I

    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/common/config/service/QZoneConfigService;->f()Lcom/qzone/common/config/service/QZoneConfigService;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/qzone/common/config/service/QZoneConfigService;->e()Lcom/qzone/common/config/service/a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/qzone/common/config/service/a;->getSource()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/qzone/common/config/service/a;->getSource()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string/jumbo v1, "default"

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lcom/tencent/component/network/DownloaderFactory;->getInstance(Landroid/content/Context;)Lcom/tencent/component/network/DownloaderFactory;

    .line 50
    .line 51
    .line 52
    new-instance v2, Lcom/qzone/misc/network/downloader/f;

    .line 53
    .line 54
    invoke-direct {v2}, Lcom/qzone/misc/network/downloader/f;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lcom/qzone/misc/network/downloader/c;

    .line 58
    .line 59
    invoke-direct {v3}, Lcom/qzone/misc/network/downloader/c;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v4, Lcom/tencent/qzonehub/reborn/QZoneDownloadSharedPreferencesProvider;->INSTANCE:Lcom/tencent/qzonehub/reborn/QZoneDownloadSharedPreferencesProvider;

    .line 63
    .line 64
    invoke-static {v2, v3, v4}, Lcom/tencent/component/network/DownloaderFactory;->init(Lcom/tencent/component/network/module/base/inter/IDownloadConfig;Lcom/tencent/component/network/module/base/inter/Log;Lcom/tencent/component/network/ISharedPreferencesProvider;)V

    .line 65
    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    const-string/jumbo v2, "MQQ"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-direct {p0}, Lcom/qzone/misc/network/downloader/b;->c()Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getNetExcutor()Ljava/util/concurrent/Executor;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v1, v3, v2}, Lcom/tencent/component/network/DownloaderFactory;->createDownloader(Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)Lcom/tencent/component/network/downloader/Downloader;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lcom/qzone/misc/network/downloader/b;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    :goto_1
    invoke-static {v1}, Lcom/tencent/component/network/DownloaderFactory;->createImageDownloader(Ljava/lang/String;)Lcom/tencent/component/network/downloader/Downloader;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, p0, Lcom/qzone/misc/network/downloader/b;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 99
    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    invoke-static {}, Lcom/tencent/component/network/module/report/BusinessReport;->init()V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lcom/qzone/misc/network/downloader/b$a;

    .line 107
    .line 108
    invoke-direct {v2, p0}, Lcom/qzone/misc/network/downloader/b$a;-><init>(Lcom/qzone/misc/network/downloader/b;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lcom/qzone/misc/network/downloader/b;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 112
    .line 113
    invoke-virtual {v3, v2}, Lcom/tencent/component/network/downloader/Downloader;->setExternalReportHandler(Lcom/tencent/component/network/downloader/handler/ReportHandler;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, "name="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, ",enable report"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string/jumbo v2, "DownloaderManager"

    .line 147
    .line 148
    .line 149
    const/4 v3, 0x4

    .line 150
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/qzone/misc/network/downloader/b;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 154
    .line 155
    if-nez v1, :cond_5

    .line 156
    .line 157
    return-void

    .line 158
    :cond_5
    sget-boolean v2, Lcom/qzone/misc/network/downloader/b;->g:Z

    .line 159
    .line 160
    if-eqz v2, :cond_6

    .line 161
    .line 162
    new-instance v2, Lcom/qzone/misc/network/downloader/g;

    .line 163
    .line 164
    invoke-direct {v2}, Lcom/qzone/misc/network/downloader/g;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Lcom/tencent/component/network/downloader/Downloader;->setNetworkFlowStatistics(Lcom/tencent/component/network/downloader/Downloader$NetworkFlowStatistics;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    iget-object v1, p0, Lcom/qzone/misc/network/downloader/b;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/tencent/component/network/downloader/Downloader;->enableResumeTransfer()V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lcom/qzone/misc/network/downloader/QzoneDownloadPortConfig;

    .line 176
    .line 177
    invoke-direct {v1}, Lcom/qzone/misc/network/downloader/QzoneDownloadPortConfig;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v2, p0, Lcom/qzone/misc/network/downloader/b;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 181
    .line 182
    invoke-virtual {v2, v1}, Lcom/tencent/component/network/downloader/Downloader;->setPortConfigStrategy(Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;)V

    .line 183
    .line 184
    .line 185
    new-instance v2, Lcom/qzone/misc/network/downloader/h;

    .line 186
    .line 187
    invoke-direct {v2}, Lcom/qzone/misc/network/downloader/h;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object v3, p0, Lcom/qzone/misc/network/downloader/b;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 191
    .line 192
    invoke-virtual {v3, v2}, Lcom/tencent/component/network/downloader/Downloader;->setDirectIPConfigStrategy(Lcom/tencent/component/network/downloader/strategy/IPStrategy;)V

    .line 193
    .line 194
    .line 195
    new-instance v3, Lcom/qzone/misc/network/downloader/d;

    .line 196
    .line 197
    invoke-direct {v3}, Lcom/qzone/misc/network/downloader/d;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-object v4, p0, Lcom/qzone/misc/network/downloader/b;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 201
    .line 202
    invoke-virtual {v4, v3}, Lcom/tencent/component/network/downloader/Downloader;->setBackupIPConfigStrategy(Lcom/tencent/component/network/downloader/strategy/IPStrategy;)V

    .line 203
    .line 204
    .line 205
    iget-object v4, p0, Lcom/qzone/misc/network/downloader/b;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 206
    .line 207
    new-instance v5, Lcom/qzone/misc/network/downloader/e;

    .line 208
    .line 209
    invoke-direct {v5}, Lcom/qzone/misc/network/downloader/e;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v5}, Lcom/tencent/component/network/downloader/Downloader;->setKeepAliveStrategy(Lcom/tencent/component/network/downloader/strategy/KeepAliveStrategy;)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const-string/jumbo v5, "QZoneSetting"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v6, "QzoneHttpsIpDirectEnable"

    .line 223
    .line 224
    .line 225
    const/4 v7, 0x1

    .line 226
    invoke-virtual {v4, v5, v6, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    iget-object v5, p0, Lcom/qzone/misc/network/downloader/b;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 231
    .line 232
    if-ne v4, v7, :cond_7

    .line 233
    .line 234
    move v0, v7

    .line 235
    :cond_7
    invoke-virtual {v5, v0}, Lcom/tencent/component/network/downloader/Downloader;->setHttpsIpDirectEnable(Z)V

    .line 236
    .line 237
    .line 238
    sput-object v2, Lcom/tencent/component/network/downloader/strategy/StrategyProvider;->directIPConfigStrategy:Lcom/tencent/component/network/downloader/strategy/IPConfigStrategy;

    .line 239
    .line 240
    sput-object v3, Lcom/tencent/component/network/downloader/strategy/StrategyProvider;->backupIPConfigStrategy:Lcom/tencent/component/network/downloader/strategy/IPConfigStrategy;

    .line 241
    .line 242
    sput-object v1, Lcom/tencent/component/network/downloader/strategy/StrategyProvider;->portConfigStrategy:Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;

    .line 243
    .line 244
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/misc/network/downloader/b;Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/misc/network/downloader/b;->h(Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/misc/network/downloader/b;Lcom/tencent/component/network/downloader/DownloadResult;Lcom/tencent/component/network/downloader/DownloadReport;Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/misc/network/downloader/b;->i(Lcom/tencent/component/network/downloader/DownloadResult;Lcom/tencent/component/network/downloader/DownloadReport;Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()Ljava/util/concurrent/Executor;
    .locals 10

    .line 1
    new-instance v8, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const-wide/16 v3, 0x1e

    .line 6
    .line 7
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v7, Lcom/tencent/component/network/utils/thread/PriorityThreadFactory;

    .line 15
    .line 16
    const-string/jumbo v0, "qchat_download_thread"

    .line 17
    .line 18
    .line 19
    const/16 v9, 0xa

    .line 20
    .line 21
    invoke-direct {v7, v0, v9}, Lcom/tencent/component/network/utils/thread/PriorityThreadFactory;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    move-object v0, v8

    .line 25
    invoke-direct/range {v0 .. v7}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 26
    .line 27
    .line 28
    return-object v8
.end method

.method private d(Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/qzone/misc/network/downloader/b;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/misc/network/downloader/b;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 p1, 0x0

    .line 23
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge p1, v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 34
    .line 35
    new-instance v2, Lcooperation/qzone/report/lp/LpReportInfo_DC01796;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lcooperation/qzone/report/lp/LpReportInfo_DC01796;-><init>(Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC01796(Lcooperation/qzone/report/lp/LpReportInfo_DC01796;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    return-void
.end method

.method public static e()Lcom/qzone/misc/network/downloader/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/misc/network/downloader/b;->e:Lcom/qzone/misc/network/downloader/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/misc/network/downloader/b;->f:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/misc/network/downloader/b;->e:Lcom/qzone/misc/network/downloader/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/misc/network/downloader/b;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/misc/network/downloader/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/misc/network/downloader/b;->e:Lcom/qzone/misc/network/downloader/b;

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
    sget-object v0, Lcom/qzone/misc/network/downloader/b;->e:Lcom/qzone/misc/network/downloader/b;

    .line 25
    .line 26
    return-object v0
.end method

.method private g(Lcom/tencent/component/network/downloader/DownloadResult;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_7

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult;->getUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    :try_start_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "PhotoDownload"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "DownloadLinkReportEnable"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-virtual {v1, v2, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eq v1, v4, :cond_1

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "PhotoDownload"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "EnableColor"

    .line 38
    .line 39
    .line 40
    const/4 v5, -0x1

    .line 41
    invoke-virtual {v1, v2, v3, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ne v1, v4, :cond_2

    .line 46
    .line 47
    return v4

    .line 48
    :cond_2
    iget-object v1, p0, Lcom/qzone/misc/network/downloader/b;->c:Ljava/util/Map;

    .line 49
    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    invoke-static {}, Lcom/qzone/misc/network/downloader/b;->e()Lcom/qzone/misc/network/downloader/b;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    :try_start_1
    new-instance v2, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lcom/qzone/misc/network/downloader/b;->c:Ljava/util/Map;

    .line 63
    .line 64
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v3, "PhotoSvrList"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "DownloadReportDomainList"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, "m.qpic.cn,a\\d+.photo.store.qq.com,b\\d+.photo.store.qq.com,d3g.qq.com"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string/jumbo v3, ","

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    array-length v3, v2

    .line 91
    move v5, v0

    .line 92
    :goto_0
    if-ge v5, v3, :cond_4

    .line 93
    .line 94
    aget-object v6, v2, v5

    .line 95
    .line 96
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-nez v7, :cond_3

    .line 101
    .line 102
    const/4 v7, 0x2

    .line 103
    invoke-static {v6, v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    iget-object v8, p0, Lcom/qzone/misc/network/downloader/b;->c:Ljava/util/Map;

    .line 108
    .line 109
    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    monitor-exit v1

    .line 116
    goto :goto_1

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    :try_start_2
    throw p1

    .line 120
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult;->getUrl()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Lcom/tencent/component/network/downloader/common/Utils;->getDomin(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object v1, p0, Lcom/qzone/misc/network/downloader/b;->c:Ljava/util/Map;

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/util/Map$Entry;

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/lang/String;

    .line 155
    .line 156
    iget-object v3, p0, Lcom/qzone/misc/network/downloader/b;->c:Ljava/util/Map;

    .line 157
    .line 158
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Ljava/util/regex/Pattern;

    .line 163
    .line 164
    invoke-static {v2, p1}, Lcom/tencent/component/network/downloader/common/Utils;->match(Ljava/util/regex/Pattern;Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 168
    if-eqz v2, :cond_6

    .line 169
    .line 170
    return v4

    .line 171
    :catch_0
    :cond_7
    :goto_2
    return v0
.end method

.method private h(Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    sget-object v0, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "picture"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    sget-boolean v0, Lcom/qzone/preview/service/PictureManager;->needDownloadReport:Z

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    sget-object v0, Lcom/qzone/preview/service/PictureManager;->downloadReportKey:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    sget-object v0, Lcom/qzone/preview/service/PictureManager;->downloadReportKey:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v1, "freshnews.big_pic_download"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    new-instance v9, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "retCode"

    .line 44
    .line 45
    .line 46
    iget v1, p1, Lcom/tencent/component/network/module/report/ReportObj;->retCode:I

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "errMsg"

    .line 56
    .line 57
    .line 58
    iget-object v1, p1, Lcom/tencent/component/network/module/report/ReportObj;->errMsg:Ljava/lang/StringBuilder;

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    const-string/jumbo v1, ""

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_0
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v2, 0x0

    .line 82
    sget-object v3, Lcom/qzone/preview/service/PictureManager;->downloadReportKey:Ljava/lang/String;

    .line 83
    .line 84
    iget p1, p1, Lcom/tencent/component/network/module/report/ReportObj;->retCode:I

    .line 85
    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/4 p1, 0x0

    .line 91
    :goto_1
    move v4, p1

    .line 92
    const-wide/16 v5, 0x0

    .line 93
    .line 94
    const-wide/16 v7, 0x0

    .line 95
    .line 96
    const-string/jumbo v10, ""

    .line 97
    .line 98
    .line 99
    const/4 v11, 0x1

    .line 100
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catch_0
    move-exception p1

    .line 105
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_2
    return-void
.end method

.method private i(Lcom/tencent/component/network/downloader/DownloadResult;Lcom/tencent/component/network/downloader/DownloadReport;Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;)V
    .locals 2

    .line 1
    const-string/jumbo p2, "PhotoSvrList"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/qzone/misc/network/downloader/b;->g(Lcom/tencent/component/network/downloader/DownloadResult;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/qzone/misc/network/downloader/b;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "DownloadLinkReportCacheCount"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    invoke-virtual {p1, p2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p3, :cond_3

    .line 32
    .line 33
    iget p3, p3, Lcom/tencent/component/network/module/report/ReportObj;->retCode:I

    .line 34
    .line 35
    if-nez p3, :cond_3

    .line 36
    .line 37
    iget-object p3, p0, Lcom/qzone/misc/network/downloader/b;->b:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-le p3, p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/qzone/misc/network/downloader/b;->b:Ljava/util/List;

    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    invoke-interface {p1, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    move-object v0, p1

    .line 53
    check-cast v0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 54
    .line 55
    :cond_1
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget p1, p0, Lcom/qzone/misc/network/downloader/b;->d:I

    .line 58
    .line 59
    if-lez p1, :cond_2

    .line 60
    .line 61
    add-int/lit8 p1, p1, -0x1

    .line 62
    .line 63
    iput p1, p0, Lcom/qzone/misc/network/downloader/b;->d:I

    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/qzone/misc/network/downloader/b;->d(Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo p3, "DownloadLinkReportSample"

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-virtual {p1, p2, p3, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    sget-object p2, Lcom/qzone/misc/network/downloader/b;->h:Ljava/util/Random;

    .line 82
    .line 83
    const/16 p3, 0x64

    .line 84
    .line 85
    div-int/2addr p3, p1

    .line 86
    int-to-float p1, p3

    .line 87
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {p2, p1}, Ljava/util/Random;->nextInt(I)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    invoke-direct {p0, v0}, Lcom/qzone/misc/network/downloader/b;->d(Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iput p1, p0, Lcom/qzone/misc/network/downloader/b;->d:I

    .line 102
    .line 103
    invoke-direct {p0, v0}, Lcom/qzone/misc/network/downloader/b;->d(Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    :catch_0
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public f()Lcom/tencent/component/network/downloader/Downloader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/b;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 2
    .line 3
    return-object v0
.end method
