.class Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->initAsyncWithoutWait()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper$2;->this$0:Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->startPoint()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap;->init()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "initSdk, TVKAssetPlayerMsgMap annotations, times: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->costTimeMsFromLastPointAndPoint()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "TVKPlayer[TVKSDKMgrWrapper]"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper$2;->this$0:Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->access$100(Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "initSdk, initAsyncWithoutWait, initCommonParams, times: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->costTimeMsFromLastPointAndPoint()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKPlayerBroadcastReceiver;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKPlayerBroadcastReceiver;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKPlayerBroadcastReceiver;->initReceivers()V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->init()V

    .line 78
    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "initSdk, initAsyncWithoutWait TVKCodecUtils.init, times: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->costTimeMsFromLastPointAndPoint()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKApplicationLifecycleObserver;->registerObserverOnUIThread()V

    .line 106
    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "initSdk, initAsyncWithoutWait register lifecycleObserver, times: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->costTimeMsFromLastPointAndPoint()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKDVMAConfig;->loadAndApplyConfig()V

    .line 134
    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, "initSdk, initAsyncWithoutWait TVKDVMAConfig.loadAndApplyConfig, times: "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->costTimeMsFromLastPointAndPoint()J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-wide v3, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->post_process_resource_update_delay_ms:J

    .line 162
    .line 163
    invoke-static {v3, v4}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/TVKPostProcessResourceMgr;->updateResourceAsyncWithDelay(J)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKAudioSpatializer;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKAudioSpatializer;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getApplicationContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKAudioSpatializer;->init(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/report/api/TVKReportFactoryCreator;->getReportFactory()Lcom/tencent/qqlive/tvkplayer/report/api/ITVKReportFactory;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-eqz v1, :cond_0

    .line 182
    .line 183
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/report/api/ITVKReportFactory;->createDeviceCapabilityReport()Lcom/tencent/qqlive/tvkplayer/report/api/ITVKDeviceCapabilityReport;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/report/api/ITVKDeviceCapabilityReport;->onTVKInitialized()V

    .line 188
    .line 189
    .line 190
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->isDebug()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_1

    .line 195
    .line 196
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->qm_enable_pt:Z

    .line 197
    .line 198
    if-eqz v1, :cond_1

    .line 199
    .line 200
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getApplicationContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->qm_enable_pt(Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v3, "initSdk, initAsyncWithoutWait all times: "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->costTimeMsFromStartPoint()J

    .line 219
    .line 220
    .line 221
    move-result-wide v3

    .line 222
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method
