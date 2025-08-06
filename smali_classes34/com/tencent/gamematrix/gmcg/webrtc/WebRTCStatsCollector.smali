.class public Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;,
        Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$ReportCallback;
    }
.end annotation


# static fields
.field private static REPORT_THRESHOLD:I = 0x1e

.field private static mCustomizeDecoder:Z

.field private static mSkipRender:Z


# instance fields
.field private curSamplingCnt:I

.field freezesDuration:[D

.field private final mCodecIdMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

.field private mFirstStatsRecord:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;

.field private mLastStatsRecord:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;

.field private markReportPerfValue:Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;

.field public final perfValue:Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

.field private reportCallback:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$ReportCallback;

.field private reportPerfValue:Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;

.field final statCnt:I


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
    const/16 v0, 0xa

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->statCnt:I

    .line 7
    .line 8
    new-array v0, v0, [D

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->freezesDuration:[D

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->UNKNOWN:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->mCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->mCodecIdMap:Ljava/util/HashMap;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->curSamplingCnt:I

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->perfValue:Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    .line 32
    .line 33
    return-void
.end method

.method public static customizeDecoder(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->mCustomizeDecoder:Z

    .line 2
    .line 3
    return-void
.end method

.method public static getSkipRender()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->mSkipRender:Z

    .line 2
    .line 3
    return v0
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
    sput p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->REPORT_THRESHOLD:I

    .line 8
    .line 9
    return-void
.end method

.method public static setSkipRender(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->mSkipRender:Z

    .line 2
    .line 3
    return-void
.end method

.method private updateReportPerfValue()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->markReportPerfValue:Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->perfValue:Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->markReportPerfValue:Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->curSamplingCnt:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->curSamplingCnt:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->perfValue:Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;->updateBound(Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->curSamplingCnt:I

    .line 27
    .line 28
    sget v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->REPORT_THRESHOLD:I

    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    if-ge v0, v1, :cond_1

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->curSamplingCnt:I

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->markReportPerfValue:Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->perfValue:Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;->calculateDataRate(Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->markReportPerfValue:Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->perfValue:Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;->copy(Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->markReportPerfValue:Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->reportPerfValue:Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->markReportPerfValue:Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->curSamplingCnt:I

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->reportCallback:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$ReportCallback;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-interface {v1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$ReportCallback;->onReport(Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method


# virtual methods
.method public getCodecType()Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->mCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReportPerfValue()Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->reportPerfValue:Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;

    .line 2
    .line 3
    return-object v0
.end method

.method public onStatsDelivered(Lorg/tencwebrtc/RTCStatsReport;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->mLastStatsRecord:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v5}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->clone()Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;

    .line 33
    .line 34
    invoke-direct {v5}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;-><init>()V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lorg/tencwebrtc/RTCStatsReport;->getTimestampUs()D

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    double-to-long v6, v6

    .line 42
    iput-wide v6, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->timestamp:J

    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Lorg/tencwebrtc/RTCStatsReport;->getStatsMap()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const-string/jumbo v9, "candidate-pair"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v10, "transport"

    .line 64
    .line 65
    .line 66
    if-eqz v8, :cond_6

    .line 67
    .line 68
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Ljava/util/Map$Entry;

    .line 73
    .line 74
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    check-cast v11, Lorg/tencwebrtc/RTCStats;

    .line 79
    .line 80
    invoke-virtual {v11}, Lorg/tencwebrtc/RTCStats;->getMembers()Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    check-cast v12, Lorg/tencwebrtc/RTCStats;

    .line 89
    .line 90
    invoke-virtual {v12}, Lorg/tencwebrtc/RTCStats;->getType()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    invoke-virtual {v10, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    if-eqz v13, :cond_2

    .line 99
    .line 100
    const-string/jumbo v13, "dtlsState"

    .line 101
    .line 102
    .line 103
    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    const-string/jumbo v14, "connected"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_2

    .line 115
    .line 116
    const-string/jumbo v7, "selectedCandidatePairId"

    .line 117
    .line 118
    .line 119
    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    invoke-virtual {v9, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_4

    .line 131
    .line 132
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Lorg/tencwebrtc/RTCStats;

    .line 137
    .line 138
    invoke-virtual {v9}, Lorg/tencwebrtc/RTCStats;->getId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    const-string/jumbo v10, "remoteCandidateId"

    .line 143
    .line 144
    .line 145
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Ljava/lang/String;

    .line 150
    .line 151
    const-string/jumbo v13, "localCandidateId"

    .line 152
    .line 153
    .line 154
    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    check-cast v13, Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v10, :cond_3

    .line 161
    .line 162
    invoke-interface {v1, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_3
    if-eqz v13, :cond_4

    .line 166
    .line 167
    invoke-interface {v2, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_4
    const-string/jumbo v9, "local-candidate"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    const-string/jumbo v10, "ip"

    .line 178
    .line 179
    .line 180
    if-eqz v9, :cond_5

    .line 181
    .line 182
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    check-cast v9, Lorg/tencwebrtc/RTCStats;

    .line 187
    .line 188
    invoke-virtual {v9}, Lorg/tencwebrtc/RTCStats;->getId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    check-cast v13, Ljava/lang/String;

    .line 197
    .line 198
    if-eqz v13, :cond_5

    .line 199
    .line 200
    invoke-interface {v4, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :cond_5
    const-string/jumbo v9, "remote-candidate"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-eqz v9, :cond_1

    .line 211
    .line 212
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    check-cast v8, Lorg/tencwebrtc/RTCStats;

    .line 217
    .line 218
    invoke-virtual {v8}, Lorg/tencwebrtc/RTCStats;->getId()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    check-cast v9, Ljava/lang/String;

    .line 227
    .line 228
    if-eqz v9, :cond_1

    .line 229
    .line 230
    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :cond_6
    const-string/jumbo v7, ""

    .line 236
    .line 237
    .line 238
    :goto_2
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Ljava/lang/String;

    .line 243
    .line 244
    if-eqz v2, :cond_7

    .line 245
    .line 246
    iget-object v8, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->perfValue:Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    .line 247
    .line 248
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Ljava/lang/String;

    .line 253
    .line 254
    iput-object v2, v8, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->localIp:Ljava/lang/String;

    .line 255
    .line 256
    :cond_7
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Ljava/lang/String;

    .line 261
    .line 262
    if-eqz v1, :cond_8

    .line 263
    .line 264
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->perfValue:Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    .line 265
    .line 266
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Ljava/lang/String;

    .line 271
    .line 272
    iput-object v1, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->remoteIp:Ljava/lang/String;

    .line 273
    .line 274
    :cond_8
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->mCodecIdMap:Ljava/util/HashMap;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_a

    .line 281
    .line 282
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_a

    .line 295
    .line 296
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Ljava/util/Map$Entry;

    .line 301
    .line 302
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Lorg/tencwebrtc/RTCStats;

    .line 307
    .line 308
    invoke-virtual {v3}, Lorg/tencwebrtc/RTCStats;->getMembers()Ljava/util/Map;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Lorg/tencwebrtc/RTCStats;

    .line 317
    .line 318
    invoke-virtual {v4}, Lorg/tencwebrtc/RTCStats;->getType()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    const-string/jumbo v8, "codec"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_9

    .line 330
    .line 331
    iget-object v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->mCodecIdMap:Ljava/util/HashMap;

    .line 332
    .line 333
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Lorg/tencwebrtc/RTCStats;

    .line 338
    .line 339
    invoke-virtual {v2}, Lorg/tencwebrtc/RTCStats;->getId()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const-string/jumbo v8, "mimeType"

    .line 344
    .line 345
    .line 346
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_a
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_30

    .line 369
    .line 370
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    check-cast v2, Ljava/util/Map$Entry;

    .line 375
    .line 376
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    check-cast v6, Lorg/tencwebrtc/RTCStats;

    .line 381
    .line 382
    invoke-virtual {v6}, Lorg/tencwebrtc/RTCStats;->getMembers()Ljava/util/Map;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    check-cast v8, Lorg/tencwebrtc/RTCStats;

    .line 391
    .line 392
    invoke-virtual {v8}, Lorg/tencwebrtc/RTCStats;->getType()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    const-string/jumbo v11, "kind"

    .line 397
    .line 398
    .line 399
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    check-cast v11, Ljava/lang/String;

    .line 404
    .line 405
    const-string/jumbo v12, "inbound-rtp"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 409
    .line 410
    .line 411
    move-result v13

    .line 412
    const-string/jumbo v14, "packetsLost"

    .line 413
    .line 414
    .line 415
    const-string/jumbo v15, "packetsReceived"

    .line 416
    .line 417
    .line 418
    const-string/jumbo v3, "video"

    .line 419
    .line 420
    .line 421
    const-string/jumbo v4, "bytesReceived"

    .line 422
    .line 423
    .line 424
    if-eqz v13, :cond_12

    .line 425
    .line 426
    invoke-virtual {v3, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    move-result v13

    .line 430
    if-eqz v13, :cond_12

    .line 431
    .line 432
    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v13

    .line 436
    check-cast v13, Ljava/lang/Long;

    .line 437
    .line 438
    move-object/from16 p1, v1

    .line 439
    .line 440
    move-object/from16 v18, v2

    .line 441
    .line 442
    if-eqz v13, :cond_b

    .line 443
    .line 444
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 445
    .line 446
    .line 447
    move-result-wide v1

    .line 448
    iput-wide v1, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->packetsReceived:J

    .line 449
    .line 450
    :cond_b
    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    check-cast v1, Ljava/lang/Integer;

    .line 455
    .line 456
    if-eqz v1, :cond_c

    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    iput v1, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->packetsLost:I

    .line 463
    .line 464
    :cond_c
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    check-cast v1, Ljava/math/BigInteger;

    .line 469
    .line 470
    if-eqz v1, :cond_d

    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    .line 473
    .line 474
    .line 475
    move-result-wide v1

    .line 476
    iput-wide v1, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->videoBytesReceived:J

    .line 477
    .line 478
    :cond_d
    const-string/jumbo v1, "nackCount"

    .line 479
    .line 480
    .line 481
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    check-cast v1, Ljava/lang/Long;

    .line 486
    .line 487
    if-eqz v1, :cond_e

    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 490
    .line 491
    .line 492
    move-result-wide v1

    .line 493
    iput-wide v1, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->nackCount:J

    .line 494
    .line 495
    :cond_e
    const-string/jumbo v1, "pliCount"

    .line 496
    .line 497
    .line 498
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    check-cast v1, Ljava/lang/Long;

    .line 503
    .line 504
    if-eqz v1, :cond_f

    .line 505
    .line 506
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 507
    .line 508
    .line 509
    move-result-wide v1

    .line 510
    iput-wide v1, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->pliCount:J

    .line 511
    .line 512
    :cond_f
    const-string/jumbo v1, "jitter"

    .line 513
    .line 514
    .line 515
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    check-cast v1, Ljava/lang/Double;

    .line 520
    .line 521
    if-eqz v1, :cond_10

    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 524
    .line 525
    .line 526
    move-result-wide v1

    .line 527
    iput-wide v1, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->videoJitter:D

    .line 528
    .line 529
    :cond_10
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->mCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 530
    .line 531
    sget-object v2, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->UNKNOWN:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 532
    .line 533
    if-ne v1, v2, :cond_13

    .line 534
    .line 535
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->mCodecIdMap:Ljava/util/HashMap;

    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-eqz v1, :cond_13

    .line 542
    .line 543
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->mCodecIdMap:Ljava/util/HashMap;

    .line 544
    .line 545
    const-string/jumbo v2, "codecId"

    .line 546
    .line 547
    .line 548
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    check-cast v2, Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    check-cast v1, Ljava/lang/String;

    .line 559
    .line 560
    if-eqz v1, :cond_13

    .line 561
    .line 562
    const-string/jumbo v2, "H264"

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    if-eqz v2, :cond_11

    .line 570
    .line 571
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->H264:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 572
    .line 573
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->mCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 574
    .line 575
    goto :goto_5

    .line 576
    :cond_11
    const-string/jumbo v2, "H265"

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-eqz v1, :cond_13

    .line 584
    .line 585
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->H265:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 586
    .line 587
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->mCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 588
    .line 589
    goto :goto_5

    .line 590
    :cond_12
    move-object/from16 p1, v1

    .line 591
    .line 592
    move-object/from16 v18, v2

    .line 593
    .line 594
    :cond_13
    :goto_5
    invoke-virtual {v10, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    if-eqz v1, :cond_14

    .line 599
    .line 600
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    check-cast v1, Ljava/math/BigInteger;

    .line 605
    .line 606
    if-eqz v1, :cond_14

    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    .line 609
    .line 610
    .line 611
    move-result-wide v1

    .line 612
    iput-wide v1, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->bytesReceived:J

    .line 613
    .line 614
    :cond_14
    invoke-virtual {v12, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    const-string/jumbo v2, "audio"

    .line 619
    .line 620
    .line 621
    if-eqz v1, :cond_17

    .line 622
    .line 623
    invoke-virtual {v2, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-eqz v1, :cond_17

    .line 628
    .line 629
    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    check-cast v1, Ljava/lang/Long;

    .line 634
    .line 635
    if-eqz v1, :cond_15

    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 638
    .line 639
    .line 640
    move-result-wide v12

    .line 641
    iput-wide v12, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->audioPacketsReceived:J

    .line 642
    .line 643
    :cond_15
    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    check-cast v1, Ljava/lang/Integer;

    .line 648
    .line 649
    if-eqz v1, :cond_16

    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    iput v1, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->audioPacketsLost:I

    .line 656
    .line 657
    :cond_16
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    check-cast v1, Ljava/math/BigInteger;

    .line 662
    .line 663
    if-eqz v1, :cond_17

    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    .line 666
    .line 667
    .line 668
    move-result-wide v12

    .line 669
    iput-wide v12, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->audioBytesReceived:J

    .line 670
    .line 671
    :cond_17
    const-string/jumbo v1, "track"

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    if-eqz v4, :cond_27

    .line 679
    .line 680
    invoke-virtual {v3, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    if-eqz v3, :cond_27

    .line 685
    .line 686
    const-string/jumbo v3, "frameWidth"

    .line 687
    .line 688
    .line 689
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    check-cast v3, Ljava/lang/Long;

    .line 694
    .line 695
    if-eqz v3, :cond_18

    .line 696
    .line 697
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 698
    .line 699
    .line 700
    move-result-wide v3

    .line 701
    iput-wide v3, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->frameWidth:J

    .line 702
    .line 703
    :cond_18
    const-string/jumbo v3, "frameHeight"

    .line 704
    .line 705
    .line 706
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    check-cast v3, Ljava/lang/Long;

    .line 711
    .line 712
    if-eqz v3, :cond_19

    .line 713
    .line 714
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 715
    .line 716
    .line 717
    move-result-wide v3

    .line 718
    iput-wide v3, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->frameHeight:J

    .line 719
    .line 720
    :cond_19
    const-string/jumbo v3, "framesReceived"

    .line 721
    .line 722
    .line 723
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    check-cast v3, Ljava/lang/Long;

    .line 728
    .line 729
    if-eqz v3, :cond_1a

    .line 730
    .line 731
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 732
    .line 733
    .line 734
    move-result-wide v3

    .line 735
    iput-wide v3, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->framesReceived:J

    .line 736
    .line 737
    :cond_1a
    const-string/jumbo v3, "framesDecoded"

    .line 738
    .line 739
    .line 740
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    check-cast v3, Ljava/lang/Long;

    .line 745
    .line 746
    if-eqz v3, :cond_1b

    .line 747
    .line 748
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 749
    .line 750
    .line 751
    move-result-wide v3

    .line 752
    iput-wide v3, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->framesDecoded:J

    .line 753
    .line 754
    :cond_1b
    const-string/jumbo v3, "framesDropped"

    .line 755
    .line 756
    .line 757
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    check-cast v3, Ljava/lang/Long;

    .line 762
    .line 763
    if-eqz v3, :cond_1c

    .line 764
    .line 765
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 766
    .line 767
    .line 768
    move-result-wide v3

    .line 769
    iput-wide v3, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->framesDropped:J

    .line 770
    .line 771
    :cond_1c
    const-string/jumbo v3, "decodeTimeMs"

    .line 772
    .line 773
    .line 774
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    check-cast v3, Ljava/lang/Long;

    .line 779
    .line 780
    if-eqz v3, :cond_1d

    .line 781
    .line 782
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 783
    .line 784
    .line 785
    move-result-wide v3

    .line 786
    iput-wide v3, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->decodeTimeMs:J

    .line 787
    .line 788
    :cond_1d
    const-string/jumbo v3, "freezeCount"

    .line 789
    .line 790
    .line 791
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    check-cast v3, Ljava/lang/Long;

    .line 796
    .line 797
    if-eqz v3, :cond_1e

    .line 798
    .line 799
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 800
    .line 801
    .line 802
    move-result-wide v3

    .line 803
    iput-wide v3, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->freezeCount:J

    .line 804
    .line 805
    :cond_1e
    const-string/jumbo v3, "totalFreezesDuration"

    .line 806
    .line 807
    .line 808
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    check-cast v3, Ljava/lang/Double;

    .line 813
    .line 814
    if-eqz v3, :cond_1f

    .line 815
    .line 816
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 817
    .line 818
    .line 819
    move-result-wide v3

    .line 820
    iput-wide v3, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->totalFreezesDuration:D

    .line 821
    .line 822
    :cond_1f
    const-string/jumbo v3, "perfdogStutter"

    .line 823
    .line 824
    .line 825
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    check-cast v3, Ljava/lang/Double;

    .line 830
    .line 831
    if-eqz v3, :cond_20

    .line 832
    .line 833
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 834
    .line 835
    .line 836
    move-result-wide v3

    .line 837
    iput-wide v3, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->perfdogStutter:D

    .line 838
    .line 839
    :cond_20
    const-string/jumbo v3, "perfdogJankDuration"

    .line 840
    .line 841
    .line 842
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    check-cast v3, Ljava/lang/Double;

    .line 847
    .line 848
    if-eqz v3, :cond_21

    .line 849
    .line 850
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 851
    .line 852
    .line 853
    move-result-wide v3

    .line 854
    iput-wide v3, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->perfdogJankDuration:D

    .line 855
    .line 856
    :cond_21
    const-string/jumbo v3, "perfdogPotentialJankDuration"

    .line 857
    .line 858
    .line 859
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    check-cast v3, Ljava/lang/Double;

    .line 864
    .line 865
    if-eqz v3, :cond_22

    .line 866
    .line 867
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 868
    .line 869
    .line 870
    move-result-wide v3

    .line 871
    iput-wide v3, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->perfdogPotentialJankDuration:D

    .line 872
    .line 873
    :cond_22
    const-string/jumbo v3, "videoPacketsFec"

    .line 874
    .line 875
    .line 876
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    check-cast v3, Ljava/math/BigInteger;

    .line 881
    .line 882
    if-eqz v3, :cond_23

    .line 883
    .line 884
    invoke-virtual {v3}, Ljava/math/BigInteger;->longValue()J

    .line 885
    .line 886
    .line 887
    move-result-wide v3

    .line 888
    iput-wide v3, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->packetsFec:J

    .line 889
    .line 890
    :cond_23
    const-string/jumbo v3, "videoPacketsRecovered"

    .line 891
    .line 892
    .line 893
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    check-cast v3, Ljava/math/BigInteger;

    .line 898
    .line 899
    if-eqz v3, :cond_24

    .line 900
    .line 901
    invoke-virtual {v3}, Ljava/math/BigInteger;->longValue()J

    .line 902
    .line 903
    .line 904
    move-result-wide v3

    .line 905
    iput-wide v3, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->packetsRecovered:J

    .line 906
    .line 907
    :cond_24
    const-string/jumbo v3, "videoNackPacketsRecovered"

    .line 908
    .line 909
    .line 910
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    check-cast v3, Ljava/lang/Long;

    .line 915
    .line 916
    if-eqz v3, :cond_25

    .line 917
    .line 918
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 919
    .line 920
    .line 921
    move-result-wide v3

    .line 922
    iput-wide v3, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->nackPacketsRecovered:J

    .line 923
    .line 924
    :cond_25
    const-string/jumbo v3, "videoPacketsMedia"

    .line 925
    .line 926
    .line 927
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    check-cast v3, Ljava/math/BigInteger;

    .line 932
    .line 933
    if-eqz v3, :cond_26

    .line 934
    .line 935
    invoke-virtual {v3}, Ljava/math/BigInteger;->longValue()J

    .line 936
    .line 937
    .line 938
    move-result-wide v3

    .line 939
    iput-wide v3, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->packetsMedia:J

    .line 940
    .line 941
    :cond_26
    const-string/jumbo v3, "videoMaxMediaSeq"

    .line 942
    .line 943
    .line 944
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    check-cast v3, Ljava/math/BigInteger;

    .line 949
    .line 950
    if-eqz v3, :cond_27

    .line 951
    .line 952
    invoke-virtual {v3}, Ljava/math/BigInteger;->longValue()J

    .line 953
    .line 954
    .line 955
    move-result-wide v3

    .line 956
    iput-wide v3, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->maxMediaSeq:J

    .line 957
    .line 958
    :cond_27
    invoke-virtual {v1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    if-eqz v1, :cond_2c

    .line 963
    .line 964
    invoke-virtual {v2, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    if-eqz v1, :cond_2c

    .line 969
    .line 970
    const-string/jumbo v1, "audioPacketsFec"

    .line 971
    .line 972
    .line 973
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    check-cast v1, Ljava/math/BigInteger;

    .line 978
    .line 979
    if-eqz v1, :cond_28

    .line 980
    .line 981
    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    .line 982
    .line 983
    .line 984
    move-result-wide v1

    .line 985
    iput-wide v1, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->audioPacketsFec:J

    .line 986
    .line 987
    :cond_28
    const-string/jumbo v1, "audioPacketsRecovered"

    .line 988
    .line 989
    .line 990
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    check-cast v1, Ljava/math/BigInteger;

    .line 995
    .line 996
    if-eqz v1, :cond_29

    .line 997
    .line 998
    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v1

    .line 1002
    iput-wide v1, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->audioPacketsRecovered:J

    .line 1003
    .line 1004
    :cond_29
    const-string/jumbo v1, "audioPacketsMedia"

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    check-cast v1, Ljava/math/BigInteger;

    .line 1012
    .line 1013
    if-eqz v1, :cond_2a

    .line 1014
    .line 1015
    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v1

    .line 1019
    iput-wide v1, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->audioPacketsMedia:J

    .line 1020
    .line 1021
    :cond_2a
    const-string/jumbo v1, "audioMaxMediaSeq"

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    check-cast v1, Ljava/math/BigInteger;

    .line 1029
    .line 1030
    if-eqz v1, :cond_2b

    .line 1031
    .line 1032
    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v1

    .line 1036
    iput-wide v1, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->audioMaxMediaSeq:J

    .line 1037
    .line 1038
    :cond_2b
    const-string/jumbo v1, "realConcealmentEvents"

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    check-cast v1, Ljava/math/BigInteger;

    .line 1046
    .line 1047
    if-eqz v1, :cond_2c

    .line 1048
    .line 1049
    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v1

    .line 1053
    iput-wide v1, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->realConcealmentEvents:J

    .line 1054
    .line 1055
    :cond_2c
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    if-eqz v1, :cond_2f

    .line 1060
    .line 1061
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    check-cast v1, Ljava/lang/String;

    .line 1066
    .line 1067
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    if-eqz v1, :cond_2f

    .line 1072
    .line 1073
    const-string/jumbo v1, "currentRoundTripTime"

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    check-cast v1, Ljava/lang/Double;

    .line 1081
    .line 1082
    if-eqz v1, :cond_2d

    .line 1083
    .line 1084
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v1

    .line 1088
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    mul-double/2addr v1, v3

    .line 1094
    double-to-long v1, v1

    .line 1095
    iput-wide v1, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->rtt:J

    .line 1096
    .line 1097
    :cond_2d
    const-string/jumbo v1, "totalRoundTripTime"

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    check-cast v1, Ljava/lang/Double;

    .line 1105
    .line 1106
    if-eqz v1, :cond_2e

    .line 1107
    .line 1108
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v1

    .line 1112
    iput-wide v1, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->totalRoundTripTime:D

    .line 1113
    .line 1114
    :cond_2e
    const-string/jumbo v1, "responsesReceived"

    .line 1115
    .line 1116
    .line 1117
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    check-cast v1, Ljava/math/BigInteger;

    .line 1122
    .line 1123
    if-eqz v1, :cond_2f

    .line 1124
    .line 1125
    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v1

    .line 1129
    iput-wide v1, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->responsesReceived:J

    .line 1130
    .line 1131
    :cond_2f
    move-object/from16 v1, p1

    .line 1132
    .line 1133
    goto/16 :goto_4

    .line 1134
    .line 1135
    :cond_30
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->getSkipRender()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v1

    .line 1139
    if-eqz v1, :cond_32

    .line 1140
    .line 1141
    sget-boolean v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->mCustomizeDecoder:Z

    .line 1142
    .line 1143
    if-nez v1, :cond_31

    .line 1144
    .line 1145
    invoke-static {}, Lorg/tencwebrtc/DefaultVideoDecoderFactory;->getDecodeTimeMs()J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v1

    .line 1149
    iput-wide v1, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->decodeTimeMs:J

    .line 1150
    .line 1151
    invoke-static {}, Lorg/tencwebrtc/DefaultVideoDecoderFactory;->getFrameWidth()J

    .line 1152
    .line 1153
    .line 1154
    move-result-wide v1

    .line 1155
    iput-wide v1, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->frameWidth:J

    .line 1156
    .line 1157
    invoke-static {}, Lorg/tencwebrtc/DefaultVideoDecoderFactory;->getFrameHeight()J

    .line 1158
    .line 1159
    .line 1160
    move-result-wide v1

    .line 1161
    iput-wide v1, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->frameHeight:J

    .line 1162
    .line 1163
    invoke-static {}, Lorg/tencwebrtc/DefaultVideoDecoderFactory;->getFramesDecoded()J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v1

    .line 1167
    iput-wide v1, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->framesDecoded:J

    .line 1168
    .line 1169
    iget-wide v3, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->framesReceived:J

    .line 1170
    .line 1171
    sub-long/2addr v3, v1

    .line 1172
    iput-wide v3, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->framesDropped:J

    .line 1173
    .line 1174
    goto :goto_6

    .line 1175
    :cond_31
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->getDecodeTimeMs()J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v1

    .line 1179
    iput-wide v1, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->decodeTimeMs:J

    .line 1180
    .line 1181
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->getFrameWidth()J

    .line 1182
    .line 1183
    .line 1184
    move-result-wide v1

    .line 1185
    iput-wide v1, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->frameWidth:J

    .line 1186
    .line 1187
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->getFrameHeight()J

    .line 1188
    .line 1189
    .line 1190
    move-result-wide v1

    .line 1191
    iput-wide v1, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->frameHeight:J

    .line 1192
    .line 1193
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;->getFramesDecoded()J

    .line 1194
    .line 1195
    .line 1196
    move-result-wide v1

    .line 1197
    iput-wide v1, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->framesDecoded:J

    .line 1198
    .line 1199
    iget-wide v3, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->framesReceived:J

    .line 1200
    .line 1201
    sub-long/2addr v3, v1

    .line 1202
    iput-wide v3, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->framesDropped:J

    .line 1203
    .line 1204
    :cond_32
    :goto_6
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->mFirstStatsRecord:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;

    .line 1205
    .line 1206
    if-nez v1, :cond_33

    .line 1207
    .line 1208
    iput-object v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->mFirstStatsRecord:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;

    .line 1209
    .line 1210
    :cond_33
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->mLastStatsRecord:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;

    .line 1211
    .line 1212
    if-eqz v1, :cond_41

    .line 1213
    .line 1214
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->perfValue:Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    .line 1215
    .line 1216
    iget-wide v3, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->framesReceived:J

    .line 1217
    .line 1218
    iput-wide v3, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->framesReceived:J

    .line 1219
    .line 1220
    iget-wide v3, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->framesDecoded:J

    .line 1221
    .line 1222
    iput-wide v3, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->framesDecoded:J

    .line 1223
    .line 1224
    iget-wide v6, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->framesDropped:J

    .line 1225
    .line 1226
    iput-wide v6, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->framesDropped:J

    .line 1227
    .line 1228
    iget v6, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->packetsLost:I

    .line 1229
    .line 1230
    iput v6, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->packetsLost:I

    .line 1231
    .line 1232
    iget-wide v6, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->packetsReceived:J

    .line 1233
    .line 1234
    iput-wide v6, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->packetsReceived:J

    .line 1235
    .line 1236
    iget v6, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->audioPacketsLost:I

    .line 1237
    .line 1238
    iput v6, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsLost:I

    .line 1239
    .line 1240
    iget-wide v6, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->audioPacketsReceived:J

    .line 1241
    .line 1242
    iput-wide v6, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsReceived:J

    .line 1243
    .line 1244
    iget-wide v6, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->frameWidth:J

    .line 1245
    .line 1246
    iput-wide v6, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->frameWidth:J

    .line 1247
    .line 1248
    iget-wide v6, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->frameHeight:J

    .line 1249
    .line 1250
    iput-wide v6, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->frameHeight:J

    .line 1251
    .line 1252
    iget-wide v6, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->pliCount:J

    .line 1253
    .line 1254
    iput-wide v6, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->pliCount:J

    .line 1255
    .line 1256
    iget-wide v6, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->timestamp:J

    .line 1257
    .line 1258
    iget-wide v8, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->timestamp:J

    .line 1259
    .line 1260
    cmp-long v10, v6, v8

    .line 1261
    .line 1262
    const-wide v11, 0x412e848000000000L    # 1000000.0

    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    const-wide/16 v18, 0x8

    .line 1268
    .line 1269
    if-eqz v10, :cond_34

    .line 1270
    .line 1271
    iget-wide v13, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->framesDecoded:J

    .line 1272
    .line 1273
    sub-long v13, v3, v13

    .line 1274
    .line 1275
    long-to-double v13, v13

    .line 1276
    mul-double/2addr v13, v11

    .line 1277
    sub-long v11, v6, v8

    .line 1278
    .line 1279
    long-to-double v10, v11

    .line 1280
    div-double/2addr v13, v10

    .line 1281
    iput-wide v13, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->decodeRate:D

    .line 1282
    .line 1283
    iget-wide v10, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->bytesReceived:J

    .line 1284
    .line 1285
    iget-wide v12, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->bytesReceived:J

    .line 1286
    .line 1287
    sub-long/2addr v10, v12

    .line 1288
    mul-long v10, v10, v18

    .line 1289
    .line 1290
    const-wide/16 v12, 0x3e8

    .line 1291
    .line 1292
    mul-long/2addr v10, v12

    .line 1293
    sub-long v14, v6, v8

    .line 1294
    .line 1295
    div-long/2addr v10, v14

    .line 1296
    iput-wide v10, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->bitrate:J

    .line 1297
    .line 1298
    iget-wide v10, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->videoBytesReceived:J

    .line 1299
    .line 1300
    iget-wide v14, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->videoBytesReceived:J

    .line 1301
    .line 1302
    sub-long/2addr v10, v14

    .line 1303
    mul-long v10, v10, v18

    .line 1304
    .line 1305
    mul-long/2addr v10, v12

    .line 1306
    sub-long v14, v6, v8

    .line 1307
    .line 1308
    div-long/2addr v10, v14

    .line 1309
    iput-wide v10, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->videoBitrate:J

    .line 1310
    .line 1311
    iget-wide v10, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->audioBytesReceived:J

    .line 1312
    .line 1313
    iget-wide v14, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->audioBytesReceived:J

    .line 1314
    .line 1315
    sub-long/2addr v10, v14

    .line 1316
    mul-long v10, v10, v18

    .line 1317
    .line 1318
    mul-long/2addr v10, v12

    .line 1319
    sub-long v12, v6, v8

    .line 1320
    .line 1321
    div-long/2addr v10, v12

    .line 1322
    iput-wide v10, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioBitrate:J

    .line 1323
    .line 1324
    :cond_34
    iget-wide v10, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->framesDecoded:J

    .line 1325
    .line 1326
    cmp-long v12, v3, v10

    .line 1327
    .line 1328
    if-eqz v12, :cond_35

    .line 1329
    .line 1330
    iget-wide v12, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->decodeTimeMs:J

    .line 1331
    .line 1332
    iget-wide v14, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->decodeTimeMs:J

    .line 1333
    .line 1334
    sub-long/2addr v12, v14

    .line 1335
    sub-long v14, v3, v10

    .line 1336
    .line 1337
    div-long/2addr v12, v14

    .line 1338
    long-to-int v12, v12

    .line 1339
    iput v12, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->decodeTimeMs:I

    .line 1340
    .line 1341
    :cond_35
    iget-wide v12, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->rtt:J

    .line 1342
    .line 1343
    iput-wide v12, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->rtt:J

    .line 1344
    .line 1345
    cmp-long v12, v6, v8

    .line 1346
    .line 1347
    if-eqz v12, :cond_36

    .line 1348
    .line 1349
    sub-long v8, v6, v8

    .line 1350
    .line 1351
    sub-long v10, v3, v10

    .line 1352
    .line 1353
    long-to-double v10, v10

    .line 1354
    const-wide v12, 0x412e848000000000L    # 1000000.0

    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    mul-double/2addr v10, v12

    .line 1360
    long-to-double v12, v8

    .line 1361
    div-double/2addr v10, v12

    .line 1362
    iput-wide v10, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->averageFrameRate:D

    .line 1363
    .line 1364
    iget-wide v10, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->bytesReceived:J

    .line 1365
    .line 1366
    iget-wide v12, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->bytesReceived:J

    .line 1367
    .line 1368
    sub-long/2addr v10, v12

    .line 1369
    mul-long v10, v10, v18

    .line 1370
    .line 1371
    const-wide/16 v12, 0x3e8

    .line 1372
    .line 1373
    mul-long/2addr v10, v12

    .line 1374
    div-long/2addr v10, v8

    .line 1375
    iput-wide v10, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->averageBitRate:J

    .line 1376
    .line 1377
    :cond_36
    iget-wide v8, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->responsesReceived:J

    .line 1378
    .line 1379
    const-wide/16 v10, 0x0

    .line 1380
    .line 1381
    cmp-long v1, v8, v10

    .line 1382
    .line 1383
    if-eqz v1, :cond_37

    .line 1384
    .line 1385
    iget-wide v12, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->totalRoundTripTime:D

    .line 1386
    .line 1387
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    mul-double/2addr v12, v14

    .line 1393
    double-to-long v12, v12

    .line 1394
    div-long/2addr v12, v8

    .line 1395
    iput-wide v12, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->averageRtt:J

    .line 1396
    .line 1397
    :cond_37
    cmp-long v1, v3, v10

    .line 1398
    .line 1399
    if-eqz v1, :cond_38

    .line 1400
    .line 1401
    iget-wide v8, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->decodeTimeMs:J

    .line 1402
    .line 1403
    div-long/2addr v8, v3

    .line 1404
    iput-wide v8, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->averageDecodeTimeMs:J

    .line 1405
    .line 1406
    :cond_38
    iget-wide v3, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->bytesReceived:J

    .line 1407
    .line 1408
    iput-wide v3, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->bytesReceived:J

    .line 1409
    .line 1410
    iget-wide v3, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->videoBytesReceived:J

    .line 1411
    .line 1412
    iput-wide v3, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->videoBytesReceived:J

    .line 1413
    .line 1414
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->mFirstStatsRecord:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;

    .line 1415
    .line 1416
    iget-wide v3, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->timestamp:J

    .line 1417
    .line 1418
    sub-long/2addr v6, v3

    .line 1419
    const-wide/32 v3, 0xf4240

    .line 1420
    .line 1421
    .line 1422
    div-long/2addr v6, v3

    .line 1423
    const-wide/16 v3, 0x1

    .line 1424
    .line 1425
    add-long/2addr v6, v3

    .line 1426
    iput-wide v6, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->playTime:J

    .line 1427
    .line 1428
    iget-wide v3, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->freezeCount:J

    .line 1429
    .line 1430
    iput-wide v3, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->freezeCount:J

    .line 1431
    .line 1432
    iget-wide v3, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->totalFreezesDuration:D

    .line 1433
    .line 1434
    iput-wide v3, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->totalFreezesDuration:D

    .line 1435
    .line 1436
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->freezesDuration:[D

    .line 1437
    .line 1438
    const/16 v6, 0x9

    .line 1439
    .line 1440
    aget-wide v7, v1, v6

    .line 1441
    .line 1442
    sub-double/2addr v3, v7

    .line 1443
    iput-wide v3, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->freezeDuringLast10s:D

    .line 1444
    .line 1445
    iget-wide v3, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->perfdogStutter:D

    .line 1446
    .line 1447
    iput-wide v3, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->perfdogStutter:D

    .line 1448
    .line 1449
    iget-wide v3, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->perfdogJankDuration:D

    .line 1450
    .line 1451
    iput-wide v3, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->perfdogJankDuration:D

    .line 1452
    .line 1453
    iget-wide v3, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->perfdogPotentialJankDuration:D

    .line 1454
    .line 1455
    iput-wide v3, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->perfdogPotentialJankDuration:D

    .line 1456
    .line 1457
    :goto_7
    if-lez v6, :cond_39

    .line 1458
    .line 1459
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->freezesDuration:[D

    .line 1460
    .line 1461
    add-int/lit8 v2, v6, -0x1

    .line 1462
    .line 1463
    aget-wide v2, v1, v2

    .line 1464
    .line 1465
    aput-wide v2, v1, v6

    .line 1466
    .line 1467
    add-int/lit8 v6, v6, -0x1

    .line 1468
    .line 1469
    goto :goto_7

    .line 1470
    :cond_39
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->freezesDuration:[D

    .line 1471
    .line 1472
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->perfValue:Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    .line 1473
    .line 1474
    iget-wide v3, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->totalFreezesDuration:D

    .line 1475
    .line 1476
    const/4 v6, 0x0

    .line 1477
    aput-wide v3, v1, v6

    .line 1478
    .line 1479
    iget v1, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->audioPacketsLost:I

    .line 1480
    .line 1481
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->mLastStatsRecord:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;

    .line 1482
    .line 1483
    iget v4, v3, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->audioPacketsLost:I

    .line 1484
    .line 1485
    sub-int v6, v1, v4

    .line 1486
    .line 1487
    int-to-long v6, v6

    .line 1488
    iget-wide v8, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->audioPacketsReceived:J

    .line 1489
    .line 1490
    iget-wide v12, v3, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->audioPacketsReceived:J

    .line 1491
    .line 1492
    sub-long/2addr v8, v12

    .line 1493
    add-long/2addr v6, v8

    .line 1494
    cmp-long v8, v6, v10

    .line 1495
    .line 1496
    if-eqz v8, :cond_3a

    .line 1497
    .line 1498
    sub-int/2addr v1, v4

    .line 1499
    mul-int/lit8 v1, v1, 0x64

    .line 1500
    .line 1501
    int-to-long v8, v1

    .line 1502
    div-long/2addr v8, v6

    .line 1503
    long-to-int v1, v8

    .line 1504
    iput v1, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsLossPercentage:I

    .line 1505
    .line 1506
    :cond_3a
    iget-wide v6, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->packetsReceived:J

    .line 1507
    .line 1508
    iget-wide v8, v3, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->packetsReceived:J

    .line 1509
    .line 1510
    sub-long v12, v6, v8

    .line 1511
    .line 1512
    cmp-long v1, v12, v10

    .line 1513
    .line 1514
    if-lez v1, :cond_3b

    .line 1515
    .line 1516
    iget-wide v12, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->nackCount:J

    .line 1517
    .line 1518
    iget-wide v14, v3, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->nackCount:J

    .line 1519
    .line 1520
    sub-long/2addr v12, v14

    .line 1521
    long-to-float v1, v12

    .line 1522
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1523
    .line 1524
    mul-float/2addr v1, v4

    .line 1525
    sub-long/2addr v6, v8

    .line 1526
    long-to-float v4, v6

    .line 1527
    div-float/2addr v1, v4

    .line 1528
    float-to-double v6, v1

    .line 1529
    iput-wide v6, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->nackRate:D

    .line 1530
    .line 1531
    :cond_3b
    iget-wide v6, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->packetsMedia:J

    .line 1532
    .line 1533
    iget-wide v8, v3, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->packetsMedia:J

    .line 1534
    .line 1535
    sub-long/2addr v6, v8

    .line 1536
    iget-wide v8, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->maxMediaSeq:J

    .line 1537
    .line 1538
    iget-wide v12, v3, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->maxMediaSeq:J

    .line 1539
    .line 1540
    sub-long/2addr v8, v12

    .line 1541
    iget-wide v12, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->packetsFec:J

    .line 1542
    .line 1543
    iget-wide v14, v3, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->packetsFec:J

    .line 1544
    .line 1545
    sub-long/2addr v12, v14

    .line 1546
    iget-wide v14, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->packetsRecovered:J

    .line 1547
    .line 1548
    iget-wide v10, v3, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->packetsRecovered:J

    .line 1549
    .line 1550
    sub-long/2addr v14, v10

    .line 1551
    sub-long v10, v8, v6

    .line 1552
    .line 1553
    sub-long v0, v10, v14

    .line 1554
    .line 1555
    add-long/2addr v6, v12

    .line 1556
    const-wide/16 v16, 0x0

    .line 1557
    .line 1558
    cmp-long v4, v6, v16

    .line 1559
    .line 1560
    move-wide/from16 v18, v0

    .line 1561
    .line 1562
    if-lez v4, :cond_3c

    .line 1563
    .line 1564
    long-to-double v0, v12

    .line 1565
    long-to-double v6, v6

    .line 1566
    div-double/2addr v0, v6

    .line 1567
    iput-wide v0, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->fecRate:D

    .line 1568
    .line 1569
    :cond_3c
    cmp-long v0, v12, v16

    .line 1570
    .line 1571
    if-lez v0, :cond_3d

    .line 1572
    .line 1573
    long-to-double v0, v14

    .line 1574
    long-to-double v6, v12

    .line 1575
    div-double/2addr v0, v6

    .line 1576
    iput-wide v0, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->fecEff:D

    .line 1577
    .line 1578
    :cond_3d
    cmp-long v0, v10, v16

    .line 1579
    .line 1580
    if-lez v0, :cond_3e

    .line 1581
    .line 1582
    long-to-double v0, v14

    .line 1583
    long-to-double v6, v10

    .line 1584
    div-double/2addr v0, v6

    .line 1585
    iput-wide v0, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->recoverRateByFec:D

    .line 1586
    .line 1587
    iget-wide v0, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->nackPacketsRecovered:J

    .line 1588
    .line 1589
    iget-wide v12, v3, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->nackPacketsRecovered:J

    .line 1590
    .line 1591
    sub-long/2addr v0, v12

    .line 1592
    long-to-double v0, v0

    .line 1593
    div-double/2addr v0, v6

    .line 1594
    iput-wide v0, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->recoverRateByNack:D

    .line 1595
    .line 1596
    :cond_3e
    const-wide/16 v0, 0x0

    .line 1597
    .line 1598
    cmp-long v0, v8, v0

    .line 1599
    .line 1600
    if-lez v0, :cond_3f

    .line 1601
    .line 1602
    long-to-double v0, v10

    .line 1603
    long-to-double v6, v8

    .line 1604
    div-double/2addr v0, v6

    .line 1605
    iput-wide v0, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->lostRateNet:D

    .line 1606
    .line 1607
    move-wide/from16 v0, v18

    .line 1608
    .line 1609
    long-to-double v0, v0

    .line 1610
    div-double/2addr v0, v6

    .line 1611
    iput-wide v0, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->lostRateFinal:D

    .line 1612
    .line 1613
    :cond_3f
    iget v0, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->accuPacketsLost:I

    .line 1614
    .line 1615
    int-to-long v0, v0

    .line 1616
    add-long/2addr v0, v10

    .line 1617
    long-to-int v0, v0

    .line 1618
    iput v0, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->accuPacketsLost:I

    .line 1619
    .line 1620
    iget-wide v6, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->packetsRecoveryByFec:J

    .line 1621
    .line 1622
    add-long/2addr v6, v14

    .line 1623
    iput-wide v6, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->packetsRecoveryByFec:J

    .line 1624
    .line 1625
    iget-wide v8, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->nackPacketsRecovered:J

    .line 1626
    .line 1627
    iput-wide v8, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->packetsRecoveryByNack:J

    .line 1628
    .line 1629
    if-lez v0, :cond_40

    .line 1630
    .line 1631
    long-to-double v6, v6

    .line 1632
    int-to-double v0, v0

    .line 1633
    div-double/2addr v6, v0

    .line 1634
    iput-wide v6, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->recoverRateTotal:D

    .line 1635
    .line 1636
    :cond_40
    iget-wide v0, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->realConcealmentEvents:J

    .line 1637
    .line 1638
    iget-wide v6, v3, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->realConcealmentEvents:J

    .line 1639
    .line 1640
    sub-long/2addr v0, v6

    .line 1641
    iput-wide v0, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->realConcealmentEvents:J

    .line 1642
    .line 1643
    iget-wide v0, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->audioPacketsMedia:J

    .line 1644
    .line 1645
    iget-wide v6, v3, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->audioPacketsMedia:J

    .line 1646
    .line 1647
    sub-long/2addr v0, v6

    .line 1648
    iput-wide v0, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsMedia:J

    .line 1649
    .line 1650
    iget-wide v6, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->audioPacketsFec:J

    .line 1651
    .line 1652
    iget-wide v8, v3, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->audioPacketsFec:J

    .line 1653
    .line 1654
    sub-long/2addr v6, v8

    .line 1655
    iput-wide v6, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsFec:J

    .line 1656
    .line 1657
    iget-wide v6, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->audioPacketsRecovered:J

    .line 1658
    .line 1659
    iget-wide v8, v3, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->audioPacketsRecovered:J

    .line 1660
    .line 1661
    sub-long/2addr v6, v8

    .line 1662
    iput-wide v6, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsRecovered:J

    .line 1663
    .line 1664
    iget-wide v6, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->audioMaxMediaSeq:J

    .line 1665
    .line 1666
    iget-wide v3, v3, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->audioMaxMediaSeq:J

    .line 1667
    .line 1668
    sub-long/2addr v6, v3

    .line 1669
    sub-long/2addr v6, v0

    .line 1670
    iput-wide v6, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsLost2:J

    .line 1671
    .line 1672
    iget-wide v0, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;->timestamp:J

    .line 1673
    .line 1674
    iput-wide v0, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->timestamp:J

    .line 1675
    .line 1676
    move-object/from16 v0, p0

    .line 1677
    .line 1678
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->mCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 1679
    .line 1680
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->mimeType()Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    iput-object v1, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->codecType:Ljava/lang/String;

    .line 1685
    .line 1686
    :cond_41
    iput-object v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->mLastStatsRecord:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$StatsRecord;

    .line 1687
    .line 1688
    invoke-direct/range {p0 .. p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->updateReportPerfValue()V

    .line 1689
    .line 1690
    .line 1691
    return-void
.end method

.method public onStatsStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->markReportPerfValue:Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "no markReportPerfValue when stop"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->perfValue:Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;->calculateDataRate(Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->markReportPerfValue:Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->perfValue:Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;->copy(Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->markReportPerfValue:Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->reportPerfValue:Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->markReportPerfValue:Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->curSamplingCnt:I

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->reportCallback:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$ReportCallback;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$ReportCallback;->onReport(Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public setReportCallback(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$ReportCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->reportCallback:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$ReportCallback;

    .line 2
    .line 3
    return-void
.end method
