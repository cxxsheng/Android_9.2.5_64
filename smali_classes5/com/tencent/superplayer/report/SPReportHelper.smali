.class public Lcom/tencent/superplayer/report/SPReportHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/report/ISPReporter;


# static fields
.field public static final GLOBAL_HTTP_BANDWIDTH:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final GLOBAL_HTTP_ERROR_COUNT:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final GLOBAL_P2P_BANDWIDTH:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final GLOBAL_PCDN_BANDWIDTH:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final HTTP_CONNECT_ERROR_CODE:[Ljava/lang/String;

.field public static final KEY_DEBUG_INFO:Ljava/lang/String; = "debug_info"

.field private static final MAX_HEASER_SET_SIZE:I = 0x1e

.field public static final SEPARATOR:Ljava/lang/String; = ";"

.field private static final TAG:Ljava/lang/String; = "SPReportHelper"

.field public static dropFrameReportSceneId:[I


# instance fields
.field private mConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

.field private mHasReported:Z

.field private mHasStartSeek:Z

.field private mHasStop:Z

.field private mIsPrePlay:Z

.field private mLastHttpDownloadSize:J

.field private mLastP2pDownloadSize:J

.field private mLastPcdnDownloadSize:J

.field private mLiveStartTimestamp:J

.field private mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

.field private mPrePlayViewShowCalled:Z

.field private mPrepared:Z

.field private mStartBufferTime:J

.field private mVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

.field private totalDropFrameDuration:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/superplayer/report/SPReportHelper;->GLOBAL_HTTP_BANDWIDTH:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/superplayer/report/SPReportHelper;->GLOBAL_PCDN_BANDWIDTH:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/superplayer/report/SPReportHelper;->GLOBAL_P2P_BANDWIDTH:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/superplayer/report/SPReportHelper;->GLOBAL_HTTP_ERROR_COUNT:Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput-object v0, Lcom/tencent/superplayer/report/SPReportHelper;->dropFrameReportSceneId:[I

    .line 31
    .line 32
    const-string/jumbo v1, "14010003"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "14010005"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "14010006"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "14010007"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "14010009"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "14010010"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/tencent/superplayer/report/SPReportHelper;->HTTP_CONNECT_ERROR_CODE:[Ljava/lang/String;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mStartBufferTime:J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mIsPrePlay:Z

    .line 10
    .line 11
    iput-boolean v2, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mPrepared:Z

    .line 12
    .line 13
    iput-boolean v2, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mHasReported:Z

    .line 14
    .line 15
    iput-boolean v2, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mPrePlayViewShowCalled:Z

    .line 16
    .line 17
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v3, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mConfigMap:Ljava/util/Map;

    .line 23
    .line 24
    iput-boolean v2, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mHasStartSeek:Z

    .line 25
    .line 26
    iput-boolean v2, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mHasStop:Z

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mLastHttpDownloadSize:J

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mLastPcdnDownloadSize:J

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mLastP2pDownloadSize:J

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mLiveStartTimestamp:J

    .line 35
    .line 36
    iput v2, p0, Lcom/tencent/superplayer/report/SPReportHelper;->totalDropFrameDuration:I

    .line 37
    .line 38
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/superplayer/report/SPReportHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/superplayer/report/SPReportHelper;->initComplexData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/superplayer/report/SPReportHelper;)Lcom/tencent/superplayer/api/ISuperPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/superplayer/report/SPReportHelper;Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/superplayer/report/SPReportHelper;->collectDownloadProgressData(Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private appendBySeparator(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method private checkAndWarning()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mIsPrePlay:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mPrePlayViewShowCalled:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "SPReportHelper"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "Player is prePlay, but prePlayViewShow not called."

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private checkHttpConnectError(Ljava/lang/String;)Z
    .locals 5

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
    sget-object v0, Lcom/tencent/superplayer/report/SPReportHelper;->HTTP_CONNECT_ERROR_CODE:[Ljava/lang/String;

    .line 10
    .line 11
    array-length v2, v0

    .line 12
    move v3, v1

    .line 13
    :goto_0
    if-ge v3, v2, :cond_2

    .line 14
    .line 15
    aget-object v4, v0, v3

    .line 16
    .line 17
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    return v1
.end method

.method private collectDownloadProgressData(Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getFileTotalBytes()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget-object v4, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 13
    .line 14
    iget-wide v4, v4, Lcom/tencent/superplayer/report/SPReportEvent;->fileSize:J

    .line 15
    .line 16
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iput-wide v2, v1, Lcom/tencent/superplayer/report/SPReportEvent;->fileSize:J

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getDownloadBytes()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iget-object v4, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 29
    .line 30
    iget-wide v4, v4, Lcom/tencent/superplayer/report/SPReportEvent;->totalDownloadedSize:J

    .line 31
    .line 32
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iput-wide v2, v1, Lcom/tencent/superplayer/report/SPReportEvent;->totalDownloadedSize:J

    .line 37
    .line 38
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getExtraInfo()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 48
    .line 49
    const-string/jumbo v2, "hitDownloaded"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iput v2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->hitDownload:I

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 59
    .line 60
    const-string/jumbo v2, "HttpDownloadSize"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    iget-object v4, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 68
    .line 69
    iget-wide v4, v4, Lcom/tencent/superplayer/report/SPReportEvent;->httpDownloadSize:J

    .line 70
    .line 71
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    iput-wide v2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->httpDownloadSize:J

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 78
    .line 79
    const-string/jumbo v2, "HttpRepeatedSize"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    iget-object v4, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 87
    .line 88
    iget-wide v4, v4, Lcom/tencent/superplayer/report/SPReportEvent;->httpRepeatedSize:J

    .line 89
    .line 90
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    iput-wide v2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->httpRepeatedSize:J

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 97
    .line 98
    const-string/jumbo v2, "PcdnDownloadSize"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    iget-object v4, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 106
    .line 107
    iget-wide v4, v4, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnDownloadSize:J

    .line 108
    .line 109
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    iput-wide v2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnDownloadSize:J

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 116
    .line 117
    const-string/jumbo v2, "PcdnRepeatedSize"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    iget-object v4, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 125
    .line 126
    iget-wide v4, v4, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnRepeatedSize:J

    .line 127
    .line 128
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    iput-wide v2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnRepeatedSize:J

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 135
    .line 136
    const-string/jumbo v2, "P2PDownloadSize"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    iget-object v4, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 144
    .line 145
    iget-wide v4, v4, Lcom/tencent/superplayer/report/SPReportEvent;->p2pDownloadSize:J

    .line 146
    .line 147
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    iput-wide v2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->p2pDownloadSize:J

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 154
    .line 155
    const-string/jumbo v2, "P2PRepeatedSize"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    iget-object v4, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 163
    .line 164
    iget-wide v4, v4, Lcom/tencent/superplayer/report/SPReportEvent;->p2pRepeatedSize:J

    .line 165
    .line 166
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    iput-wide v2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->p2pRepeatedSize:J

    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 173
    .line 174
    const-string/jumbo v2, "pcdnRequestSize"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v2

    .line 181
    iget-object v4, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 182
    .line 183
    iget-wide v4, v4, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnRequestSize:J

    .line 184
    .line 185
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    iput-wide v2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnRequestSize:J

    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 192
    .line 193
    const-string/jumbo v2, "pcdnRequestCount"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    iget-object v3, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 201
    .line 202
    iget v3, v3, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnRequestCount:I

    .line 203
    .line 204
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    iput v2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnRequestCount:I

    .line 209
    .line 210
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 211
    .line 212
    const-string/jumbo v2, "enableP2P"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    iput v2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->enableP2P:I

    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 222
    .line 223
    const-string/jumbo v2, "natType"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    iput v2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->natType:I

    .line 231
    .line 232
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 233
    .line 234
    const-string/jumbo v2, "p2pFlag"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    iput v2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->p2pFlag:I

    .line 242
    .line 243
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 244
    .line 245
    const-string/jumbo v2, "maxP2PUploadSpeed"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    iget-object v3, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 253
    .line 254
    iget v3, v3, Lcom/tencent/superplayer/report/SPReportEvent;->maxUploadSpeed:I

    .line 255
    .line 256
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    iput v2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->maxUploadSpeed:I

    .line 261
    .line 262
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 263
    .line 264
    const-string/jumbo v2, "punchCount"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    iget-object v3, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 272
    .line 273
    iget v3, v3, Lcom/tencent/superplayer/report/SPReportEvent;->punchCount:I

    .line 274
    .line 275
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    iput v2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->punchCount:I

    .line 280
    .line 281
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 282
    .line 283
    const-string/jumbo v2, "punchOkCount"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    iget-object v3, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 291
    .line 292
    iget v3, v3, Lcom/tencent/superplayer/report/SPReportEvent;->punchOkCount:I

    .line 293
    .line 294
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    iput v2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->punchOkCount:I

    .line 299
    .line 300
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 301
    .line 302
    const-string/jumbo v2, "directPunchCount"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    iget-object v3, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 310
    .line 311
    iget v3, v3, Lcom/tencent/superplayer/report/SPReportEvent;->directPunchCount:I

    .line 312
    .line 313
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    iput v2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->directPunchCount:I

    .line 318
    .line 319
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 320
    .line 321
    const-string/jumbo v2, "directPunchOkCount"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    iget-object v3, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 329
    .line 330
    iget v3, v3, Lcom/tencent/superplayer/report/SPReportEvent;->directPunchOkCount:I

    .line 331
    .line 332
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    iput v2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->directPunchOkCount:I

    .line 337
    .line 338
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 339
    .line 340
    const-string/jumbo v2, "qrySeedTimes"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    iget-object v3, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 348
    .line 349
    iget v3, v3, Lcom/tencent/superplayer/report/SPReportEvent;->querySeedTimes:I

    .line 350
    .line 351
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    iput v2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->querySeedTimes:I

    .line 356
    .line 357
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 358
    .line 359
    const-string/jumbo v2, "qrySeedOkTimes"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    iget-object v3, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 367
    .line 368
    iget v3, v3, Lcom/tencent/superplayer/report/SPReportEvent;->querySeedOkTimes:I

    .line 369
    .line 370
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    iput v2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->querySeedOkTimes:I

    .line 375
    .line 376
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 377
    .line 378
    const-string/jumbo v2, "hasSeedTimes"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    iget-object v3, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 386
    .line 387
    iget v3, v3, Lcom/tencent/superplayer/report/SPReportEvent;->hasSeedTimes:I

    .line 388
    .line 389
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    iput v2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->hasSeedTimes:I

    .line 394
    .line 395
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 396
    .line 397
    const-string/jumbo v2, "totalSeedCount"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    iget-object v3, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 405
    .line 406
    iget v3, v3, Lcom/tencent/superplayer/report/SPReportEvent;->totalSeedCount:I

    .line 407
    .line 408
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    iput v2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->totalSeedCount:I

    .line 413
    .line 414
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 415
    .line 416
    const-string/jumbo v2, "connectedPeerNum"

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    iget-object v3, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 424
    .line 425
    iget v3, v3, Lcom/tencent/superplayer/report/SPReportEvent;->connectedPeerCount:I

    .line 426
    .line 427
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    iput v2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->connectedPeerCount:I

    .line 432
    .line 433
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 434
    .line 435
    const-string/jumbo v2, "httpFailedTimes"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    iget-object v3, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 443
    .line 444
    iget v3, v3, Lcom/tencent/superplayer/report/SPReportEvent;->httpDownloadFailCnt:I

    .line 445
    .line 446
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    iput v2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->httpDownloadFailCnt:I

    .line 451
    .line 452
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 453
    .line 454
    const-string/jumbo v2, "uploadPeerNum"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    iget-object v3, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 462
    .line 463
    iget v3, v3, Lcom/tencent/superplayer/report/SPReportEvent;->connectedUploadPeerCount:I

    .line 464
    .line 465
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    iput v2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->connectedUploadPeerCount:I

    .line 470
    .line 471
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 472
    .line 473
    const-string/jumbo v2, "globalP2PUploadSpeed"

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    iget-object v3, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 481
    .line 482
    iget v3, v3, Lcom/tencent/superplayer/report/SPReportEvent;->p2pUploadSpeed:I

    .line 483
    .line 484
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    iput v2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->p2pUploadSpeed:I

    .line 489
    .line 490
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 491
    .line 492
    const-string/jumbo v2, "pcdnDownloadFailCount"

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    iget-object v3, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 500
    .line 501
    iget v3, v3, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnDownloadFailCount:I

    .line 502
    .line 503
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    iput v2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnDownloadFailCount:I

    .line 508
    .line 509
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 510
    .line 511
    const-string/jumbo v2, "pcdnDownloadSuccessCount"

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    iget-object v3, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 519
    .line 520
    iget v3, v3, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnDownloadSuccessCount:I

    .line 521
    .line 522
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    iput v2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnDownloadSuccessCount:I

    .line 527
    .line 528
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 529
    .line 530
    const-string/jumbo v2, "downloadHolesCount"

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    iget-object v3, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 538
    .line 539
    iget v3, v3, Lcom/tencent/superplayer/report/SPReportEvent;->downloadHolesCount:I

    .line 540
    .line 541
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    iput v2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->downloadHolesCount:I

    .line 546
    .line 547
    const-string/jumbo p1, "lastHttpSpeed"

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 551
    .line 552
    .line 553
    move-result p1

    .line 554
    if-lez p1, :cond_0

    .line 555
    .line 556
    iget-object v2, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 557
    .line 558
    iget-object v2, v2, Lcom/tencent/superplayer/report/SPReportEvent;->httpSpeed:Ljava/util/List;

    .line 559
    .line 560
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    :cond_0
    const-string/jumbo p1, "lastPcdnSpeed"

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 571
    .line 572
    .line 573
    move-result p1

    .line 574
    if-lez p1, :cond_1

    .line 575
    .line 576
    iget-object v2, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 577
    .line 578
    iget-object v2, v2, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnSpeed:Ljava/util/List;

    .line 579
    .line 580
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    :cond_1
    const-string/jumbo p1, "lastP2PSpeed"

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 591
    .line 592
    .line 593
    move-result p1

    .line 594
    if-lez p1, :cond_2

    .line 595
    .line 596
    iget-object v2, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 597
    .line 598
    iget-object v2, v2, Lcom/tencent/superplayer/report/SPReportEvent;->p2pSpeed:Ljava/util/List;

    .line 599
    .line 600
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    :cond_2
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 608
    .line 609
    const-string/jumbo v2, "isIPV6"

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    iput-object v2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->isProbeSupportedIPV6:Ljava/lang/String;

    .line 617
    .line 618
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 619
    .line 620
    const-string/jumbo v2, "isV6Failed"

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    iput-object v0, p1, Lcom/tencent/superplayer/report/SPReportEvent;->isIPV6Failed:Ljava/lang/String;

    .line 628
    .line 629
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 630
    .line 631
    const-string/jumbo v0, "v6bytes"

    .line 632
    .line 633
    .line 634
    const-wide/16 v2, 0x0

    .line 635
    .line 636
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 637
    .line 638
    .line 639
    move-result-wide v4

    .line 640
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 641
    .line 642
    iget-wide v6, v0, Lcom/tencent/superplayer/report/SPReportEvent;->iPV6DownloadedBytes:J

    .line 643
    .line 644
    add-long/2addr v4, v6

    .line 645
    iput-wide v4, p1, Lcom/tencent/superplayer/report/SPReportEvent;->iPV6DownloadedBytes:J

    .line 646
    .line 647
    const-string/jumbo p1, "v4bytes"

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 651
    .line 652
    .line 653
    move-result-wide v2

    .line 654
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 655
    .line 656
    iget-wide v4, p1, Lcom/tencent/superplayer/report/SPReportEvent;->ipv4Downloadedbytes:J

    .line 657
    .line 658
    add-long/2addr v2, v4

    .line 659
    iput-wide v2, v0, Lcom/tencent/superplayer/report/SPReportEvent;->ipv4Downloadedbytes:J

    .line 660
    .line 661
    const-string/jumbo v0, "clientip"

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    iput-object v0, p1, Lcom/tencent/superplayer/report/SPReportEvent;->headerClientIP:Ljava/lang/String;

    .line 669
    .line 670
    const-string/jumbo p1, "cdnip"

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object p1

    .line 677
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-nez v0, :cond_3

    .line 682
    .line 683
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 684
    .line 685
    iget-object v0, v0, Lcom/tencent/superplayer/report/SPReportEvent;->cdnIPSet:Ljava/util/LinkedHashSet;

    .line 686
    .line 687
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    :cond_3
    sget-object p1, Lcom/tencent/superplayer/report/SPReportHelper;->GLOBAL_HTTP_BANDWIDTH:Ljava/util/concurrent/atomic/AtomicLong;

    .line 691
    .line 692
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 693
    .line 694
    iget-wide v0, v0, Lcom/tencent/superplayer/report/SPReportEvent;->httpDownloadSize:J

    .line 695
    .line 696
    iget-wide v2, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mLastHttpDownloadSize:J

    .line 697
    .line 698
    sub-long/2addr v0, v2

    .line 699
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 700
    .line 701
    .line 702
    sget-object p1, Lcom/tencent/superplayer/report/SPReportHelper;->GLOBAL_PCDN_BANDWIDTH:Ljava/util/concurrent/atomic/AtomicLong;

    .line 703
    .line 704
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 705
    .line 706
    iget-wide v0, v0, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnDownloadSize:J

    .line 707
    .line 708
    iget-wide v2, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mLastPcdnDownloadSize:J

    .line 709
    .line 710
    sub-long/2addr v0, v2

    .line 711
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 712
    .line 713
    .line 714
    sget-object p1, Lcom/tencent/superplayer/report/SPReportHelper;->GLOBAL_P2P_BANDWIDTH:Ljava/util/concurrent/atomic/AtomicLong;

    .line 715
    .line 716
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 717
    .line 718
    iget-wide v0, v0, Lcom/tencent/superplayer/report/SPReportEvent;->p2pDownloadSize:J

    .line 719
    .line 720
    iget-wide v2, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mLastP2pDownloadSize:J

    .line 721
    .line 722
    sub-long/2addr v0, v2

    .line 723
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 724
    .line 725
    .line 726
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 727
    .line 728
    iget-wide v0, p1, Lcom/tencent/superplayer/report/SPReportEvent;->httpDownloadSize:J

    .line 729
    .line 730
    iput-wide v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mLastHttpDownloadSize:J

    .line 731
    .line 732
    iget-wide v0, p1, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnDownloadSize:J

    .line 733
    .line 734
    iput-wide v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mLastPcdnDownloadSize:J

    .line 735
    .line 736
    iget-wide v0, p1, Lcom/tencent/superplayer/report/SPReportEvent;->p2pDownloadSize:J

    .line 737
    .line 738
    iput-wide v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mLastP2pDownloadSize:J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 739
    .line 740
    goto :goto_0

    .line 741
    :catch_0
    move-exception p1

    .line 742
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 743
    .line 744
    .line 745
    :cond_4
    :goto_0
    return-void
.end method

.method private getHost(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getUrlHostList()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getUrlHostList()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getUrlHostList()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v1, v0

    .line 36
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getPlayUrl()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getPlayUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/superplayer/report/SPReportHelper;->getUrlHost(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_2
    return-object v0
.end method

.method private getUrlHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "get host failed: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", error = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "SPReportHelper"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1
.end method

.method private initComplexData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/tencent/superplayer/utils/HardwareUtil;->judgeDeviceLevel(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->hardwareLevel:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/superplayer/utils/HardwareUtil;->getDeviceInfoJson()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->deviceInfoJson:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/superplayer/utils/b;->b()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->screenWidth:I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/superplayer/utils/b;->a()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->screenHeight:I

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/superplayer/utils/c;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->hdrSupport:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method

.method private prepareDataSync()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v5, v0, v3

    .line 12
    .line 13
    if-lez v5, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v0, v2, Lcom/tencent/superplayer/report/SPReportEvent;->stopPosition:J

    .line 17
    .line 18
    :goto_0
    iput-wide v0, v2, Lcom/tencent/superplayer/report/SPReportEvent;->stopPosition:J

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mConfigMap:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lorg/json/JSONObject;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mConfigMap:Ljava/util/Map;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 36
    .line 37
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, v1, Lcom/tencent/superplayer/report/SPReportEvent;->configExt:Ljava/lang/String;

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getFormat()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Lcom/tencent/superplayer/utils/CommonUtil;->l(I)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-wide v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mLiveStartTimestamp:J

    .line 58
    .line 59
    cmp-long v0, v0, v3

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    iget-wide v3, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mLiveStartTimestamp:J

    .line 70
    .line 71
    sub-long/2addr v1, v3

    .line 72
    iput-wide v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->playDuration:J

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 76
    .line 77
    iput-wide v3, v0, Lcom/tencent/superplayer/report/SPReportEvent;->playDuration:J

    .line 78
    .line 79
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 80
    .line 81
    iget-wide v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->playDuration:J

    .line 82
    .line 83
    iget-wide v3, v0, Lcom/tencent/superplayer/report/SPReportEvent;->stopPosition:J

    .line 84
    .line 85
    iget-wide v5, v0, Lcom/tencent/superplayer/report/SPReportEvent;->lastPlayPosition:J

    .line 86
    .line 87
    sub-long/2addr v3, v5

    .line 88
    add-long/2addr v1, v3

    .line 89
    iput-wide v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->playDuration:J

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/superplayer/report/SPReportHelper;->getAvgDropFrameRate()F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iput v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->avgDropFrameRate:F

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public addConfigExt(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mConfigMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addExtReportData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "debug_info"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    iput-object p2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->extDebugInfo:Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    iget-object v0, v0, Lcom/tencent/superplayer/report/SPReportEvent;->extReportData:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public addExtReportData(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    iget-object v0, v0, Lcom/tencent/superplayer/report/SPReportEvent;->extReportData:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public getAvgDropFrameRate()F
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mHasReported:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 6
    .line 7
    iget-wide v0, v0, Lcom/tencent/superplayer/report/SPReportEvent;->playDuration:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 11
    .line 12
    iget-wide v0, v0, Lcom/tencent/superplayer/report/SPReportEvent;->playDuration:J

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    add-long/2addr v0, v2

    .line 21
    iget-object v2, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 22
    .line 23
    iget-wide v2, v2, Lcom/tencent/superplayer/report/SPReportEvent;->lastPlayPosition:J

    .line 24
    .line 25
    sub-long/2addr v0, v2

    .line 26
    :goto_0
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    cmp-long v2, v0, v2

    .line 29
    .line 30
    if-lez v2, :cond_1

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/superplayer/report/SPReportHelper;->totalDropFrameDuration:I

    .line 33
    .line 34
    int-to-float v2, v2

    .line 35
    long-to-float v0, v0

    .line 36
    div-float/2addr v2, v0

    .line 37
    return v2

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public getEvent()Lcom/tencent/superplayer/report/SPReportEvent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReportInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/superplayer/report/SPReportEvent;->getDataMap()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public init(Lcom/tencent/superplayer/api/ISuperPlayer;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/superplayer/report/SPReportEvent;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/tencent/superplayer/report/SPReportEvent;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getPlatform()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p1, Lcom/tencent/superplayer/report/SPReportEvent;->appId:I

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 17
    .line 18
    iput p2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->sceneId:I

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getSDKVersion()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->sdkVersion:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/superplayer/report/SPReportHelper$1;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/tencent/superplayer/report/SPReportHelper$1;-><init>(Lcom/tencent/superplayer/report/SPReportHelper;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/superplayer/utils/ThreadUtil;->runOnThreadPool(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onCDNInfoUpdate(Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;->errorStr:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->lastCDNErrorCode:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/superplayer/report/SPReportHelper;->checkHttpConnectError(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/tencent/superplayer/report/SPReportHelper;->GLOBAL_HTTP_ERROR_COUNT:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    const-wide/16 v0, 0x1

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onCodecReuseInfo(Lcom/tencent/thumbplayer/api/common/TPMediaCodecReadyInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPMediaCodecReadyInfo;->getMediaType()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPMediaCodecReadyInfo;->getMsg()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 15
    .line 16
    iput-object p1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->videoCodecJson:Ljava/lang/String;

    .line 17
    .line 18
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 24
    .line 25
    const-string/jumbo v1, "reuseEnable"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput-boolean v1, p1, Lcom/tencent/superplayer/report/SPReportEvent;->videoCodecEnable:Z

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 35
    .line 36
    const-string/jumbo v1, "isReuse"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput-boolean v1, p1, Lcom/tencent/superplayer/report/SPReportEvent;->videoCodecReused:Z

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 46
    .line 47
    const-string/jumbo v1, "totalCodec"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-long v0, v0

    .line 55
    iput-wide v0, p1, Lcom/tencent/superplayer/report/SPReportEvent;->videoTotalCodecDuration:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "onCodecReuseInfo error:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v0, "SPReportHelper"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    return-void
.end method

.method public onCodecReuseInfoException(Lcom/tencent/thumbplayer/api/common/TPMediaCodecExceptionInfo;)V
    .locals 5

    .line 1
    const-string/jumbo v0, ";"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SPReportHelper"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPMediaCodecExceptionInfo;->getMediaType()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "codec error:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPMediaCodecExceptionInfo;->getMsg()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v1, v2}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPMediaCodecExceptionInfo;->getMsg()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "errorCode"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 55
    .line 56
    iget-object v4, v3, Lcom/tencent/superplayer/report/SPReportEvent;->codecErrorCodeList:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {p0, v4, v2, v0}, Lcom/tencent/superplayer/report/SPReportHelper;->appendBySeparator(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, v3, Lcom/tencent/superplayer/report/SPReportEvent;->codecErrorCodeList:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 65
    .line 66
    iget-object v3, v2, Lcom/tencent/superplayer/report/SPReportEvent;->codecErrorMsgList:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPMediaCodecExceptionInfo;->getMsg()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-direct {p0, v3, v4, v0}, Lcom/tencent/superplayer/report/SPReportHelper;->appendBySeparator(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, v2, Lcom/tencent/superplayer/report/SPReportEvent;->codecErrorMsgList:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "onCodecReuseInfo error for jsonObject:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPMediaCodecExceptionInfo;->getMsg()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v1, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    :goto_0
    return-void
.end method

.method public onCurrentLoopEnd()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->playDuration:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 6
    .line 7
    invoke-interface {v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-object v5, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 12
    .line 13
    iget-wide v6, v5, Lcom/tencent/superplayer/report/SPReportEvent;->lastPlayPosition:J

    .line 14
    .line 15
    sub-long/2addr v3, v6

    .line 16
    add-long/2addr v1, v3

    .line 17
    iput-wide v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->playDuration:J

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, v5, Lcom/tencent/superplayer/report/SPReportEvent;->lastPlayPosition:J

    .line 22
    .line 23
    iget v0, v5, Lcom/tencent/superplayer/report/SPReportEvent;->loopCount:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    iput v0, v5, Lcom/tencent/superplayer/report/SPReportEvent;->loopCount:I

    .line 28
    .line 29
    return-void
.end method

.method public onDownloadProgressUpdate(Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/superplayer/utils/ThreadUtil;->getSubThreadHandler()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/superplayer/report/SPReportHelper$4;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/tencent/superplayer/report/SPReportHelper$4;-><init>(Lcom/tencent/superplayer/report/SPReportHelper;Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/superplayer/report/SPReportHelper;->collectDownloadProgressData(Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public onDropFrame(FLcom/tencent/superplayer/api/SuperPlayerOption;)V
    .locals 2

    .line 1
    iget-wide v0, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->dropFrameDetectTimeMs:J

    .line 2
    .line 3
    long-to-float p2, v0

    .line 4
    mul-float/2addr p1, p2

    .line 5
    float-to-int p1, p1

    .line 6
    iget p2, p0, Lcom/tencent/superplayer/report/SPReportHelper;->totalDropFrameDuration:I

    .line 7
    .line 8
    add-int/2addr p2, p1

    .line 9
    iput p2, p0, Lcom/tencent/superplayer/report/SPReportHelper;->totalDropFrameDuration:I

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 12
    .line 13
    iget p2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->dropFrameTimes:I

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    iput p2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->dropFrameTimes:I

    .line 18
    .line 19
    return-void
.end method

.method public onError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->errCode:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, v0, Lcom/tencent/superplayer/report/SPReportEvent;->errDetailInfo:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    cmp-long v1, p1, v1

    .line 18
    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide p1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->stopPosition:J

    .line 23
    .line 24
    :goto_0
    iput-wide p1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->stopPosition:J

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->success:Z

    .line 28
    .line 29
    return-void
.end method

.method public onFirstAudioFrameRendered()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/superplayer/report/SPReportHelper$3;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Lcom/tencent/superplayer/report/SPReportHelper$3;-><init>(Lcom/tencent/superplayer/report/SPReportHelper;Lcom/tencent/superplayer/report/SPReportEvent;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/superplayer/utils/ThreadUtil;->runOnThreadPool(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onFirstVideoFrameRendered()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->realRenderDuration:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-wide v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->startPrepareTime:J

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iget-object v3, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 22
    .line 23
    iget-wide v3, v3, Lcom/tencent/superplayer/report/SPReportEvent;->startPrepareTime:J

    .line 24
    .line 25
    sub-long/2addr v1, v3

    .line 26
    iput-wide v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->realRenderDuration:J

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/superplayer/report/SPReportHelper$2;

    .line 31
    .line 32
    invoke-direct {v1, p0, v0}, Lcom/tencent/superplayer/report/SPReportHelper$2;-><init>(Lcom/tencent/superplayer/report/SPReportHelper;Lcom/tencent/superplayer/report/SPReportEvent;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/superplayer/utils/ThreadUtil;->runOnThreadPool(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onMediaInfoReady(Lcom/tencent/superplayer/player/MediaInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "onMediaInfoReady:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "SPReportHelper"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/superplayer/player/MediaInfo;->getContainerFormat()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->videoFormat:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/superplayer/player/MediaInfo;->getVideoCodec()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->videoCodec:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/superplayer/player/MediaInfo;->getVideoProfile()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->videoProfile:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/superplayer/player/MediaInfo;->getCodecMimeType()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->codecMimeType:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/superplayer/player/MediaInfo;->getAudioCodec()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->audioCodec:Ljava/lang/String;

    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public onOpenMediaPlayer(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JLcom/tencent/superplayer/api/SuperPlayerOption;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mHasReported:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mHasStop:Z

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    invoke-virtual {p4}, Lcom/tencent/superplayer/api/SuperPlayerOption;->toReportMap()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v1}, Lcom/tencent/superplayer/report/SPReportHelper;->addExtReportData(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p4, Lcom/tencent/superplayer/api/SuperPlayerOption;->isPrePlay:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mIsPrePlay:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    iput v2, v1, Lcom/tencent/superplayer/report/SPReportEvent;->prePlay:I

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 29
    .line 30
    iget-object v2, p4, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 31
    .line 32
    iget v3, v2, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->quicEnableMode:I

    .line 33
    .line 34
    iput v3, v1, Lcom/tencent/superplayer/report/SPReportEvent;->quicEnableMode:I

    .line 35
    .line 36
    iget-boolean v3, v2, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enableQuicPlaintext:Z

    .line 37
    .line 38
    iput-boolean v3, v1, Lcom/tencent/superplayer/report/SPReportEvent;->isEnableQuicPlaintext:Z

    .line 39
    .line 40
    iget-boolean v3, v2, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enableQuicConnectionMigration:Z

    .line 41
    .line 42
    iput-boolean v3, v1, Lcom/tencent/superplayer/report/SPReportEvent;->isEnableQuicConnectionMigration:Z

    .line 43
    .line 44
    iget v3, v2, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->quicCongestionType:I

    .line 45
    .line 46
    iput v3, v1, Lcom/tencent/superplayer/report/SPReportEvent;->quicCongestionType:I

    .line 47
    .line 48
    iget-boolean v3, v2, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enableP2P:Z

    .line 49
    .line 50
    iput-boolean v3, v1, Lcom/tencent/superplayer/report/SPReportEvent;->optionEnableP2P:Z

    .line 51
    .line 52
    iget-boolean v2, v2, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enablePcdn:Z

    .line 53
    .line 54
    iput-boolean v2, v1, Lcom/tencent/superplayer/report/SPReportEvent;->optionEnablePcdn:Z

    .line 55
    .line 56
    iget-boolean v2, p4, Lcom/tencent/superplayer/api/SuperPlayerOption;->disableSuperSample:Z

    .line 57
    .line 58
    iput-boolean v2, v1, Lcom/tencent/superplayer/report/SPReportEvent;->isDisableSample:Z

    .line 59
    .line 60
    :cond_1
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 61
    .line 62
    invoke-static {p1, p4}, Lcom/tencent/superplayer/utils/CommonUtil;->k(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/SuperPlayerOption;)Z

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    iput-boolean p4, v1, Lcom/tencent/superplayer/report/SPReportEvent;->isEnableDownloadProxy:Z

    .line 67
    .line 68
    iget-object p4, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 69
    .line 70
    iput-boolean v0, p4, Lcom/tencent/superplayer/report/SPReportEvent;->isTVKPlayer:Z

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getVideoSource()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p4, Lcom/tencent/superplayer/report/SPReportEvent;->videoSource:I

    .line 77
    .line 78
    iget-object p4, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getVid()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p4, Lcom/tencent/superplayer/report/SPReportEvent;->vid:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p4, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getPlayUrl()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p4, Lcom/tencent/superplayer/report/SPReportEvent;->url:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p4, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 95
    .line 96
    invoke-direct {p0, p1}, Lcom/tencent/superplayer/report/SPReportHelper;->getHost(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p4, Lcom/tencent/superplayer/report/SPReportEvent;->host:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 103
    .line 104
    iput-wide p2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->startPosition:J

    .line 105
    .line 106
    const-wide/16 v0, 0x0

    .line 107
    .line 108
    iput-wide v0, p1, Lcom/tencent/superplayer/report/SPReportEvent;->playDuration:J

    .line 109
    .line 110
    iput-wide p2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->lastPlayPosition:J

    .line 111
    .line 112
    iput-wide v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mLiveStartTimestamp:J

    .line 113
    .line 114
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide p2

    .line 118
    iput-wide p2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->startPrepareTime:J

    .line 119
    .line 120
    return-void
.end method

.method public onOpenTVKPlayer(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Ljava/lang/String;J)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mHasReported:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mHasStop:Z

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    iput-boolean p3, p1, Lcom/tencent/superplayer/report/SPReportEvent;->isTVKPlayer:Z

    .line 10
    .line 11
    iput p3, p1, Lcom/tencent/superplayer/report/SPReportEvent;->videoSource:I

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of p1, p1, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodVidAsset;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodVidAsset;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodVidAsset;->getVid()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->vid:Ljava/lang/String;

    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 36
    .line 37
    iput-wide p4, p1, Lcom/tencent/superplayer/report/SPReportEvent;->startPosition:J

    .line 38
    .line 39
    const-wide/16 p2, 0x0

    .line 40
    .line 41
    iput-wide p2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->playDuration:J

    .line 42
    .line 43
    iput-wide p4, p1, Lcom/tencent/superplayer/report/SPReportEvent;->lastPlayPosition:J

    .line 44
    .line 45
    iput-wide p2, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mLiveStartTimestamp:J

    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide p2

    .line 51
    iput-wide p2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->startPrepareTime:J

    .line 52
    .line 53
    return-void
.end method

.method public onOpenTVKPlayerByUrl(Ljava/lang/String;J)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mHasReported:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mHasStop:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->isTVKPlayer:Z

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    iput v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->videoSource:I

    .line 13
    .line 14
    iput-object p1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->url:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p2, v0, Lcom/tencent/superplayer/report/SPReportEvent;->startPosition:J

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->playDuration:J

    .line 21
    .line 22
    iput-wide p2, v0, Lcom/tencent/superplayer/report/SPReportEvent;->lastPlayPosition:J

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mLiveStartTimestamp:J

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    iput-wide p1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->startPrepareTime:J

    .line 31
    .line 32
    return-void
.end method

.method public onPcdnDownloadFailed(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "failLength"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-lez p1, :cond_1

    .line 20
    .line 21
    const-string/jumbo v1, "stopReason"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnStopReasonSet:Ljava/util/Set;

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "isError"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x1

    .line 47
    if-ne v0, v1, :cond_0

    .line 48
    .line 49
    move v0, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    :goto_0
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 55
    .line 56
    iget v2, v0, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnErrorCount:I

    .line 57
    .line 58
    add-int/2addr v2, v1

    .line 59
    iput v2, v0, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnErrorCount:I

    .line 60
    .line 61
    iget v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnErrorSize:I

    .line 62
    .line 63
    add-int/2addr v1, p1

    .line 64
    iput v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnErrorSize:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_1
    return-void
.end method

.method public onPlayerTypeChanged(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->isTVKPlayer:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0xc8

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v1, 0x64

    .line 11
    .line 12
    :goto_0
    int-to-long v1, v1

    .line 13
    add-long/2addr v1, p1

    .line 14
    long-to-int p1, v1

    .line 15
    iput p1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->playerType:I

    .line 16
    .line 17
    return-void
.end method

.method public onPrePlayViewShow()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mIsPrePlay:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mPrePlayViewShowCalled:Z

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mPrepared:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 14
    .line 15
    iput v0, v1, Lcom/tencent/superplayer/report/SPReportEvent;->prePlay:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    iput v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->prePlay:I

    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iput-wide v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->visibleStartPrepareTime:J

    .line 30
    .line 31
    return-void
.end method

.method public onPrepared()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mPrepared:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getVideoWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->width:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getVideoHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->height:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iput-wide v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->duration:J

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 35
    .line 36
    instance-of v1, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 41
    .line 42
    check-cast v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->getFlowId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, v1, Lcom/tencent/superplayer/report/SPReportEvent;->flowId:Ljava/lang/String;

    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getMediaInfo()Lcom/tencent/superplayer/player/MediaInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/MediaInfo;->getContainerFormat()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, v1, Lcom/tencent/superplayer/report/SPReportEvent;->videoFormat:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/MediaInfo;->getVideoCodec()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, v1, Lcom/tencent/superplayer/report/SPReportEvent;->videoCodec:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/MediaInfo;->getVideoProfile()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, v1, Lcom/tencent/superplayer/report/SPReportEvent;->videoProfile:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/MediaInfo;->getCodecMimeType()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, v1, Lcom/tencent/superplayer/report/SPReportEvent;->codecMimeType:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/MediaInfo;->getAudioCodec()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, v1, Lcom/tencent/superplayer/report/SPReportEvent;->audioCodec:Ljava/lang/String;

    .line 97
    .line 98
    :cond_1
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 99
    .line 100
    iget-wide v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->realPrepareDuration:J

    .line 101
    .line 102
    const-wide/16 v3, 0x0

    .line 103
    .line 104
    cmp-long v1, v1, v3

    .line 105
    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    iget-wide v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->startPrepareTime:J

    .line 109
    .line 110
    cmp-long v1, v1, v3

    .line 111
    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    iget-object v3, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 119
    .line 120
    iget-wide v3, v3, Lcom/tencent/superplayer/report/SPReportEvent;->startPrepareTime:J

    .line 121
    .line 122
    sub-long/2addr v1, v3

    .line 123
    iput-wide v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->realPrepareDuration:J

    .line 124
    .line 125
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mIsPrePlay:Z

    .line 126
    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    iget-boolean v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mPrePlayViewShowCalled:Z

    .line 130
    .line 131
    if-nez v0, :cond_3

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 134
    .line 135
    const/4 v1, 0x3

    .line 136
    iput v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->prePlay:I

    .line 137
    .line 138
    :cond_3
    return-void
.end method

.method public onQuicInfoUpdate(Ljava/lang/String;)V
    .locals 14

    .line 1
    const-string/jumbo v0, " "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "X-CDN-RES-TYPE"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "X-NWS-LOG-UUID"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "CDNIP"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "ClientIP"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "ServerIP"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "isDownloadByQuicPlaintext"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "downloadFailed"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "downloadComplete"

    .line 26
    .line 27
    .line 28
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v9, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v10, "isDownloadByQuic"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    const/4 v11, 0x1

    .line 41
    if-eqz v10, :cond_0

    .line 42
    .line 43
    iget-object v10, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 44
    .line 45
    iput-boolean v11, v10, Lcom/tencent/superplayer/report/SPReportEvent;->isDownloadByQuic:Z

    .line 46
    .line 47
    :cond_0
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v10
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    const-string/jumbo v12, "http"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v13, "quic"

    .line 55
    .line 56
    .line 57
    if-eqz v10, :cond_2

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-static {v8, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_1

    .line 68
    .line 69
    iget-object v8, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 70
    .line 71
    iget v10, v8, Lcom/tencent/superplayer/report/SPReportEvent;->quicDownloadCompleteCnt:I

    .line 72
    .line 73
    add-int/2addr v10, v11

    .line 74
    iput v10, v8, Lcom/tencent/superplayer/report/SPReportEvent;->quicDownloadCompleteCnt:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {v8, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_2

    .line 82
    .line 83
    iget-object v8, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 84
    .line 85
    iget v10, v8, Lcom/tencent/superplayer/report/SPReportEvent;->httpDownloadCompleteCnt:I

    .line 86
    .line 87
    add-int/2addr v10, v11

    .line 88
    iput v10, v8, Lcom/tencent/superplayer/report/SPReportEvent;->httpDownloadCompleteCnt:I

    .line 89
    .line 90
    :cond_2
    :goto_0
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_4

    .line 95
    .line 96
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v7, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_3

    .line 105
    .line 106
    iget-object v7, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 107
    .line 108
    iget v8, v7, Lcom/tencent/superplayer/report/SPReportEvent;->quicDownloadFailCnt:I

    .line 109
    .line 110
    add-int/2addr v8, v11

    .line 111
    iput v8, v7, Lcom/tencent/superplayer/report/SPReportEvent;->quicDownloadFailCnt:I

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-static {v7, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_4

    .line 119
    .line 120
    iget-object v7, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 121
    .line 122
    iget v8, v7, Lcom/tencent/superplayer/report/SPReportEvent;->httpDownloadFailCnt:I

    .line 123
    .line 124
    add-int/2addr v8, v11

    .line 125
    iput v8, v7, Lcom/tencent/superplayer/report/SPReportEvent;->httpDownloadFailCnt:I

    .line 126
    .line 127
    :cond_4
    :goto_1
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_5

    .line 132
    .line 133
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iget-object v7, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 138
    .line 139
    const-string/jumbo v8, "true"

    .line 140
    .line 141
    .line 142
    invoke-static {v8, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    iput-boolean v6, v7, Lcom/tencent/superplayer/report/SPReportEvent;->isDownloadByQuicPlaintext:Z

    .line 147
    .line 148
    :cond_5
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_6

    .line 153
    .line 154
    iget-object v6, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 155
    .line 156
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iput-object v5, v6, Lcom/tencent/superplayer/report/SPReportEvent;->headerServerIP:Ljava/lang/String;

    .line 161
    .line 162
    :cond_6
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_7

    .line 167
    .line 168
    iget-object v5, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 169
    .line 170
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iput-object v4, v5, Lcom/tencent/superplayer/report/SPReportEvent;->headerClientIP:Ljava/lang/String;

    .line 175
    .line 176
    :cond_7
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_8

    .line 181
    .line 182
    iget-object v4, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 183
    .line 184
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iput-object v3, v4, Lcom/tencent/superplayer/report/SPReportEvent;->cdnIP:Ljava/lang/String;

    .line 189
    .line 190
    :cond_8
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    const/16 v4, 0x1e

    .line 199
    .line 200
    if-nez v3, :cond_a

    .line 201
    .line 202
    iget-object v3, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 203
    .line 204
    iget-object v3, v3, Lcom/tencent/superplayer/report/SPReportEvent;->headerUUIDSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-gt v3, v4, :cond_a

    .line 211
    .line 212
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_9

    .line 221
    .line 222
    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    const/4 v3, 0x0

    .line 227
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    :cond_9
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 232
    .line 233
    iget-object v0, v0, Lcom/tencent/superplayer/report/SPReportEvent;->headerUUIDSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :cond_a
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_b

    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 249
    .line 250
    iget-object v0, v0, Lcom/tencent/superplayer/report/SPReportEvent;->headerResTypeSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-gt v0, v4, :cond_b

    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 259
    .line 260
    iget-object v0, v0, Lcom/tencent/superplayer/report/SPReportEvent;->headerResTypeSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 261
    .line 262
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v1, "onQuicInfoUpdate error for jsonObject:"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    const-string/jumbo v0, "SPReportHelper"

    .line 289
    .line 290
    .line 291
    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_b
    :goto_2
    return-void
.end method

.method public onRelease()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/superplayer/report/SPReportHelper;->report()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSeek(JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->playDuration:J

    .line 4
    .line 5
    iget-wide v3, v0, Lcom/tencent/superplayer/report/SPReportEvent;->lastPlayPosition:J

    .line 6
    .line 7
    sub-long v3, p1, v3

    .line 8
    .line 9
    add-long/2addr v1, v3

    .line 10
    iput-wide v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->playDuration:J

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->hadSeek:Z

    .line 14
    .line 15
    iget v2, v0, Lcom/tencent/superplayer/report/SPReportEvent;->seekCount:I

    .line 16
    .line 17
    add-int/2addr v2, v1

    .line 18
    iput v2, v0, Lcom/tencent/superplayer/report/SPReportEvent;->seekCount:I

    .line 19
    .line 20
    iget v2, v0, Lcom/tencent/superplayer/report/SPReportEvent;->seekDuration:I

    .line 21
    .line 22
    int-to-long v2, v2

    .line 23
    sub-long v4, p3, p1

    .line 24
    .line 25
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    add-long/2addr v2, v4

    .line 30
    long-to-int v2, v2

    .line 31
    iput v2, v0, Lcom/tencent/superplayer/report/SPReportEvent;->seekDuration:I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 34
    .line 35
    iget-wide v2, v0, Lcom/tencent/superplayer/report/SPReportEvent;->seekStartTime:J

    .line 36
    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    cmp-long v2, v2, v4

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    iput-wide p1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->seekStartTime:J

    .line 44
    .line 45
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mHasStartSeek:Z

    .line 46
    .line 47
    iput-wide p3, v0, Lcom/tencent/superplayer/report/SPReportEvent;->lastPlayPosition:J

    .line 48
    .line 49
    return-void
.end method

.method public onSeekComplete()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mHasStartSeek:Z

    .line 3
    .line 4
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->hadStart:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getFormat()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Lcom/tencent/superplayer/utils/CommonUtil;->l(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iput-wide v2, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mLiveStartTimestamp:J

    .line 25
    .line 26
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mIsPrePlay:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 31
    .line 32
    iget v2, v0, Lcom/tencent/superplayer/report/SPReportEvent;->prePlay:I

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    iput v1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->prePlay:I

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mHasStop:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/superplayer/report/SPReportHelper;->report()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onVideoBufferEnd()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mStartBufferTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v4, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mStartBufferTime:J

    .line 14
    .line 15
    sub-long/2addr v0, v4

    .line 16
    iget-object v4, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 17
    .line 18
    iget-wide v5, v4, Lcom/tencent/superplayer/report/SPReportEvent;->secondBufferDuration:J

    .line 19
    .line 20
    add-long/2addr v5, v0

    .line 21
    iput-wide v5, v4, Lcom/tencent/superplayer/report/SPReportEvent;->secondBufferDuration:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-wide v0, v2

    .line 25
    :goto_0
    iget-object v4, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 26
    .line 27
    iget v5, v4, Lcom/tencent/superplayer/report/SPReportEvent;->secondBufferCount:I

    .line 28
    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    iput v5, v4, Lcom/tencent/superplayer/report/SPReportEvent;->secondBufferCount:I

    .line 32
    .line 33
    iput-wide v2, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mStartBufferTime:J

    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mHasStartSeek:Z

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget v2, v4, Lcom/tencent/superplayer/report/SPReportEvent;->seekBufferCount:I

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    iput v2, v4, Lcom/tencent/superplayer/report/SPReportEvent;->seekBufferCount:I

    .line 44
    .line 45
    iget v2, v4, Lcom/tencent/superplayer/report/SPReportEvent;->seekBufferDuration:I

    .line 46
    .line 47
    int-to-long v2, v2

    .line 48
    add-long/2addr v2, v0

    .line 49
    long-to-int v0, v2

    .line 50
    iput v0, v4, Lcom/tencent/superplayer/report/SPReportEvent;->seekBufferDuration:I

    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public onVideoBufferStart()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mStartBufferTime:J

    .line 6
    .line 7
    return-void
.end method

.method public onVideoDecoderTypeChanged(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 2
    .line 3
    long-to-int p1, p1

    .line 4
    iput p1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->videoDecoderType:I

    .line 5
    .line 6
    return-void
.end method

.method public onVideoFrameCheckResult(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/superplayer/report/SPReportEvent;->videoFrameCheckCode:I

    .line 4
    .line 5
    return-void
.end method

.method public report()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mHasReported:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "SPReportHelper"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "report ignore for has reported."

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mHasReported:Z

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/superplayer/report/SPReportHelper;->prepareDataSync()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/superplayer/report/SPReportHelper;->checkAndWarning()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/superplayer/utils/ThreadUtil;->getSubThreadHandler()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/tencent/superplayer/report/SPReportHelper$5;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0}, Lcom/tencent/superplayer/report/SPReportHelper$5;-><init>(Lcom/tencent/superplayer/report/SPReportHelper;Lcom/tencent/superplayer/report/SPReportEvent;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public declared-synchronized reset()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/superplayer/report/SPReportHelper;->report()V

    .line 3
    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mStartBufferTime:J

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mIsPrePlay:Z

    .line 11
    .line 12
    iput-boolean v2, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mPrepared:Z

    .line 13
    .line 14
    iput-boolean v2, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mPrePlayViewShowCalled:Z

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mLiveStartTimestamp:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mLastHttpDownloadSize:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mLastPcdnDownloadSize:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mLastP2pDownloadSize:J

    .line 23
    .line 24
    iput v2, p0, Lcom/tencent/superplayer/report/SPReportHelper;->totalDropFrameDuration:I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mEvent:Lcom/tencent/superplayer/report/SPReportEvent;

    .line 27
    .line 28
    iget v0, v0, Lcom/tencent/superplayer/report/SPReportEvent;->sceneId:I

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/superplayer/report/SPReportHelper;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 31
    .line 32
    invoke-virtual {p0, v1, v0}, Lcom/tencent/superplayer/report/SPReportHelper;->init(Lcom/tencent/superplayer/api/ISuperPlayer;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit p0

    .line 39
    throw v0
.end method
