.class public Lcom/qzone/app/QZoneRunInQQEnv;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "QZoneRunInQQEnv"

.field private static sInit:Z

.field private static sIsLogin:Z

.field private static sUin:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qzone/app/QZoneRunInQQEnv;->lambda$onLogout$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/app/QZoneRunInQQEnv;->initAppInterface(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized init(Lmqq/app/AppRuntime;)Z
    .locals 5
    .param p0    # Lmqq/app/AppRuntime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/qzone/app/QZoneRunInQQEnv;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "QZoneRunInQQEnv"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "start init, sInit: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-boolean v3, Lcom/qzone/app/QZoneRunInQQEnv;->sInit:Z

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-boolean v1, Lcom/qzone/app/QZoneRunInQQEnv;->sInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return v3

    .line 37
    :cond_0
    :try_start_1
    sget-object v1, Lho/h;->a:Lho/h;

    .line 38
    .line 39
    const-string/jumbo v2, "qzone_init"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lho/h;->h(Ljava/lang/String;)Lho/g;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v4, "START_INIT"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v4}, Lho/g;->u(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/qzone/reborn/runtime/QZoneRuntime;->k()Lcom/qzone/reborn/runtime/QZoneRuntime;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcom/qzone/reborn/runtime/QZoneRuntime;->m()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, p0}, Lcom/qzone/common/account/LoginData;->setMainApp(Lmqq/app/AppRuntime;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v2, Lcom/qzone/app/ImageEnvImpl;

    .line 71
    .line 72
    invoke-direct {v2}, Lcom/qzone/app/ImageEnvImpl;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v4, Lcom/qzone/app/ImageLogger;

    .line 76
    .line 77
    invoke-direct {v4}, Lcom/qzone/app/ImageLogger;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v2, v4}, Lcom/tencent/component/media/ImageManagerEnv;->init(Landroid/content/Context;Lcom/tencent/component/media/ImageManagerEnv;Lcom/tencent/component/media/ILog;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lcom/qzone/app/QZoneRunInQQEnv$a;

    .line 84
    .line 85
    invoke-direct {v2}, Lcom/qzone/app/QZoneRunInQQEnv$a;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lcom/qzone/common/event/EventCenter;->setThreadPool(Lcom/qzone/common/event/IThreadPool;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "qzone_init"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lho/h;->h(Ljava/lang/String;)Lho/g;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string/jumbo v4, "FEED_VIDEO_INIT"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v4}, Lho/g;->z(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->r()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "qzone_init"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lho/h;->h(Ljava/lang/String;)Lho/g;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string/jumbo v4, "FEED_VIDEO_INIT"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v4}, Lho/g;->m(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v2, p0}, Lcom/qzone/proxy/feedcomponent/e;->c(Landroid/content/Context;Landroid/app/Application;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "Normal_HandlerThread"

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    new-instance v4, Lcom/qzone/app/QZoneRunInQQEnv$2;

    .line 138
    .line 139
    invoke-direct {v4, p0}, Lcom/qzone/app/QZoneRunInQQEnv$2;-><init>(Landroid/app/Application;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v4}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/qzone/app/QZoneCommBroadReceiver;->b()Lcom/qzone/app/QZoneCommBroadReceiver;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {p0, v2}, Lcom/qzone/app/QZoneCommBroadReceiver;->e(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const-string/jumbo v2, "QZoneSetting"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, "mini_aio"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v2, v4, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_1

    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->register()V

    .line 173
    .line 174
    .line 175
    :cond_1
    invoke-static {}, Lcom/qzone/app/k;->d()V

    .line 176
    .line 177
    .line 178
    sput-boolean v3, Lcom/qzone/app/QZoneRunInQQEnv;->sInit:Z

    .line 179
    .line 180
    const-string/jumbo p0, "qzone_init"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, p0}, Lho/h;->h(Ljava/lang/String;)Lho/g;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    const-string/jumbo v1, "FINISH_INIT"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v1}, Lho/g;->u(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :catchall_0
    move-exception p0

    .line 195
    :try_start_2
    const-string/jumbo v1, "QZoneRunInQQEnv"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v2, "init: failed "

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v2, p0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    :goto_0
    sget-boolean p0, Lcom/qzone/app/QZoneRunInQQEnv;->sInit:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 205
    .line 206
    monitor-exit v0

    .line 207
    return p0

    .line 208
    :catchall_1
    move-exception p0

    .line 209
    monitor-exit v0

    .line 210
    throw p0
.end method

.method private static initAppInterface(Landroid/content/Context;)V
    .locals 7

    .line 1
    new-instance p0, Lcom/qzone/app/QZoneRunInQQEnv$b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/app/QZoneRunInQQEnv$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/image/JpegExifReader;->initJpegExifReader(Lcom/tencent/image/JpegExifReader$JpegExifReaderInterface;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcommon/config/service/QzoneConfig;->loadAllConfigs()V

    .line 14
    .line 15
    .line 16
    new-instance v5, Lcooperation/qzone/UploadEnv;

    .line 17
    .line 18
    invoke-direct {v5}, Lcooperation/qzone/UploadEnv;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lk7/b;

    .line 26
    .line 27
    invoke-direct {v1}, Lk7/b;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lk7/d;

    .line 31
    .line 32
    invoke-direct {v2}, Lk7/d;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lk7/e;

    .line 36
    .line 37
    invoke-direct {v3}, Lk7/e;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    move-object v4, v5

    .line 42
    invoke-static/range {v0 .. v6}, Lcom/tencent/upload/uinterface/UploadServiceBuilder;->init(Landroid/content/Context;Lcom/tencent/upload/uinterface/IUploadConfig;Lcom/tencent/upload/uinterface/IUploadLog;Lcom/tencent/upload/uinterface/IUploadReport;Lcom/tencent/upload/uinterface/IUploadEnv;Lcom/tencent/upload/uinterface/IUploadSoLoader;Lcom/tencent/upload/uinterface/token/ITokenEncryptor;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->getInstance()Lcooperation/qzone/cache/SDCardMountMonitorReceiver;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->registerReceiver()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lqo/c;->a()Lqo/c;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lqo/c;->b()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lcom/qzone/app/QZoneFeedAlertService;->registerVipInfoBocastReveiver()V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcooperation/qzone/QZoneCrashHandler;->getLastCrashInf()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_0

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "[lastCrashInfo]"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string/jumbo v0, "crash"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    invoke-static {v0, v1}, Lcooperation/qzone/cache/CacheManager;->initiate(J)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Lx7/g;->b()Lx7/c;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-interface {p0}, Lx7/c;->init()V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/qzone/util/x;->d()V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/qzone/app/QQHeadChangeReceiver;->a()Lcom/qzone/app/QQHeadChangeReceiver;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Lcom/qzone/app/QQHeadChangeReceiver;->b()V

    .line 126
    .line 127
    .line 128
    new-instance p0, Lcom/qzone/app/QZoneRunInQQEnv$4;

    .line 129
    .line 130
    invoke-direct {p0}, Lcom/qzone/app/QZoneRunInQQEnv$4;-><init>()V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    const/4 v1, 0x0

    .line 135
    const/4 v2, 0x5

    .line 136
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo p0, "Runtime_first_init"

    .line 140
    .line 141
    .line 142
    invoke-static {p0}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo p0, "Runtime_Business_onLogin"

    .line 146
    .line 147
    .line 148
    invoke-static {p0}, Lcooperation/qzone/util/PerfTracer;->traceStart(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/qzone/app/QZoneRunInQQEnv;->onLogin()V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->t()V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->W()V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;->t()Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;->P()V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadQueue;->i()Lcom/qzone/album/business/downloader/DownloadQueue;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lcom/qzone/album/business/downloader/DownloadQueue;->C()V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcooperation/qzone/statistic/serverip/WebAppIpManager;->getInstance()Lcooperation/qzone/statistic/serverip/WebAppIpManager;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Lcooperation/qzone/statistic/serverip/WebAppIpManager;->report()V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Lcom/tencent/mobileqq/service/qzone/QZoneTitleTabManager;->d(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper;->c()Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/utils/cachedata/QZoneCommentCacheDataHelper;->e()Lcom/qzone/reborn/comment/utils/cachedata/a;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v0}, Lcom/qzone/reborn/comment/utils/cachedata/a;->b()V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lmo/b;->c()V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lcom/qzone/business/tianshu/p;->p()Lcom/qzone/business/tianshu/p;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/p;->a()V

    .line 215
    .line 216
    .line 217
    invoke-static {p0}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method private static synthetic lambda$onLogout$0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/component/cache/database/c;->g()Lcom/qzone/component/cache/database/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/component/cache/database/c;->b()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lx7/g;->b()Lx7/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lx7/c;->clear()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static declared-synchronized onAccountChange(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4
    .param p0    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/qzone/app/QZoneRunInQQEnv;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/qzone/app/QZoneRunInQQEnv;->sInit:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lcom/qzone/app/QZoneRunInQQEnv;->init(Lmqq/app/AppRuntime;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {v1, v2, v3}, Lcom/qzone/common/account/LoginData;->setUin(J)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lcom/qzone/app/QZoneRunInQQEnv;->setNickName(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, p0}, Lcom/qzone/common/account/LoginData;->setMainApp(Lmqq/app/AppRuntime;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/app/QZoneRunInQQEnv;->onLogin()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0

    .line 41
    throw p0
.end method

.method public static declared-synchronized onLogin()V
    .locals 9

    .line 1
    const-class v0, Lcom/qzone/app/QZoneRunInQQEnv;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    sget-wide v3, Lcom/qzone/app/QZoneRunInQQEnv;->sUin:J

    .line 13
    .line 14
    cmp-long v5, v3, v1

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    if-nez v5, :cond_1

    .line 18
    .line 19
    sget-boolean v1, Lcom/qzone/app/QZoneRunInQQEnv;->sIsLogin:Z

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sput-boolean v6, Lcom/qzone/app/QZoneRunInQQEnv;->sIsLogin:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :cond_1
    const-wide/16 v7, 0x0

    .line 28
    .line 29
    cmp-long v3, v3, v7

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    :try_start_1
    const-string/jumbo v3, "QZLog"

    .line 34
    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "QBSvc.onLogin curUin:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-wide v7, Lcom/qzone/app/QZoneRunInQQEnv;->sUin:J

    .line 48
    .line 49
    invoke-static {v7, v8}, Lcom/qzone/util/b;->a(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, " newUin:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Lcom/qzone/util/b;->a(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v3, v6, v4}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/qzone/app/QZoneRunInQQEnv;->onLogout()V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/qzone/feed/business/service/QZoneFeedService;->U()Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3, v1, v2, v1, v2}, Lcom/qzone/feed/business/service/QZoneFeedService;->p(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->setContact(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v3}, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->d(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception v3

    .line 110
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_0
    sput-wide v1, Lcom/qzone/app/QZoneRunInQQEnv;->sUin:J

    .line 114
    .line 115
    sput-boolean v6, Lcom/qzone/app/QZoneRunInQQEnv;->sIsLogin:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    .line 117
    monitor-exit v0

    .line 118
    return-void

    .line 119
    :catchall_0
    move-exception v1

    .line 120
    monitor-exit v0

    .line 121
    throw v1
.end method

.method public static declared-synchronized onLogout()V
    .locals 8

    .line 1
    const-class v0, Lcom/qzone/app/QZoneRunInQQEnv;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-wide v1, Lcom/qzone/app/QZoneRunInQQEnv;->sUin:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v1, v1, v3

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    sget-wide v5, Lcom/qzone/app/QZoneRunInQQEnv;->sUin:J

    .line 23
    .line 24
    cmp-long v1, v1, v5

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const-string/jumbo v1, "QZLog"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "QBSvc.onLogout cancel"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :cond_1
    :try_start_2
    const-string/jumbo v1, "QZLog"

    .line 41
    .line 42
    .line 43
    new-instance v5, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "QBSvc.onLogout curUin:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    sget-wide v6, Lcom/qzone/app/QZoneRunInQQEnv;->sUin:J

    .line 55
    .line 56
    invoke-static {v6, v7}, Lcom/qzone/util/b;->a(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v1, v2, v5}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-wide v3, Lcom/qzone/app/QZoneRunInQQEnv;->sUin:J

    .line 71
    .line 72
    sget-object v1, Lcom/qzone/proxy/covercomponent/CoverComponentProxy;->g:Lcom/qzone/proxy/covercomponent/CoverComponentProxy;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/qzone/proxy/covercomponent/ICoverComponentService;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-interface {v1, v2}, Lcom/qzone/proxy/covercomponent/ICoverComponentService;->setLoginUserCoverUrl(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/qzone/publish/outbox/Outbox;->C()Lcom/qzone/publish/outbox/Outbox;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/qzone/publish/outbox/Outbox;->A()V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->V()V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/e;->j()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v2, Lcom/qzone/app/i;

    .line 115
    .line 116
    invoke-direct {v2}, Lcom/qzone/app/i;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    invoke-static {}, Lcom/qzone/component/cache/database/c;->g()Lcom/qzone/component/cache/database/c;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Lcom/qzone/component/cache/database/c;->b()V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Lx7/g;->b()Lx7/c;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v1}, Lx7/c;->clear()V

    .line 139
    .line 140
    .line 141
    :goto_0
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string/jumbo v2, "Runtime"

    .line 146
    .line 147
    .line 148
    const/4 v3, 0x2

    .line 149
    invoke-virtual {v1, v2, v3}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    sput-boolean v1, Lcom/qzone/app/QZoneRunInQQEnv;->sIsLogin:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    .line 155
    monitor-exit v0

    .line 156
    return-void

    .line 157
    :catchall_0
    move-exception v1

    .line 158
    monitor-exit v0

    .line 159
    throw v1
.end method

.method private static setNickName(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/qzone/app/QZoneRunInQQEnv$5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/app/QZoneRunInQQEnv$5;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    invoke-static {v0, v2, p0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
