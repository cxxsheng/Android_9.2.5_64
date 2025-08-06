.class public Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$Reporter;,
        Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$Listener;
    }
.end annotation


# static fields
.field public static REPORT_THRESHOLD:I = 0x1e

.field private static final TAG:Ljava/lang/String; = "XfRtcStatsor"


# instance fields
.field private mCodecType:Ljava/lang/String;

.field private mFirstXfRtcStatsRecord:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;

.field private final mFreezesDuration:[D

.field private mGetStatsTimer:Ljava/util/Timer;

.field private mLatestXfRtcPerfData:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;

.field private mLatestXfRtcStatsRecord:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;

.field private mListener:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$Listener;

.field private mNetworkBandWidth:Ljava/lang/Integer;

.field private mNetworkQuality:Ljava/lang/Double;

.field private mReporter:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$Reporter;

.field private mSampleCounter:I

.field private final mStatsCalculator:Ljava/util/concurrent/ExecutorService;

.field private volatile mStopped:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mStatsCalculator:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    new-array v0, v0, [D

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mFreezesDuration:[D

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mSampleCounter:I

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mStopped:Z

    .line 21
    .line 22
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->isStopped()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;Lorg/tencwebrtc/RTCStatsReport;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->onStatsReport(Lorg/tencwebrtc/RTCStatsReport;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mStatsCalculator:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method private detectCodecType(Lorg/tencwebrtc/RTCStatsReport;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mCodecType:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "rtcStatsReport: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "Stats"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lorg/tencwebrtc/RTCStatsReport;->getStatsMap()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lorg/tencwebrtc/RTCStats;

    .line 64
    .line 65
    invoke-virtual {v2}, Lorg/tencwebrtc/RTCStats;->getType()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2}, Lorg/tencwebrtc/RTCStats;->getMembers()Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string/jumbo v5, "codec"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {v2}, Lorg/tencwebrtc/RTCStats;->getId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string/jumbo v3, "mimeType"

    .line 87
    .line 88
    .line 89
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const-string/jumbo v2, "unknown"

    .line 104
    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    const-string/jumbo p1, "codec id map is empty!!"

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->w(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mCodecType:Ljava/lang/String;

    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/util/Map$Entry;

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lorg/tencwebrtc/RTCStats;

    .line 142
    .line 143
    invoke-virtual {v1}, Lorg/tencwebrtc/RTCStats;->getType()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v1}, Lorg/tencwebrtc/RTCStats;->getMembers()Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string/jumbo v4, "kind"

    .line 152
    .line 153
    .line 154
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Ljava/lang/String;

    .line 159
    .line 160
    const-string/jumbo v5, "inbound-rtp"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_4

    .line 168
    .line 169
    const-string/jumbo v3, "video"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_4

    .line 177
    .line 178
    const-string/jumbo v3, "codecId"

    .line 179
    .line 180
    .line 181
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Ljava/lang/String;

    .line 186
    .line 187
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v1, :cond_4

    .line 194
    .line 195
    const-string/jumbo v3, "H264"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_5

    .line 203
    .line 204
    iput-object v3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mCodecType:Ljava/lang/String;

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_5
    const-string/jumbo v3, "H265"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_4

    .line 215
    .line 216
    iput-object v3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mCodecType:Ljava/lang/String;

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_6
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mCodecType:Ljava/lang/String;

    .line 220
    .line 221
    if-nez p1, :cond_7

    .line 222
    .line 223
    const-string/jumbo p1, "codec type is null last!"

    .line 224
    .line 225
    .line 226
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->w(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iput-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mCodecType:Ljava/lang/String;

    .line 230
    .line 231
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v0, "actual use codec type: "

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mCodecType:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mReporter:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$Reporter;

    .line 255
    .line 256
    if-eqz p1, :cond_8

    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mCodecType:Ljava/lang/String;

    .line 259
    .line 260
    invoke-interface {p1, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$Reporter;->setCodecType(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_8
    return-void
.end method

.method private declared-synchronized isStopped()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mStopped:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method private onStatsReport(Lorg/tencwebrtc/RTCStatsReport;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "onStatsReport start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "XfRtcStatsor"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->detectCodecType(Lorg/tencwebrtc/RTCStatsReport;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mLatestXfRtcStatsRecord:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->clone()Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;-><init>()V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->init(Lorg/tencwebrtc/RTCStatsReport;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mFirstXfRtcStatsRecord:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mFirstXfRtcStatsRecord:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;

    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mLatestXfRtcStatsRecord:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mFirstXfRtcStatsRecord:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mCodecType:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mFreezesDuration:[D

    .line 46
    .line 47
    invoke-static {v3, p1, v0, v4, v5}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->calculate(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;Ljava/lang/String;[D)Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object p1, v2

    .line 53
    :goto_1
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mLatestXfRtcStatsRecord:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;

    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mSampleCounter:I

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mSampleCounter:I

    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mNetworkBandWidth:Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->webrtcNetworkBandwidth:I

    .line 72
    .line 73
    :cond_3
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mNetworkQuality:Ljava/lang/Double;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    iput-wide v3, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->webrtcNetworkQuality:D

    .line 82
    .line 83
    :cond_4
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mListener:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$Listener;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$Listener;->onStats(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    if-nez p1, :cond_6

    .line 91
    .line 92
    return-void

    .line 93
    :cond_6
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mLatestXfRtcPerfData:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;

    .line 94
    .line 95
    if-nez v0, :cond_7

    .line 96
    .line 97
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mLatestXfRtcPerfData:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;

    .line 98
    .line 99
    return-void

    .line 100
    :cond_7
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->calculateBound(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;)V

    .line 101
    .line 102
    .line 103
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mSampleCounter:I

    .line 104
    .line 105
    sget v3, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->REPORT_THRESHOLD:I

    .line 106
    .line 107
    if-ge v0, v3, :cond_8

    .line 108
    .line 109
    return-void

    .line 110
    :cond_8
    const/4 v0, 0x0

    .line 111
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mSampleCounter:I

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mLatestXfRtcPerfData:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->calculateAverages(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mLatestXfRtcPerfData:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->update(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mLatestXfRtcPerfData:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;

    .line 124
    .line 125
    iput-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mLatestXfRtcPerfData:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mReporter:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$Reporter;

    .line 128
    .line 129
    if-eqz v0, :cond_9

    .line 130
    .line 131
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$Reporter;->reportRTCStats(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;)V

    .line 132
    .line 133
    .line 134
    :cond_9
    const-string/jumbo p1, "onStatsReport end"

    .line 135
    .line 136
    .line 137
    invoke-static {v1, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public static setFrequency(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    div-int/2addr p1, p0

    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sput p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->REPORT_THRESHOLD:I

    .line 8
    .line 9
    return-void
.end method

.method private declared-synchronized setStopped(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mStopped:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method private stopGetStatsTimerTask(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mGetStatsTimer:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, " stop get stats timer task"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mGetStatsTimer:Ljava/util/Timer;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mGetStatsTimer:Ljava/util/Timer;

    .line 33
    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public setListener(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mListener:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$Listener;

    .line 2
    .line 3
    return-void
.end method

.method public setNetworkBandWidth(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mNetworkBandWidth:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public setNetworkQuality(D)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mNetworkQuality:Ljava/lang/Double;

    .line 6
    .line 7
    return-void
.end method

.method public setReporter(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$Reporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mReporter:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$Reporter;

    .line 2
    .line 3
    return-void
.end method

.method public start(Lorg/tencwebrtc/PeerConnection;I)V
    .locals 8

    .line 1
    const-string/jumbo v0, "before start"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->stopGetStatsTimerTask(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 8
    .line 9
    const-string/jumbo v0, "stats"

    .line 10
    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    invoke-direct {v1, v0, v7}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mGetStatsTimer:Ljava/util/Timer;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;Lorg/tencwebrtc/PeerConnection;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v3, 0x3e8

    .line 24
    .line 25
    int-to-long p1, p2

    .line 26
    const-wide/16 v5, 0x3e8

    .line 27
    .line 28
    mul-long/2addr v5, p1

    .line 29
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v7}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->setStopped(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    const-string/jumbo v0, "XfRtcStatsor"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stop"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->setStopped(Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->stopGetStatsTimerTask(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->mStatsCalculator:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
