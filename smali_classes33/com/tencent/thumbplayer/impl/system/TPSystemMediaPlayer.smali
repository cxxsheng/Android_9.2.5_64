.class public Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;
.implements Lcom/tencent/thumbplayer/utils/timer/ITPVideoTimerListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;,
        Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerSubtitleParserListener;,
        Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;,
        Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$HookCallback;,
        Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;,
        Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$BufferCheck;
    }
.end annotation


# static fields
.field private static final RESET_TYPE_SEL_AUDIO_TRACK:I = 0x2

.field private static final RESET_TYPE_SWITCH_URL:I = 0x1

.field private static final TAG:Ljava/lang/String; = "TPSystemMediaPlayer"

.field private static final TP_SYSTEM_PLAYER_INNER_RESTORE_STATE_ERR:I = -0x2714

.field private static final TP_SYSTEM_PLAYER_INNER_SEL_TRACK_EXCEPTION:I = -0x2710

.field private static final TP_SYSTEM_PLAYER_INNER_SEL_TRACK_NOT_SUPPORT:I = -0x2711

.field private static final TP_SYSTEM_PLAYER_INNER_TRACK_INDEX_ERR:I = -0x2712

.field private static final TP_SYSTEM_PLAYER_INNER_TRACK_TYPE_NOT_SUPPORT:I = -0x2713

.field private static final TP_SYSTEM_PLAYER_TOKEN_FLAG:I = 0x1

.field private static final mIntervalCheckBufferingMs:I = 0x190


# instance fields
.field private mAudioAttributes:Landroid/media/AudioAttributes;

.field private final mAudioTrackInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mAudioVolume:F

.field private mBaseDurationMs:J

.field private mBufferCheck:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$BufferCheck;

.field private mCheckBufferFrequent:I

.field private mCheckBufferPosNoChangeCount:I

.field private mCheckBufferTimeOutBySystemInfoTimer:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field private final mCheckBufferTimerOutByInfoLock:Ljava/lang/Object;

.field private mCheckBufferTimerOutFrequent:I

.field private final mCheckBuffingTimerLock:Ljava/lang/Object;

.field private final mCheckPrepareTimeoutLock:Ljava/lang/Object;

.field private mCheckPrepareTimeoutTask:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field private mConfiguredDurationMs:J

.field private mConfiguredVideoHeight:I

.field private mConfiguredVideoWidth:I

.field private mCurAudioTrackIndex:I

.field private mCurInnerAudioTrackIndex:I

.field private mEnablePreferredAudioDeviceInfo:Z

.field private mForceUseConfiguredVideoWidthHeight:Z

.field private final mInnerPlayerListener:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;

.field private mIntervalCheckPreparingTimeOutMs:J

.field private mIsAllowCheckBuffingByPosition:Z

.field private mIsAudioMute:Z

.field private volatile mIsBuffering:Z

.field private mIsLive:Z

.field private mIsLoopback:Z

.field private mIsSeekable:Z

.field private mIsSuspend:Z

.field private mLastAction:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;

.field private mLastCheckPositionMs:J

.field private volatile mLastValidPositionMs:J

.field private mLoopEndPositionMs:J

.field private mLoopStartPositionMs:J

.field private mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

.field private volatile mMediaPlayer:Landroid/media/MediaPlayer;

.field private final mMediaPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

.field private mOnCompletionListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;

.field private mOnErrorListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;

.field private mOnInfoListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;

.field private mOnPlayerSnapshotListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;

.field private mOnPreparedListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;

.field private mOnSeekCompleteListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;

.field private mOnSubtitleDataOutListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSubtitleDataOutListener;

.field private mOnVideoSizeChangedListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoSizeChangedListener;

.field private mPlaySpeed:F

.field private mPreferredAudioDeviceInfo:Landroid/media/AudioDeviceInfo;

.field private mPreferredStartAudioTrackName:Ljava/lang/String;

.field private mRemuxer:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayRemuxer;

.field private mRemuxingMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

.field private mSeekOpaque:J

.field private mSelectSubtitleIndex:I

.field private mSkipEndPositionMs:J

.field private final mSnapshotTaskIdToOpaque:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final mSnapshotorListener:Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;

.field private mStartPositionMs:J

.field private final mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

.field private mSubtitleDataType:I

.field private mSubtitleParser:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;

.field private final mSubtitleParserListener:Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;

.field private mSurfaceObj:Ljava/lang/Object;

.field mSystemSnapshotor:Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;

.field private final mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

.field private mVideoHeight:I

.field private mVideoWidth:I


# direct methods
.method public constructor <init>(Lcom/tencent/thumbplayer/common/TPContext;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsLoopback:Z

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mLoopStartPositionMs:J

    .line 10
    .line 11
    const-wide/16 v3, -0x1

    .line 12
    .line 13
    iput-wide v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mLoopEndPositionMs:J

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    iput-object v5, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 17
    .line 18
    iput-object v5, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mRemuxingMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsAudioMute:Z

    .line 21
    .line 22
    const/high16 v6, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput v6, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioVolume:F

    .line 25
    .line 26
    iput v6, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mPlaySpeed:F

    .line 27
    .line 28
    iput-wide v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSeekOpaque:J

    .line 29
    .line 30
    iput-wide v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mStartPositionMs:J

    .line 31
    .line 32
    iput-wide v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSkipEndPositionMs:J

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsLive:Z

    .line 35
    .line 36
    iput-wide v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mConfiguredDurationMs:J

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mConfiguredVideoHeight:I

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mConfiguredVideoWidth:I

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mForceUseConfiguredVideoWidthHeight:Z

    .line 43
    .line 44
    iput-object v5, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioAttributes:Landroid/media/AudioAttributes;

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mEnablePreferredAudioDeviceInfo:Z

    .line 47
    .line 48
    iput-object v5, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mPreferredAudioDeviceInfo:Landroid/media/AudioDeviceInfo;

    .line 49
    .line 50
    const-string/jumbo v6, ""

    .line 51
    .line 52
    .line 53
    iput-object v6, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mPreferredStartAudioTrackName:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    iput-boolean v6, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsAllowCheckBuffingByPosition:Z

    .line 57
    .line 58
    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v7, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSnapshotTaskIdToOpaque:Ljava/util/Map;

    .line 64
    .line 65
    iput-object v5, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCheckPrepareTimeoutTask:Ljava/util/concurrent/Future;

    .line 66
    .line 67
    new-instance v7, Ljava/lang/Object;

    .line 68
    .line 69
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v7, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCheckPrepareTimeoutLock:Ljava/lang/Object;

    .line 73
    .line 74
    const-wide/16 v7, 0x61a8

    .line 75
    .line 76
    iput-wide v7, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIntervalCheckPreparingTimeOutMs:J

    .line 77
    .line 78
    new-instance v7, Ljava/lang/Object;

    .line 79
    .line 80
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v7, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCheckBuffingTimerLock:Ljava/lang/Object;

    .line 84
    .line 85
    const/4 v7, 0x3

    .line 86
    iput v7, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCheckBufferFrequent:I

    .line 87
    .line 88
    const/16 v7, 0x1e

    .line 89
    .line 90
    iput v7, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCheckBufferTimerOutFrequent:I

    .line 91
    .line 92
    new-instance v7, Ljava/lang/Object;

    .line 93
    .line 94
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v7, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCheckBufferTimerOutByInfoLock:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v5, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCheckBufferTimeOutBySystemInfoTimer:Ljava/util/concurrent/Future;

    .line 100
    .line 101
    iput-boolean v6, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsSeekable:Z

    .line 102
    .line 103
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsSuspend:Z

    .line 104
    .line 105
    iput-wide v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mBaseDurationMs:J

    .line 106
    .line 107
    iput-wide v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mLastCheckPositionMs:J

    .line 108
    .line 109
    iput v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mVideoWidth:I

    .line 110
    .line 111
    iput v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mVideoHeight:I

    .line 112
    .line 113
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsBuffering:Z

    .line 114
    .line 115
    iput-wide v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mLastValidPositionMs:J

    .line 116
    .line 117
    iput v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCheckBufferPosNoChangeCount:I

    .line 118
    .line 119
    const/4 v1, -0x1

    .line 120
    iput v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSelectSubtitleIndex:I

    .line 121
    .line 122
    iput v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCurAudioTrackIndex:I

    .line 123
    .line 124
    iput v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCurInnerAudioTrackIndex:I

    .line 125
    .line 126
    iput-object v5, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mRemuxer:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayRemuxer;

    .line 127
    .line 128
    new-instance v1, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioTrackInfo:Ljava/util/List;

    .line 134
    .line 135
    iput v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSubtitleDataType:I

    .line 136
    .line 137
    iput-object v5, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mLastAction:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;

    .line 138
    .line 139
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 140
    .line 141
    new-instance v0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 142
    .line 143
    invoke-direct {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;-><init>(Lcom/tencent/thumbplayer/common/TPContext;)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 147
    .line 148
    new-instance v0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 149
    .line 150
    invoke-direct {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;-><init>(Lcom/tencent/thumbplayer/common/TPContext;)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 154
    .line 155
    new-instance v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;

    .line 156
    .line 157
    invoke-direct {v0, p0, v5}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;-><init>(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$1;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mInnerPlayerListener:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;

    .line 161
    .line 162
    new-instance v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerSubtitleParserListener;

    .line 163
    .line 164
    invoke-direct {v0, p0, v5}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerSubtitleParserListener;-><init>(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$1;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSubtitleParserListener:Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;

    .line 168
    .line 169
    new-instance v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;

    .line 170
    .line 171
    invoke-direct {v0, v5}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;-><init>(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$1;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 175
    .line 176
    invoke-direct {v2}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v2, v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;->trackInfo:Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 180
    .line 181
    invoke-virtual {v2, v6}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->setSelected(Z)V

    .line 182
    .line 183
    .line 184
    iget-object v2, v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;->trackInfo:Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 185
    .line 186
    const-string/jumbo v3, "audio_1"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v3}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->setName(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->initMediaPlayer()V

    .line 196
    .line 197
    .line 198
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->createSubtitleParser()V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$1;

    .line 202
    .line 203
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$1;-><init>(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)V

    .line 204
    .line 205
    .line 206
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSnapshotorListener:Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const-string/jumbo v0, "TPSystemMediaPlayer construct"

    .line 213
    .line 214
    .line 215
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public static synthetic a(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->lambda$startCheckPrepareTimeoutTimer$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSubtitleDataOutListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnSubtitleDataOutListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSubtitleDataOutListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/common/TPContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1402(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsSeekable:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1502(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mBaseDurationMs:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$1600(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mStartPositionMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1700(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsLive:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1800(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->destroyCheckPrepareTimeoutTimer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1900(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->playerResetEnd()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2000(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->destroyCheckBuffingTimer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2100(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnCompletionListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2200(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mediaPlayerStopAndReset()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2300(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnErrorListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2400(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->formatErrorCode(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$2500(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->isAllowCheckBufferByPosition()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$2602(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsBuffering:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2700(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->startCheckBufferTimeOutByInfo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2800(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->destroyCheckBufferTimeOutByInfo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2900(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->changeVideoWidthHeight(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnPlayerSnapshotListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3000(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnSeekCompleteListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3100(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSeekOpaque:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$400(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSnapshotTaskIdToOpaque:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnInfoListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioTrackInfo:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 2
    .line 3
    return-object p0
.end method

.method private addOptionalParamToSubtitleParser(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V
    .locals 3
    .param p1    # Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSubtitleParser:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "AddOptionalParamToSubtitleParser failed, mSubtitleParser is null"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "subtitle parser addOptionalParam failed, exception:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$BufferCheck;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->lambda$startCheckBufferingTimer$1(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$BufferCheck;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->lambda$startCheckBufferTimeOutByInfo$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private changeVideoWidthHeight(II)V
    .locals 4

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mForceUseConfiguredVideoWidthHeight:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mConfiguredVideoWidth:I

    .line 10
    .line 11
    iget p2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mConfiguredVideoHeight:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "width:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, " height:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, " forceUse:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mForceUseConfiguredVideoWidthHeight:Z

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, ", force use configured width and height!"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    if-lez p1, :cond_5

    .line 67
    .line 68
    if-gtz p2, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mVideoWidth:I

    .line 72
    .line 73
    if-ne v0, p1, :cond_3

    .line 74
    .line 75
    iget v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mVideoHeight:I

    .line 76
    .line 77
    if-eq v0, p2, :cond_4

    .line 78
    .line 79
    :cond_3
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "video size changed: ("

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mVideoWidth:I

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "x"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mVideoHeight:I

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, ")=>("

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, ")"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iput p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mVideoWidth:I

    .line 141
    .line 142
    iput p2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mVideoHeight:I

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnVideoSizeChangedListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoSizeChangedListener;

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoSizeChangedListener;->onVideoSizeChanged(Lcom/tencent/thumbplayer/api/player/ITPPlayer;II)V

    .line 149
    .line 150
    .line 151
    :cond_4
    return-void

    .line 152
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string/jumbo p2, "width or height <= 0"

    .line 159
    .line 160
    .line 161
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method private checkBuffingEvent()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->getCurrentPositionMs()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mLastCheckPositionMs:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mLastCheckPositionMs:J

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    new-array v6, v5, [I

    .line 13
    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x0

    .line 16
    aput v7, v6, v8

    .line 17
    .line 18
    invoke-virtual {v4, v6}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/16 v6, 0xc9

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 28
    .line 29
    new-array v1, v5, [I

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput v2, v1, v8

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsBuffering:Z

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "checkBuffingEvent, pause state and send end buffering"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-boolean v8, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsBuffering:Z

    .line 57
    .line 58
    iput v8, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCheckBufferPosNoChangeCount:I

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnInfoListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-interface {v0, p0, v6, v7}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void

    .line 68
    :cond_1
    iget-boolean v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsLoopback:Z

    .line 69
    .line 70
    const-wide/16 v9, 0x0

    .line 71
    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    iget-wide v11, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mLoopEndPositionMs:J

    .line 75
    .line 76
    cmp-long v4, v11, v9

    .line 77
    .line 78
    if-lez v4, :cond_4

    .line 79
    .line 80
    cmp-long v4, v0, v11

    .line 81
    .line 82
    if-ltz v4, :cond_4

    .line 83
    .line 84
    iget-boolean v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsSeekable:Z

    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-instance v11, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v12, "checkBuffingEvent, loopback skip end, curPositionMs:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v12, ", loopStartPositionMs:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-wide v12, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mLoopStartPositionMs:J

    .line 115
    .line 116
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-static {v4, v11}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 127
    .line 128
    iget-wide v11, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mLoopStartPositionMs:J

    .line 129
    .line 130
    long-to-int v11, v11

    .line 131
    invoke-virtual {v4, v11}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    iget-wide v11, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSkipEndPositionMs:J

    .line 136
    .line 137
    cmp-long v4, v11, v9

    .line 138
    .line 139
    if-lez v4, :cond_4

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->getDurationMs()J

    .line 142
    .line 143
    .line 144
    move-result-wide v11

    .line 145
    iget-wide v13, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSkipEndPositionMs:J

    .line 146
    .line 147
    sub-long/2addr v11, v13

    .line 148
    cmp-long v4, v0, v11

    .line 149
    .line 150
    if-ltz v4, :cond_4

    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, "checkBuffingEvent, skip end, baseDurationMs: "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-wide v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mBaseDurationMs:J

    .line 170
    .line 171
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v4, ", curPositionMs:"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v0, ", skipEndPositionMs:"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-wide v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSkipEndPositionMs:J

    .line 190
    .line 191
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v2, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 202
    .line 203
    const/4 v1, 0x6

    .line 204
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 205
    .line 206
    .line 207
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mediaPlayerStopAndReset()V

    .line 208
    .line 209
    .line 210
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->destroyCheckBuffingTimer()V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnCompletionListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;

    .line 214
    .line 215
    if-eqz v0, :cond_3

    .line 216
    .line 217
    invoke-interface {v0, p0}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;->onCompletion(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V

    .line 218
    .line 219
    .line 220
    :cond_3
    return-void

    .line 221
    :cond_4
    :goto_0
    cmp-long v2, v0, v2

    .line 222
    .line 223
    if-nez v2, :cond_6

    .line 224
    .line 225
    cmp-long v0, v0, v9

    .line 226
    .line 227
    if-lez v0, :cond_6

    .line 228
    .line 229
    iget v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCheckBufferPosNoChangeCount:I

    .line 230
    .line 231
    add-int/2addr v0, v5

    .line 232
    iput v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCheckBufferPosNoChangeCount:I

    .line 233
    .line 234
    iget v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCheckBufferFrequent:I

    .line 235
    .line 236
    if-lt v0, v1, :cond_5

    .line 237
    .line 238
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsBuffering:Z

    .line 239
    .line 240
    if-nez v0, :cond_5

    .line 241
    .line 242
    iput-boolean v5, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsBuffering:Z

    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-string/jumbo v1, "checkBuffingEvent, position no change, send start buffering"

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnInfoListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;

    .line 257
    .line 258
    if-eqz v0, :cond_5

    .line 259
    .line 260
    const/16 v1, 0xc8

    .line 261
    .line 262
    invoke-interface {v0, p0, v1, v7}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 263
    .line 264
    .line 265
    :cond_5
    iget v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCheckBufferPosNoChangeCount:I

    .line 266
    .line 267
    iget v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCheckBufferTimerOutFrequent:I

    .line 268
    .line 269
    if-lt v0, v1, :cond_8

    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const-string/jumbo v1, "checkBuffingEvent post error"

    .line 278
    .line 279
    .line 280
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 284
    .line 285
    const/16 v1, 0x9

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 288
    .line 289
    .line 290
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mediaPlayerStopAndReset()V

    .line 291
    .line 292
    .line 293
    iput-boolean v8, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsBuffering:Z

    .line 294
    .line 295
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->destroyCheckBuffingTimer()V

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnErrorListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;

    .line 299
    .line 300
    if-eqz v0, :cond_8

    .line 301
    .line 302
    new-instance v1, Lcom/tencent/thumbplayer/api/common/TPError;

    .line 303
    .line 304
    const/16 v2, -0x6e

    .line 305
    .line 306
    invoke-static {v2}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->formatErrorCode(I)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->getCurrentPositionMs()J

    .line 311
    .line 312
    .line 313
    move-result-wide v3

    .line 314
    const/16 v5, 0x7d1

    .line 315
    .line 316
    invoke-direct {v1, v5, v2, v3, v4}, Lcom/tencent/thumbplayer/api/common/TPError;-><init>(IIJ)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v0, p0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;->onError(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsBuffering:Z

    .line 324
    .line 325
    if-eqz v0, :cond_7

    .line 326
    .line 327
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const-string/jumbo v1, "checkBuffingEvent, position change, send end buffering"

    .line 334
    .line 335
    .line 336
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnInfoListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;

    .line 340
    .line 341
    if-eqz v0, :cond_7

    .line 342
    .line 343
    invoke-interface {v0, p0, v6, v7}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 344
    .line 345
    .line 346
    :cond_7
    iput-boolean v8, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsBuffering:Z

    .line 347
    .line 348
    iput v8, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCheckBufferPosNoChangeCount:I

    .line 349
    .line 350
    :cond_8
    :goto_1
    return-void
.end method

.method private createAndInitSystemSnapshotor()Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->isValid()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSnapshotorListener:Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->init(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "init image generator failed, exception:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v2, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "init image generator failed, mediaAsset is "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 73
    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    const-string/jumbo v3, "null"

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const-string/jumbo v3, "invalid"

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v0, v2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v1
.end method

.method private createSubtitleParser()V
    .locals 4

    .line 1
    const-string/jumbo v0, "create subtitle parser failed:"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSubtitleParser:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "create subtitle parser success, subtitle data type:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSubtitleDataType:I

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v1, v2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v1

    .line 42
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v2, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_1
    move-exception v1

    .line 68
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v2, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method private deselectSubtitleTrack(IJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSubtitleParser:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo p2, "deselectSubtitleTrack failed, mSubtitleParser is null"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->deselectTrackAsync(IJ)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "deselectSubTrack, trackIndex:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, ", opaque:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception p1

    .line 59
    goto :goto_0

    .line 60
    :catch_1
    move-exception p1

    .line 61
    :goto_0
    iget-object p2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "deselectSubTrack failed, exception:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p2, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-void
.end method

.method private declared-synchronized destroyCheckBufferTimeOutByInfo()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCheckBufferTimerOutByInfoLock:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCheckBufferTimeOutBySystemInfoTimer:Ljava/util/concurrent/Future;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCheckBufferTimeOutBySystemInfoTimer:Ljava/util/concurrent/Future;

    .line 15
    .line 16
    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 22
    :catchall_1
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method

.method private declared-synchronized destroyCheckBuffingTimer()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCheckBuffingTimerLock:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mBufferCheck:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$BufferCheck;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v1, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$BufferCheck;->mCheckAbort:Z

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$BufferCheck;->mCheckBuffingTimer:Ljava/util/concurrent/Future;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mBufferCheck:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$BufferCheck;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-object v2, v1, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$BufferCheck;->mCheckBuffingTimer:Ljava/util/concurrent/Future;

    .line 23
    .line 24
    iput-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mBufferCheck:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$BufferCheck;

    .line 25
    .line 26
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    monitor-exit p0

    .line 34
    throw v0
.end method

.method private declared-synchronized destroyCheckPrepareTimeoutTimer()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCheckPrepareTimeoutLock:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCheckPrepareTimeoutTask:Ljava/util/concurrent/Future;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCheckPrepareTimeoutTask:Ljava/util/concurrent/Future;

    .line 15
    .line 16
    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 22
    :catchall_1
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method

.method private static formatErrorCode(I)I
    .locals 4

    .line 1
    const-wide/32 v0, 0x989680

    .line 2
    .line 3
    .line 4
    if-gez p0, :cond_0

    .line 5
    .line 6
    int-to-long v2, p0

    .line 7
    sub-long/2addr v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    int-to-long v2, p0

    .line 10
    add-long/2addr v0, v2

    .line 11
    :goto_0
    const-wide/32 v2, 0x7fffffff

    .line 12
    .line 13
    .line 14
    cmp-long p0, v0, v2

    .line 15
    .line 16
    if-ltz p0, :cond_1

    .line 17
    .line 18
    move-wide v0, v2

    .line 19
    :cond_1
    long-to-int p0, v0

    .line 20
    return p0
.end method

.method private getSubtitleTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSubtitleParser:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v2, "getSubtitleTrackInfo failed, mSubtitleParser is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-array v0, v1, [Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "get subtitle trackInfo failed, exception:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v2, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    :goto_0
    if-nez v0, :cond_1

    .line 56
    .line 57
    new-array v0, v1, [Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 58
    .line 59
    :cond_1
    return-object v0
.end method

.method private handlePreferredStartTrack()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mPreferredStartAudioTrackName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioTrackInfo:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_5

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioTrackInfo:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mPreferredStartAudioTrackName:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, v2, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;->trackInfo:Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v3, v2, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;->trackInfo:Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->isInternal()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mRemuxer:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayRemuxer;

    .line 53
    .line 54
    if-nez v3, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnErrorListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    new-instance v1, Lcom/tencent/thumbplayer/api/common/TPError;

    .line 61
    .line 62
    const/16 v2, 0x7d0

    .line 63
    .line 64
    const v3, 0xc65d40

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/api/common/TPError;-><init>(II)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, p0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;->onError(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void

    .line 74
    :cond_4
    iget-object v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "start with track:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v5, v2, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;->trackInfo:Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v3, v4}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mRemuxer:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayRemuxer;

    .line 108
    .line 109
    iget-object v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 110
    .line 111
    iget-object v2, v2, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;->asset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 112
    .line 113
    invoke-interface {v3, v4, v2}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayRemuxer;->startRemuxing(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mRemuxingMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioTrackInfo:Ljava/util/List;

    .line 120
    .line 121
    iget v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCurAudioTrackIndex:I

    .line 122
    .line 123
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;

    .line 128
    .line 129
    iget-object v2, v2, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;->trackInfo:Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 130
    .line 131
    invoke-virtual {v2, v0}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->setSelected(Z)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioTrackInfo:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;

    .line 141
    .line 142
    iget-object v2, v2, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;->trackInfo:Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 143
    .line 144
    const/4 v3, 0x1

    .line 145
    invoke-virtual {v2, v3}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->setSelected(Z)V

    .line 146
    .line 147
    .line 148
    iput v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCurAudioTrackIndex:I

    .line 149
    .line 150
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_5
    return-void
.end method

.method private initMediaPlayer()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mediaPlayerCreate()Landroid/media/MediaPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private initSubtitleParser()V
    .locals 4

    .line 1
    const-string/jumbo v0, "init subtitle parser failed:"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSubtitleParser:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "init subtitle parser failed, subtitle parser is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_0
    iget v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSubtitleDataType:I

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSubtitleParserListener:Lcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->init(ILcom/tencent/thumbplayer/subtitle/ITPSubtitleParserListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "init subtitle parser success, subtitle data type:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSubtitleDataType:I

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1, v2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v1

    .line 59
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v2, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_1
    move-exception v1

    .line 85
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v2, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_2
    move-exception v1

    .line 111
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v2, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    return-void
.end method

.method private innerPrepareAsync()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->setInitParamsBeforePrepare()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mInnerPlayerListener:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;

    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->registerPlayerListener(Landroid/media/MediaPlayer;Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "prepareAsync"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnErrorListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/thumbplayer/api/common/TPError;

    .line 59
    .line 60
    const/16 v2, -0x3ec

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->formatErrorCode(I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->getCurrentPositionMs()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    const/16 v5, 0x7d0

    .line 71
    .line 72
    invoke-direct {v1, v5, v2, v3, v4}, Lcom/tencent/thumbplayer/api/common/TPError;-><init>(IIJ)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, p0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;->onError(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->startCheckPrepareTimeoutTimer()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catch_1
    move-exception v0

    .line 83
    throw v0
.end method

.method private innerSetDataSource()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mRemuxingMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 2
    :goto_0
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->getAssetType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2

    const/16 v3, 0x8

    if-ne v1, v3, :cond_1

    .line 3
    check-cast v0, Lcom/tencent/thumbplayer/asset/TPSimulatedLiveMediaAsset;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/asset/TPSimulatedLiveMediaAsset;->getStartAsset()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    move-result-object v0

    check-cast v0, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;

    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->innerSetDataSource(Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;)V

    goto :goto_1

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Unsupported mediaAsset:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setDataSource, unsupported mediaAsset:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 6
    :cond_2
    check-cast v0, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;

    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->innerSetDataSource(Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;)V

    goto :goto_1

    .line 7
    :cond_3
    check-cast v0, Lcom/tencent/thumbplayer/asset/TPPfdMediaAsset;

    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->innerSetDataSource(Lcom/tencent/thumbplayer/asset/TPPfdMediaAsset;)V

    goto :goto_1

    .line 8
    :cond_4
    check-cast v0, Lcom/tencent/thumbplayer/asset/TPAfdMediaAsset;

    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->innerSetDataSource(Lcom/tencent/thumbplayer/asset/TPAfdMediaAsset;)V

    .line 9
    :goto_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    invoke-virtual {v0, v2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    return-void
.end method

.method private innerSetDataSource(Lcom/tencent/thumbplayer/asset/TPAfdMediaAsset;)V
    .locals 6
    .param p1    # Lcom/tencent/thumbplayer/asset/TPAfdMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 27
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/asset/TPAfdMediaAsset;->getAssetFileDescriptor()Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 28
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setDataSource, afd:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/thumbplayer/asset/TPAfdMediaAsset;->getAssetFileDescriptor()Landroid/content/res/AssetFileDescriptor;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/asset/TPAfdMediaAsset;->getAssetFileDescriptor()Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    .line 30
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    .line 31
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/impl/system/b;->a(Landroid/media/MediaPlayer;Landroid/content/res/AssetFileDescriptor;)V

    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "setDataSource afd is null"

    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "afd is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private innerSetDataSource(Lcom/tencent/thumbplayer/asset/TPPfdMediaAsset;)V
    .locals 3
    .param p1    # Lcom/tencent/thumbplayer/asset/TPPfdMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 21
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/asset/TPPfdMediaAsset;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setDataSource, pfd:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/thumbplayer/asset/TPPfdMediaAsset;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Lcom/tencent/thumbplayer/asset/TPPfdMediaAsset;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "setDataSource, pfd is null"

    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private innerSetDataSource(Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;)V
    .locals 3
    .param p1    # Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 10
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->getSystemMediaPlayerUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->addTokenToHttpHeaderIfNeeded(Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setDataSource, url:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->getSystemMediaPlayerUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", httpHeader:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->getHttpHeader()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->getSystemMediaPlayerUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {v2}, Lcom/tencent/thumbplayer/common/TPContext;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->getHttpHeader()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v1, v2, v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p1

    .line 18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "setDataSource, androidMediaPlayerUrl is empty"

    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "setDataSource, url is empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private isAllowCheckBufferByPosition()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsLive:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsAllowCheckBuffingByPosition:Z

    .line 8
    .line 9
    return v0
.end method

.method private synthetic lambda$startCheckBufferTimeOutByInfo$2()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    const/4 v3, 0x0

    .line 8
    aput v2, v1, v3

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsBuffering:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "startCheckBufferTimeOutByInfo, buffer last too long"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 33
    .line 34
    const/16 v1, 0x9

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mediaPlayerStopAndReset()V

    .line 40
    .line 41
    .line 42
    iput-boolean v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsBuffering:Z

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->destroyCheckBufferTimeOutByInfo()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnErrorListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/thumbplayer/api/common/TPError;

    .line 52
    .line 53
    const/16 v2, -0x6e

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->formatErrorCode(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->getCurrentPositionMs()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    const/16 v5, 0x7d1

    .line 64
    .line 65
    invoke-direct {v1, v5, v2, v3, v4}, Lcom/tencent/thumbplayer/api/common/TPError;-><init>(IIJ)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, p0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;->onError(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method private synthetic lambda$startCheckBufferingTimer$1(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$BufferCheck;)V
    .locals 2

    .line 1
    :goto_0
    iget-boolean v0, p1, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$BufferCheck;->mCheckAbort:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->checkBuffingEvent()V

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x190

    .line 9
    .line 10
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private synthetic lambda$startCheckPrepareTimeoutTimer$0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    aput v3, v1, v2

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "startCheckPrepareTimeoutTimer, post error"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 29
    .line 30
    const/16 v1, 0x9

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mediaPlayerStopAndReset()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->destroyCheckPrepareTimeoutTimer()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnErrorListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/thumbplayer/api/common/TPError;

    .line 46
    .line 47
    const/16 v2, -0x6e

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->formatErrorCode(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->getCurrentPositionMs()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    const/16 v5, 0x7d1

    .line 58
    .line 59
    invoke-direct {v1, v5, v2, v3, v4}, Lcom/tencent/thumbplayer/api/common/TPError;-><init>(IIJ)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, p0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;->onError(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method private mediaPlayerCreate()Landroid/media/MediaPlayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/impl/system/TPAndroidMediaPlayerFactory;->createPlayer(Lcom/tencent/thumbplayer/common/TPContext;)Landroid/media/MediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private mediaPlayerExceptionHook(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Landroid/media/MediaPlayer;

    .line 2
    .line 3
    const-string/jumbo v1, "mEventHandler"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/os/Handler;

    .line 19
    .line 20
    const-class v0, Landroid/os/Handler;

    .line 21
    .line 22
    const-string/jumbo v2, "mCallback"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/os/Handler$Callback;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$HookCallback;

    .line 41
    .line 42
    invoke-direct {v1, p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$HookCallback;-><init>(Landroid/os/Handler;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "mediaPlayerExceptionHook, "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    :goto_0
    return-void
.end method

.method private mediaPlayerRelease()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    aput v3, v1, v2

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "androidMediaPlayer release."

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private mediaPlayerReset()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->destroyCheckPrepareTimeoutTimer()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->destroyCheckBuffingTimer()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->destroyCheckBufferTimeOutByInfo()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mediaPlayerStopAndRelease()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mediaPlayerCreate()Landroid/media/MediaPlayer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsAudioMute:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioVolume:F

    .line 31
    .line 32
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    cmpl-float v0, v0, v1

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioVolume:F

    .line 41
    .line 42
    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    iget v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mPlaySpeed:F

    .line 46
    .line 47
    float-to-double v1, v0

    .line 48
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 49
    .line 50
    cmpl-double v1, v1, v3

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->setPlaySpeedRatio(F)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsLoopback:Z

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 62
    .line 63
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsLoopback:Z

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method private mediaPlayerStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "androidMediaPlayer stop."

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 4
        0x3
        0x4
        0x5
    .end array-data
.end method

.method private mediaPlayerStopAndRelease()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->unRegisterPlayerListener(Landroid/media/MediaPlayer;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mediaPlayerStop()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mediaPlayerRelease()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private mediaPlayerStopAndReset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->unRegisterPlayerListener(Landroid/media/MediaPlayer;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mediaPlayerStop()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "androidMediaPlayer reset."

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private declared-synchronized playerResetEnd()V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mLastAction:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "playerResetEnd, actionInfo:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, ", isSuspend:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-boolean v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsSuspend:Z

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1, v2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    if-eqz v0, :cond_b

    .line 46
    .line 47
    iget-boolean v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsSuspend:Z

    .line 48
    .line 49
    if-eqz v4, :cond_b

    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnInfoListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;

    .line 52
    .line 53
    iget v5, v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->resetType:I

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    if-ne v5, v6, :cond_0

    .line 57
    .line 58
    move v5, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/16 v5, 0xa

    .line 61
    .line 62
    :goto_0
    if-eqz v4, :cond_1

    .line 63
    .line 64
    new-instance v7, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 65
    .line 66
    invoke-direct {v7}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-wide v8, v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->opaque:J

    .line 70
    .line 71
    invoke-virtual {v7, v8, v9}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v7}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-interface {v4, p0, v5, v7}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget v4, v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->innerAudioTrackIndex:I

    .line 83
    .line 84
    if-lez v4, :cond_2

    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 87
    .line 88
    iget v5, v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->innerAudioTrackIndex:I

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Landroid/media/MediaPlayer;->selectTrack(I)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget v4, v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->innerSubtitleTrackIndex:I

    .line 94
    .line 95
    if-lez v4, :cond_3

    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 98
    .line 99
    iget v5, v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->innerSubtitleTrackIndex:I

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Landroid/media/MediaPlayer;->selectTrack(I)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-wide v4, v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->positionMs:J

    .line 105
    .line 106
    cmp-long v1, v4, v1

    .line 107
    .line 108
    if-lez v1, :cond_4

    .line 109
    .line 110
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsSeekable:Z

    .line 111
    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, "playerResetEnd, onPrepared and seek to:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-wide v4, v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->positionMs:J

    .line 132
    .line 133
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v1, v2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    :try_start_1
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 144
    .line 145
    iget-wide v4, v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->positionMs:J

    .line 146
    .line 147
    long-to-int v2, v4

    .line 148
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :catch_0
    move-exception v1

    .line 153
    :try_start_2
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v4, "playerResetEnd, restore state:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget v4, v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->state:I

    .line 180
    .line 181
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v1, v2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget v1, v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->state:I

    .line 192
    .line 193
    if-eqz v1, :cond_9

    .line 194
    .line 195
    if-eq v1, v6, :cond_9

    .line 196
    .line 197
    const/4 v2, 0x2

    .line 198
    if-ne v1, v2, :cond_5

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_5
    if-eq v1, v3, :cond_8

    .line 202
    .line 203
    const/4 v2, 0x5

    .line 204
    if-ne v1, v2, :cond_6

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_6
    const/4 v2, 0x4

    .line 208
    if-ne v1, v2, :cond_7

    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const-string/jumbo v3, "playerResetEnd, androidMediaPlayer start."

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v3}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 223
    .line 224
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    .line 225
    .line 226
    .line 227
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 228
    .line 229
    iget v0, v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->state:I

    .line 230
    .line 231
    invoke-virtual {v1, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 235
    .line 236
    invoke-virtual {v0, v2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 237
    .line 238
    .line 239
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->startCheckBufferingTimer()V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_7
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    new-instance v2, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v3, "illegal state, state:"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget v0, v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->state:I

    .line 261
    .line 262
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 273
    .line 274
    const/16 v1, 0x9

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 277
    .line 278
    .line 279
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mediaPlayerStopAndReset()V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnErrorListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;

    .line 283
    .line 284
    if-eqz v0, :cond_a

    .line 285
    .line 286
    new-instance v1, Lcom/tencent/thumbplayer/api/common/TPError;

    .line 287
    .line 288
    const/16 v2, -0x2714

    .line 289
    .line 290
    invoke-static {v2}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->formatErrorCode(I)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->getCurrentPositionMs()J

    .line 295
    .line 296
    .line 297
    move-result-wide v3

    .line 298
    const/16 v5, 0x7d0

    .line 299
    .line 300
    invoke-direct {v1, v5, v2, v3, v4}, Lcom/tencent/thumbplayer/api/common/TPError;-><init>(IIJ)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v0, p0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;->onError(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 314
    .line 315
    invoke-virtual {v0, v3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 319
    .line 320
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 325
    .line 326
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-direct {p0, v0, v1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->changeVideoWidthHeight(II)V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnPreparedListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;

    .line 334
    .line 335
    if-eqz v0, :cond_a

    .line 336
    .line 337
    invoke-interface {v0, p0}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;->onPrepared(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V

    .line 338
    .line 339
    .line 340
    :cond_a
    :goto_4
    const/4 v0, 0x0

    .line 341
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsSuspend:Z

    .line 342
    .line 343
    const/4 v0, 0x0

    .line 344
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mLastAction:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 345
    .line 346
    monitor-exit p0

    .line 347
    return-void

    .line 348
    :cond_b
    :try_start_3
    iget-wide v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mStartPositionMs:J

    .line 349
    .line 350
    cmp-long v0, v4, v1

    .line 351
    .line 352
    if-lez v0, :cond_c

    .line 353
    .line 354
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsSeekable:Z

    .line 355
    .line 356
    if-eqz v0, :cond_c

    .line 357
    .line 358
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    new-instance v1, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string/jumbo v2, "onPrepared, and seek to:"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    iget-wide v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mStartPositionMs:J

    .line 376
    .line 377
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 385
    .line 386
    .line 387
    :try_start_4
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 388
    .line 389
    iget-wide v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mStartPositionMs:J

    .line 390
    .line 391
    long-to-int v1, v1

    .line 392
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 393
    .line 394
    .line 395
    goto :goto_5

    .line 396
    :catch_1
    move-exception v0

    .line 397
    :try_start_5
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 398
    .line 399
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 404
    .line 405
    .line 406
    :cond_c
    :goto_5
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 407
    .line 408
    invoke-virtual {v0, v3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 409
    .line 410
    .line 411
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 412
    .line 413
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 418
    .line 419
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    invoke-direct {p0, v0, v1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->changeVideoWidthHeight(II)V

    .line 424
    .line 425
    .line 426
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnPreparedListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;

    .line 427
    .line 428
    if-eqz v0, :cond_d

    .line 429
    .line 430
    invoke-interface {v0, p0}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;->onPrepared(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 431
    .line 432
    .line 433
    :cond_d
    monitor-exit p0

    .line 434
    return-void

    .line 435
    :catchall_0
    move-exception v0

    .line 436
    monitor-exit p0

    .line 437
    throw v0
.end method

.method private declared-synchronized playerResetStart(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->getCurrentPositionMs()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iput-wide v0, p1, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->positionMs:J

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p1, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->state:I

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCurInnerAudioTrackIndex:I

    .line 17
    .line 18
    iput v0, p1, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->innerAudioTrackIndex:I

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSelectSubtitleIndex:I

    .line 21
    .line 22
    iput v0, p1, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->innerSubtitleTrackIndex:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "playerResetStart, positionMs:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v2, p1, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->positionMs:J

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, ", state:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v2, p1, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->state:I

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsSuspend:Z

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mediaPlayerReset()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v1, v2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->innerSetDataSource()V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSurfaceObj:Ljava/lang/Object;

    .line 85
    .line 86
    if-nez v1, :cond_0

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    instance-of v2, v1, Landroid/view/SurfaceHolder;

    .line 96
    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSurfaceObj:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Landroid/view/SurfaceHolder;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    instance-of v1, v1, Landroid/view/Surface;

    .line 110
    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSurfaceObj:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Landroid/view/Surface;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mLastAction:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;

    .line 123
    .line 124
    const/4 v2, 0x3

    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    iget v3, v1, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->resetType:I

    .line 128
    .line 129
    iget v4, p1, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->resetType:I

    .line 130
    .line 131
    if-eq v3, v4, :cond_5

    .line 132
    .line 133
    iget-object v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnInfoListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;

    .line 134
    .line 135
    if-ne v3, v0, :cond_3

    .line 136
    .line 137
    move v0, v2

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    const/16 v0, 0xa

    .line 140
    .line 141
    :goto_1
    if-eqz v4, :cond_4

    .line 142
    .line 143
    new-instance v3, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 144
    .line 145
    invoke-direct {v3}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-wide v5, v1, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->opaque:J

    .line 149
    .line 150
    invoke-virtual {v3, v5, v6}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-interface {v4, p0, v0, v3}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    iget v0, v1, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->state:I

    .line 162
    .line 163
    iput v0, p1, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->state:I

    .line 164
    .line 165
    iget-wide v0, v1, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->positionMs:J

    .line 166
    .line 167
    iput-wide v0, p1, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->positionMs:J

    .line 168
    .line 169
    :cond_5
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mLastAction:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;

    .line 170
    .line 171
    iget p1, p1, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->state:I

    .line 172
    .line 173
    const/4 v0, 0x2

    .line 174
    if-eq p1, v0, :cond_6

    .line 175
    .line 176
    if-eq p1, v2, :cond_6

    .line 177
    .line 178
    const/4 v0, 0x4

    .line 179
    if-eq p1, v0, :cond_6

    .line 180
    .line 181
    const/4 v0, 0x5

    .line 182
    if-ne p1, v0, :cond_7

    .line 183
    .line 184
    :cond_6
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->innerPrepareAsync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    .line 186
    .line 187
    :cond_7
    monitor-exit p0

    .line 188
    return-void

    .line 189
    :catchall_0
    move-exception p1

    .line 190
    monitor-exit p0

    .line 191
    throw p1
.end method

.method private registerPlayerListener(Landroid/media/MediaPlayer;Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private releaseSnapShotorIfNeeded()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSystemSnapshotor:Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->release()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSystemSnapshotor:Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnPlayerSnapshotListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSnapshotTaskIdToOpaque:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    new-instance v4, Lcom/tencent/thumbplayer/api/common/TPError;

    .line 43
    .line 44
    const/16 v5, 0x3e9

    .line 45
    .line 46
    const v6, 0xc65d40

    .line 47
    .line 48
    .line 49
    invoke-direct {v4, v5, v6}, Lcom/tencent/thumbplayer/api/common/TPError;-><init>(II)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, p0, v2, v3, v4}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;->onSnapshotFailed(Lcom/tencent/thumbplayer/api/player/ITPPlayer;JLcom/tencent/thumbplayer/api/common/TPError;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSnapshotTaskIdToOpaque:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private releaseSubtitleParser()V
    .locals 4

    .line 1
    const-string/jumbo v0, "release subtitle parser failed:"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSubtitleParser:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "release subtitle parser failed, subtitle parser is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->release()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "release subtitle parser success"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v1

    .line 38
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v2, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_1
    move-exception v1

    .line 64
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v2, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method private resetAllParams()V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mStartPositionMs:J

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    iput-wide v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSkipEndPositionMs:J

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iput-boolean v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsLive:Z

    .line 11
    .line 12
    iput-wide v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mConfiguredDurationMs:J

    .line 13
    .line 14
    iput v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mConfiguredVideoHeight:I

    .line 15
    .line 16
    iput v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mConfiguredVideoWidth:I

    .line 17
    .line 18
    iput-boolean v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mForceUseConfiguredVideoWidthHeight:Z

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    iput-object v5, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioAttributes:Landroid/media/AudioAttributes;

    .line 22
    .line 23
    iput-object v5, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mPreferredAudioDeviceInfo:Landroid/media/AudioDeviceInfo;

    .line 24
    .line 25
    iput-boolean v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mEnablePreferredAudioDeviceInfo:Z

    .line 26
    .line 27
    iput-wide v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mLastValidPositionMs:J

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    iput-boolean v5, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsAllowCheckBuffingByPosition:Z

    .line 31
    .line 32
    iput-boolean v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsSuspend:Z

    .line 33
    .line 34
    iput-boolean v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsLoopback:Z

    .line 35
    .line 36
    iput-wide v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mLoopStartPositionMs:J

    .line 37
    .line 38
    iput-wide v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mLoopEndPositionMs:J

    .line 39
    .line 40
    iput-boolean v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsAudioMute:Z

    .line 41
    .line 42
    const/high16 v6, 0x3f800000    # 1.0f

    .line 43
    .line 44
    iput v6, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioVolume:F

    .line 45
    .line 46
    iput v6, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mPlaySpeed:F

    .line 47
    .line 48
    iput-boolean v5, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsSeekable:Z

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mBaseDurationMs:J

    .line 51
    .line 52
    iput-wide v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mLastCheckPositionMs:J

    .line 53
    .line 54
    iput v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mVideoWidth:I

    .line 55
    .line 56
    iput v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mVideoHeight:I

    .line 57
    .line 58
    iput-boolean v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsBuffering:Z

    .line 59
    .line 60
    iput-wide v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mLastValidPositionMs:J

    .line 61
    .line 62
    iput v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCheckBufferPosNoChangeCount:I

    .line 63
    .line 64
    const/4 v0, -0x1

    .line 65
    iput v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSelectSubtitleIndex:I

    .line 66
    .line 67
    iput v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCurAudioTrackIndex:I

    .line 68
    .line 69
    iput v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCurInnerAudioTrackIndex:I

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioTrackInfo:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private resetSubtitleParser()V
    .locals 4

    .line 1
    const-string/jumbo v0, "reset subtitle parser failed:"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSubtitleParser:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "reset subtitle parser failed, subtitle parser is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->reset()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "reset subtitle parser success"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v1

    .line 38
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v2, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_1
    move-exception v1

    .line 64
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v2, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method private restartRemuxingIfNeed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mRemuxingMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mRemuxer:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayRemuxer;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioTrackInfo:Ljava/util/List;

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCurAudioTrackIndex:I

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;->trackInfo:Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->isInternal()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mRemuxer:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayRemuxer;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayRemuxer;->stopRemuxing()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mRemuxer:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayRemuxer;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;->asset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 39
    .line 40
    invoke-interface {v1, v2, v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayRemuxer;->startRemuxing(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mRemuxingMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method private seekSubtitleParser(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSubtitleParser:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo p2, "seekSubtitleParser failed, mSubtitleParser is null"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->seekToAsync(JJ)V
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :catch_1
    move-exception p1

    .line 25
    :goto_0
    iget-object p2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance p3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p4, "subtitle parser seekToAsync failed, exception:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p2, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-void
.end method

.method private seekToComm(Landroid/media/MediaPlayer;JI)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 8
    .line 9
    invoke-virtual {p4}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "os ver is too low, current sdk int:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ", is less than "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, ", use seekTo(int positionMs) instead"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p4, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    long-to-int p2, p2

    .line 50
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const/4 v0, 0x1

    .line 55
    const/4 v1, 0x0

    .line 56
    if-ne p4, v0, :cond_2

    .line 57
    .line 58
    :cond_1
    move v2, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v2, 0x2

    .line 61
    if-ne p4, v2, :cond_3

    .line 62
    .line 63
    move v2, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 v2, 0x3

    .line 66
    if-ne p4, v2, :cond_1

    .line 67
    .line 68
    :goto_0
    :try_start_0
    invoke-static {p1, p2, p3, v2}, Lcom/qq/e/comm/plugin/base/media/video/j;->a(Landroid/media/MediaPlayer;JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception p4

    .line 73
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2, p4}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :try_start_1
    iget-object p4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 83
    .line 84
    new-array v0, v0, [I

    .line 85
    .line 86
    const/4 v2, 0x6

    .line 87
    aput v2, v0, v1

    .line 88
    .line 89
    invoke-virtual {p4, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 90
    .line 91
    .line 92
    move-result p4

    .line 93
    if-eqz p4, :cond_4

    .line 94
    .line 95
    iget-object p4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 96
    .line 97
    const/4 v0, 0x4

    .line 98
    invoke-virtual {p4, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 99
    .line 100
    .line 101
    :cond_4
    long-to-int p2, p2

    .line 102
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_1
    move-exception p1

    .line 107
    iget-object p2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {p2, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    return-void
.end method

.method private selectAudioTrack(IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IndexOutOfBoundsException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCurAudioTrackIndex:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnInfoListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2, p3}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/16 p3, 0xa

    .line 23
    .line 24
    invoke-interface {p1, p0, p3, p2}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->stopRemuxingIfNeed()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioTrackInfo:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;

    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;->trackInfo:Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->isInternal()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mRemuxer:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayRemuxer;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;->asset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 52
    .line 53
    invoke-interface {v1, v2, v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayRemuxer;->startRemuxing(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mRemuxingMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 58
    .line 59
    :cond_2
    new-instance v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {v0, v1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;-><init>(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$1;)V

    .line 63
    .line 64
    .line 65
    iput-wide p2, v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->opaque:J

    .line 66
    .line 67
    iput p1, v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->externalAudioTrackIndex:I

    .line 68
    .line 69
    const/4 p1, 0x2

    .line 70
    iput p1, v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->resetType:I

    .line 71
    .line 72
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->playerResetStart(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private selectSubtitleTrack(IJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSubtitleParser:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo p2, "selectSubtitleTrack failed, mSubtitleParser is null"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->selectTrackAsync(IJ)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "selectSubTrack, trackIndex:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, ", opaque:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception p1

    .line 59
    goto :goto_0

    .line 60
    :catch_1
    move-exception p1

    .line 61
    :goto_0
    iget-object p2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "selectSubTrack failed, exception:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p2, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-void
.end method

.method private setAudioAttributes(Landroid/media/AudioAttributes;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioAttributes:Landroid/media/AudioAttributes;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "set audio attributes into MediaPlayer, API:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, ">="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 p1, 0x15

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, ", "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioAttributes:Landroid/media/AudioAttributes;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/media/AudioAttributes;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private setInitParamsBeforePrepare()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioAttributes:Landroid/media/AudioAttributes;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setPlaySpeedRatioForSubtitleParser(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSubtitleParser:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "setPlaySpeedRatioForSubtitleParser failed, mSubtitleParser is null"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->setPlaySpeedRatio(F)V
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :catch_1
    move-exception p1

    .line 25
    :goto_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "subtitle parser setPlaySpeedRatio failed, exception:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-void
.end method

.method private setPreferredAudioDevice(Landroid/media/AudioDeviceInfo;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/impl/system/a;->a(Landroid/media/MediaPlayer;Landroid/media/AudioDeviceInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "setPreferredDevice, ret:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "set audio deviceInfo into MediaPlayer, need API:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, ">="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method private startCheckBufferTimeOutByInfo()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCheckBufferTimerOutByInfoLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCheckBufferTimeOutBySystemInfoTimer:Ljava/util/concurrent/Future;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->getInstance()Lcom/tencent/thumbplayer/common/thread/TPThreadPool;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->obtainScheduledExecutorService()Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/tencent/thumbplayer/impl/system/e;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/tencent/thumbplayer/impl/system/e;-><init>(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)V

    .line 19
    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCheckBufferTimerOutFrequent:I

    .line 22
    .line 23
    int-to-long v3, v3

    .line 24
    const-wide/16 v5, 0x190

    .line 25
    .line 26
    mul-long/2addr v3, v5

    .line 27
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    invoke-interface {v1, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCheckBufferTimeOutBySystemInfoTimer:Ljava/util/concurrent/Future;

    .line 34
    .line 35
    :cond_0
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v1
.end method

.method private startCheckBufferingTimer()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCheckBuffingTimerLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->isAllowCheckBufferByPosition()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "startCheckBufferingTimer, forbidden check buffer by position"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mBufferCheck:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$BufferCheck;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$BufferCheck;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v2}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$BufferCheck;-><init>(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$1;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mBufferCheck:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$BufferCheck;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput-boolean v2, v1, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$BufferCheck;->mCheckAbort:Z

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->getInstance()Lcom/tencent/thumbplayer/common/thread/TPThreadPool;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->obtainScheduledExecutorService()Ljava/util/concurrent/ScheduledExecutorService;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Lcom/tencent/thumbplayer/impl/system/d;

    .line 48
    .line 49
    invoke-direct {v3, p0, v1}, Lcom/tencent/thumbplayer/impl/system/d;-><init>(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$BufferCheck;)V

    .line 50
    .line 51
    .line 52
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    invoke-interface {v2, v3, v5, v6, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, v1, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$BufferCheck;->mCheckBuffingTimer:Ljava/util/concurrent/Future;

    .line 61
    .line 62
    :cond_1
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw v1
.end method

.method private startCheckPrepareTimeoutTimer()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "startCheckPrepareTimeoutTimer"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCheckPrepareTimeoutLock:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCheckPrepareTimeoutTask:Ljava/util/concurrent/Future;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->getInstance()Lcom/tencent/thumbplayer/common/thread/TPThreadPool;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->obtainScheduledExecutorService()Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/tencent/thumbplayer/impl/system/c;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lcom/tencent/thumbplayer/impl/system/c;-><init>(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)V

    .line 31
    .line 32
    .line 33
    iget-wide v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIntervalCheckPreparingTimeOutMs:J

    .line 34
    .line 35
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    invoke-interface {v1, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCheckPrepareTimeoutTask:Ljava/util/concurrent/Future;

    .line 42
    .line 43
    :cond_0
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v1
.end method

.method private stopRemuxingIfNeed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mRemuxer:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayRemuxer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mRemuxingMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayRemuxer;->stopRemuxing()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mRemuxingMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method private systemTrackType2TPTrackType(I)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return v1

    .line 6
    :cond_0
    if-ne v1, p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_1
    const/4 v0, 0x4

    .line 11
    if-ne v0, p1, :cond_2

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    return p1

    .line 15
    :cond_2
    const/4 p1, -0x1

    .line 16
    return p1
.end method

.method private unRegisterPlayerListener(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private upDateCurrentPositionMs()V
    .locals 7

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsLive:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mBaseDurationMs:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsSuspend:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v4, v1, [I

    .line 22
    .line 23
    const/16 v5, 0x9

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    aput v5, v4, v6

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 36
    .line 37
    const/4 v4, 0x5

    .line 38
    new-array v4, v4, [I

    .line 39
    .line 40
    aput v6, v4, v6

    .line 41
    .line 42
    aput v1, v4, v1

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    aput v1, v4, v1

    .line 46
    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    const/4 v5, 0x3

    .line 50
    aput v1, v4, v5

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    aput v5, v4, v1

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-long v0, v0

    .line 69
    cmp-long v2, v0, v2

    .line 70
    .line 71
    if-lez v2, :cond_4

    .line 72
    .line 73
    iput-wide v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mLastValidPositionMs:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    :goto_0
    return-void

    .line 77
    :catch_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "upDateCurrentPositionMs exception"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public addAudioTrackSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->getAssetType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->getSystemMediaPlayerUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->setName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->setExclusive(Z)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v2}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->setInternal(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->setSelected(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->setMediaType(I)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v1, v2}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;-><init>(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$1;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, v1, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;->trackInfo:Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 56
    .line 57
    iput-object p1, v1, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;->asset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "addAudioTrackSource, name:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, ", url:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioTrackInfo:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "addAudioTrackSource, invalid asset:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, ", name:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 142
    .line 143
    const-string/jumbo p2, "addAudioTrackSource, name or asset is invalid"

    .line 144
    .line 145
    .line 146
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1
.end method

.method addBeforeOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V
    .locals 5
    .param p1    # Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [I

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_d

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getKey()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, -0x1

    .line 28
    sparse-switch v2, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    :goto_0
    move v1, v4

    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :sswitch_0
    const-string/jumbo v1, "optional_id_before_bool_android_mediaplayer_use_configured_video_width_height"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v1, 0xb

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :sswitch_1
    const-string/jumbo v1, "optional_id_before_int_android_mediaplayer_video_height"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/16 v1, 0xa

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :sswitch_2
    const-string/jumbo v1, "optional_id_before_long_prepare_timeout_ms"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/16 v1, 0x9

    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :sswitch_3
    const-string/jumbo v1, "optional_id_before_int_out_subtitle_data_type"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/16 v1, 0x8

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :sswitch_4
    const-string/jumbo v1, "optional_id_before_long_start_playing_time_ms"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    const/4 v1, 0x7

    .line 100
    goto :goto_1

    .line 101
    :sswitch_5
    const-string/jumbo v1, "optional_id_before_object_audio_attributes"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    const/4 v1, 0x6

    .line 112
    goto :goto_1

    .line 113
    :sswitch_6
    const-string/jumbo v1, "optional_id_before_long_buffering_timeout_ms"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_6
    const/4 v1, 0x5

    .line 124
    goto :goto_1

    .line 125
    :sswitch_7
    const-string/jumbo v1, "optional_id_before_int_android_mediaplayer_video_width"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    const/4 v1, 0x4

    .line 136
    goto :goto_1

    .line 137
    :sswitch_8
    const-string/jumbo v1, "optional_id_before_bool_android_mediaplayer_is_live"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_8

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_8
    const/4 v1, 0x3

    .line 148
    goto :goto_1

    .line 149
    :sswitch_9
    const-string/jumbo v2, "optional_id_before_long_android_mediaplayer_video_duration_ms"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_b

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :sswitch_a
    const-string/jumbo v1, "optional_id_before_bool_android_mediaplayer_allow_check_buffering_by_position"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_9

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_9
    const/4 v1, 0x1

    .line 171
    goto :goto_1

    .line 172
    :sswitch_b
    const-string/jumbo v1, "optional_id_before_bool_enable_preferred_audio_device_info"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_a

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_a
    move v1, v3

    .line 184
    :cond_b
    :goto_1
    const-string/jumbo v0, "(ms)"

    .line 185
    .line 186
    .line 187
    packed-switch v1, :pswitch_data_0

    .line 188
    .line 189
    .line 190
    goto/16 :goto_2

    .line 191
    .line 192
    :pswitch_0
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mForceUseConfiguredVideoWidthHeight:Z

    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, "addBeforeOptionalParam, force use video width and height:"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mForceUseConfiguredVideoWidthHeight:Z

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :pswitch_1
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    iput p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mConfiguredVideoHeight:I

    .line 246
    .line 247
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    new-instance v0, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v1, "addBeforeOptionalParam, video height:"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mConfiguredVideoHeight:I

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_2

    .line 277
    .line 278
    :pswitch_2
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Ljava/lang/Long;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 285
    .line 286
    .line 287
    move-result-wide v1

    .line 288
    iput-wide v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIntervalCheckPreparingTimeOutMs:J

    .line 289
    .line 290
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 291
    .line 292
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    new-instance v1, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v2, "addBeforeOptionalParam, prepare timeout:"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget-wide v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIntervalCheckPreparingTimeOutMs:J

    .line 308
    .line 309
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_2

    .line 323
    .line 324
    :pswitch_3
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    check-cast p1, Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    new-instance v1, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string/jumbo v2, "addBeforeOptionalParam, subtitle data type:"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iput p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSubtitleDataType:I

    .line 362
    .line 363
    goto/16 :goto_2

    .line 364
    .line 365
    :pswitch_4
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    check-cast p1, Ljava/lang/Long;

    .line 370
    .line 371
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 372
    .line 373
    .line 374
    move-result-wide v0

    .line 375
    iput-wide v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mStartPositionMs:J

    .line 376
    .line 377
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 378
    .line 379
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    new-instance v0, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string/jumbo v1, "addBeforeOptionalParam, startPositionMs:"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    iget-wide v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mStartPositionMs:J

    .line 395
    .line 396
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_2

    .line 407
    .line 408
    :pswitch_5
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    check-cast p1, Landroid/media/AudioAttributes;

    .line 413
    .line 414
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioAttributes:Landroid/media/AudioAttributes;

    .line 415
    .line 416
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 417
    .line 418
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    new-instance v0, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    const-string/jumbo v1, "addBeforeOptionalParam, audioAttribute:"

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioAttributes:Landroid/media/AudioAttributes;

    .line 434
    .line 435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_2

    .line 446
    .line 447
    :pswitch_6
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    check-cast v1, Ljava/lang/Long;

    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 454
    .line 455
    .line 456
    move-result-wide v1

    .line 457
    const-wide/16 v3, 0x190

    .line 458
    .line 459
    add-long/2addr v1, v3

    .line 460
    div-long/2addr v1, v3

    .line 461
    long-to-int v1, v1

    .line 462
    iput v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCheckBufferTimerOutFrequent:I

    .line 463
    .line 464
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 465
    .line 466
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    new-instance v2, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 473
    .line 474
    .line 475
    const-string/jumbo v3, "addBeforeOptionalParam, buffer timeout:"

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_2

    .line 499
    .line 500
    :pswitch_7
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    check-cast p1, Ljava/lang/Integer;

    .line 505
    .line 506
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    iput p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mConfiguredVideoWidth:I

    .line 511
    .line 512
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 513
    .line 514
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    new-instance v0, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    .line 522
    .line 523
    const-string/jumbo v1, "addBeforeOptionalParam, video width:"

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    iget v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mConfiguredVideoWidth:I

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    goto :goto_2

    .line 542
    :pswitch_8
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    check-cast p1, Ljava/lang/Boolean;

    .line 547
    .line 548
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 549
    .line 550
    .line 551
    move-result p1

    .line 552
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsLive:Z

    .line 553
    .line 554
    if-eqz p1, :cond_c

    .line 555
    .line 556
    iput-boolean v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsSeekable:Z

    .line 557
    .line 558
    :cond_c
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 559
    .line 560
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    new-instance v0, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 567
    .line 568
    .line 569
    const-string/jumbo v1, "addBeforeOptionalParam, is live:"

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsLive:Z

    .line 576
    .line 577
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    goto :goto_2

    .line 588
    :pswitch_9
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getValue()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    check-cast p1, Ljava/lang/Long;

    .line 593
    .line 594
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 595
    .line 596
    .line 597
    move-result-wide v0

    .line 598
    iput-wide v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mConfiguredDurationMs:J

    .line 599
    .line 600
    goto :goto_2

    .line 601
    :pswitch_a
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    check-cast p1, Ljava/lang/Boolean;

    .line 606
    .line 607
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 608
    .line 609
    .line 610
    move-result p1

    .line 611
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsAllowCheckBuffingByPosition:Z

    .line 612
    .line 613
    goto :goto_2

    .line 614
    :pswitch_b
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    check-cast p1, Ljava/lang/Boolean;

    .line 619
    .line 620
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 621
    .line 622
    .line 623
    move-result p1

    .line 624
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mEnablePreferredAudioDeviceInfo:Z

    .line 625
    .line 626
    :goto_2
    return-void

    .line 627
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 628
    .line 629
    new-instance v0, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 632
    .line 633
    .line 634
    const-string/jumbo v1, "addBeforeOptionalParam invalid state: "

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 641
    .line 642
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    invoke-static {v1}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    throw p1

    .line 661
    :sswitch_data_0
    .sparse-switch
        -0x668aedb2 -> :sswitch_b
        -0x5c6c2c3d -> :sswitch_a
        -0x3ee186c5 -> :sswitch_9
        -0x3b943163 -> :sswitch_8
        -0x254c7453 -> :sswitch_7
        -0x24f83397 -> :sswitch_6
        -0x13de67db -> :sswitch_5
        -0x1048d1fe -> :sswitch_4
        0xed9ca44 -> :sswitch_3
        0x13aa73e4 -> :sswitch_2
        0x61eef020 -> :sswitch_1
        0x676dc6a9 -> :sswitch_0
    .end sparse-switch

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    :array_0
    .array-data 4
        0x0
        0x1
    .end array-data
.end method

.method addGlobalOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V
    .locals 3
    .param p1    # Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, -0x1

    .line 13
    sparse-switch v1, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :sswitch_0
    const-string/jumbo v1, "optional_id_global_long_skip_end_time_ms"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    goto :goto_0

    .line 29
    :sswitch_1
    const-string/jumbo v1, "optional_id_global_object_preferred_audio_device_info"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :sswitch_2
    const-string/jumbo v1, "optional_id_global_object_subtitle_render_params"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v2, 0x0

    .line 52
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :pswitch_0
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    iput-wide v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSkipEndPositionMs:J

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "addGlobalOptionalParam, skipEndPositionMs:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-wide v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSkipEndPositionMs:J

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mEnablePreferredAudioDeviceInfo:Z

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Landroid/media/AudioDeviceInfo;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mPreferredAudioDeviceInfo:Landroid/media/AudioDeviceInfo;

    .line 110
    .line 111
    if-eq v0, p1, :cond_3

    .line 112
    .line 113
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mPreferredAudioDeviceInfo:Landroid/media/AudioDeviceInfo;

    .line 114
    .line 115
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->setPreferredAudioDevice(Landroid/media/AudioDeviceInfo;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_2
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/tencent/thumbplayer/api/common/TPSubtitleRenderParams;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSubtitleParser:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;

    .line 126
    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->setRenderParams(Lcom/tencent/thumbplayer/api/common/TPSubtitleRenderParams;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, "addGlobalOptionalParam, subtitle render params:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catch_0
    move-exception p1

    .line 161
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, "addGlobalOptionalParam subtitle render params failed:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    :goto_1
    return-void

    .line 189
    :sswitch_data_0
    .sparse-switch
        -0x78502f6f -> :sswitch_2
        0x52b6fb47 -> :sswitch_1
        0x5bc425c0 -> :sswitch_0
    .end sparse-switch

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V
    .locals 1
    .param p1    # Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->isBeforeOptionalParam()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->addBeforeOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->addGlobalOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->addOptionalParamToSubtitleParser(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public synthetic addPlugin(Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/api/player/a;->a(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public addSubtitleTrackSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSubtitleParser:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo p2, "addSubtitleTrackSource failed, mSubtitleParser is null"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->addDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :catch_1
    move-exception p1

    .line 25
    goto :goto_0

    .line 26
    :catch_2
    move-exception p1

    .line 27
    :goto_0
    iget-object p2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "addSubtitleTrackSource failed, exception:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p2, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p2
.end method

.method addTokenToHttpHeaderIfNeeded(Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;)V
    .locals 3
    .param p1    # Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->getHttpVerificationCode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->getHttpVerificationCode()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/TPCryptoUtil;->generateHttpToken(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->getHttpHeader()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "TP-MD5"

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->setHttpHeader(Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public synthetic bindVideoPlayerInfo(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lah4/a;->a(Lcom/tencent/thumbplayer/api/dtreport/IDtReport;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public deselectTrackAsync(I)V
    .locals 2

    const-wide/16 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->deselectTrackAsync(IJ)V

    return-void
.end method

.method public deselectTrackAsync(IJ)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "deselectTrackAsync, trackIndex:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioTrackInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 4
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->getSubtitleTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    move-result-object v1

    array-length v1, v1

    if-lt p1, v0, :cond_0

    add-int/2addr v1, v0

    if-ge p1, v1, :cond_0

    sub-int/2addr p1, v0

    .line 5
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->deselectSubtitleTrack(IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    iget-object p2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {p2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p2, p1}, Landroid/media/MediaPlayer;->deselectTrack(I)V

    return-void
.end method

.method public getAvailablePositionMs()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCurrentPositionMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mLastValidPositionMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public synthetic getCurrentState()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/impl/a;->a(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getDemuxerCurrentOriginalPtsUs()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDemuxerOffsetInFileByte()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDurationMs()J
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsLive:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsSuspend:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mBaseDurationMs:J

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    new-array v3, v3, [I

    .line 19
    .line 20
    fill-array-data v3, :array_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    const-wide/16 v0, -0x1

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_2
    iget-wide v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mBaseDurationMs:J

    .line 33
    .line 34
    cmp-long v0, v3, v1

    .line 35
    .line 36
    if-gtz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-long v3, v0

    .line 45
    iput-wide v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mBaseDurationMs:J

    .line 46
    .line 47
    :cond_3
    iget-wide v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mConfiguredDurationMs:J

    .line 48
    .line 49
    cmp-long v0, v3, v1

    .line 50
    .line 51
    if-lez v0, :cond_5

    .line 52
    .line 53
    iget-wide v5, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mBaseDurationMs:J

    .line 54
    .line 55
    cmp-long v0, v5, v1

    .line 56
    .line 57
    if-gtz v0, :cond_4

    .line 58
    .line 59
    iput-wide v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mBaseDurationMs:J

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    sub-long/2addr v3, v5

    .line 63
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    const-wide/16 v2, 0x64

    .line 68
    .line 69
    mul-long/2addr v0, v2

    .line 70
    iget-wide v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mConfiguredDurationMs:J

    .line 71
    .line 72
    div-long/2addr v0, v2

    .line 73
    const-wide/16 v4, 0x1

    .line 74
    .line 75
    cmp-long v0, v0, v4

    .line 76
    .line 77
    if-lez v0, :cond_5

    .line 78
    .line 79
    iput-wide v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mBaseDurationMs:J

    .line 80
    .line 81
    :cond_5
    :goto_0
    iget-wide v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mBaseDurationMs:J

    .line 82
    .line 83
    return-wide v0

    .line 84
    nop

    .line 85
    :array_0
    .array-data 4
        0x3
        0x4
        0x5
    .end array-data
.end method

.method public getDynamicStatisticParams(Z)Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getGeneralPlayFlowParams()Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mVideoHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getPlayerCoreType()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getProgramInfo()[Lcom/tencent/thumbplayer/api/common/TPProgramInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    const-string/jumbo p1, ""

    .line 2
    .line 3
    .line 4
    return-object p1
.end method

.method public synthetic getReportExtendedController()Lcom/tencent/thumbplayer/api/report/v2/ITPReportExtendedController;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/impl/a;->b(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;)Lcom/tencent/thumbplayer/api/report/v2/ITPReportExtendedController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic getReportManager()Lcom/tencent/thumbplayer/api/report/v1/ITPBusinessReportManager;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/impl/a;->c(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;)Lcom/tencent/thumbplayer/api/report/v1/ITPBusinessReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic getTPConext()Lcom/tencent/thumbplayer/common/TPContext;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/api/player/a;->b(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget v0, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    if-le v0, v1, :cond_0

    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getTrackInfo()[Landroid/media/MediaPlayer$TrackInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "getTrackInfo, android getTrackInfo crash"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->getSubtitleTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioTrackInfo:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    array-length v3, v1

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    new-array v0, v2, [Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_1
    iget-object v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioTrackInfo:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    array-length v4, v1

    .line 69
    add-int/2addr v3, v4

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    move v4, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    array-length v4, v0

    .line 75
    :goto_1
    add-int/2addr v3, v4

    .line 76
    new-array v3, v3, [Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioTrackInfo:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    move v5, v2

    .line 85
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_3

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;

    .line 96
    .line 97
    add-int/lit8 v7, v5, 0x1

    .line 98
    .line 99
    iget-object v6, v6, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;->trackInfo:Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 100
    .line 101
    aput-object v6, v3, v5

    .line 102
    .line 103
    move v5, v7

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    array-length v4, v1

    .line 106
    move v6, v2

    .line 107
    :goto_3
    if-ge v6, v4, :cond_4

    .line 108
    .line 109
    aget-object v7, v1, v6

    .line 110
    .line 111
    add-int/lit8 v8, v5, 0x1

    .line 112
    .line 113
    aput-object v7, v3, v5

    .line 114
    .line 115
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    move v5, v8

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    if-eqz v0, :cond_7

    .line 120
    .line 121
    array-length v1, v0

    .line 122
    if-gtz v1, :cond_5

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_5
    array-length v1, v0

    .line 126
    :goto_4
    if-ge v2, v1, :cond_7

    .line 127
    .line 128
    aget-object v4, v0, v2

    .line 129
    .line 130
    if-nez v4, :cond_6

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_6
    new-instance v6, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 134
    .line 135
    invoke-direct {v6}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Landroid/media/MediaPlayer$TrackInfo;->getLanguage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v6, v7}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->setName(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-direct {p0, v4}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->systemTrackType2TPTrackType(I)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-virtual {v6, v4}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->setMediaType(I)V

    .line 154
    .line 155
    .line 156
    iget-object v4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 157
    .line 158
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    new-instance v7, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v8, "getTrackInfo index:"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v8, ", type:"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getMediaType()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v8, ", isSelected:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->isSelected()Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v8, ", name:"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-static {v4, v7}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    add-int/lit8 v4, v5, 0x1

    .line 223
    .line 224
    aput-object v6, v3, v5

    .line 225
    .line 226
    move v5, v4

    .line 227
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_7
    :goto_6
    return-object v3

    .line 231
    :array_0
    .array-data 4
        0x3
        0x4
        0x5
    .end array-data
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mVideoWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public onTimerCallback()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->upDateCurrentPositionMs()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public declared-synchronized pause()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "pause"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsSuspend:Z

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mLastAction:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iput v1, v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->state:I

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "system player is busy."

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSubtitleParser:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    :try_start_2
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->pause()V
    :try_end_2
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto :goto_0

    .line 49
    :catch_1
    move-exception v0

    .line 50
    :goto_0
    :try_start_3
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "subtitle parser pause failed, exception:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v2, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/thumbplayer/utils/timer/TPVideoTimerManager;->g()Lcom/tencent/thumbplayer/utils/timer/TPVideoTimerManager;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, p0}, Lcom/tencent/thumbplayer/utils/timer/TPVideoTimerManager;->unRegisterTimerListener(Lcom/tencent/thumbplayer/utils/timer/ITPVideoTimerListener;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    monitor-exit p0

    .line 103
    throw v0
.end method

.method public pauseDownload()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public prepareAsync()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->initSubtitleParser()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->handlePreferredStartTrack()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->innerSetDataSource()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->innerPrepareAsync()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public declared-synchronized release()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "release"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->releaseSubtitleParser()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->destroyCheckPrepareTimeoutTimer()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->destroyCheckBuffingTimer()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->destroyCheckBufferTimeOutByInfo()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 27
    .line 28
    const/16 v1, 0xa

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mediaPlayerStopAndRelease()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->releaseSnapShotorIfNeeded()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnPreparedListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnCompletionListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnInfoListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnErrorListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnSeekCompleteListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnVideoSizeChangedListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoSizeChangedListener;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSurfaceObj:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/thumbplayer/utils/timer/TPVideoTimerManager;->g()Lcom/tencent/thumbplayer/utils/timer/TPVideoTimerManager;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p0}, Lcom/tencent/thumbplayer/utils/timer/TPVideoTimerManager;->unRegisterTimerListener(Lcom/tencent/thumbplayer/utils/timer/ITPVideoTimerListener;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "release over."

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    monitor-exit p0

    .line 79
    throw v0
.end method

.method public removeTrack(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "removeTrack, trackIndex:"

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_3

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioTrackInfo:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->getSubtitleTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    array-length v1, v1

    .line 41
    if-ge p1, v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioTrackInfo:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;->trackInfo:Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->isSelected()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->isInternal()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioTrackInfo:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "To be removed audio track is selected: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->isSelected()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, " or internal: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->isInternal()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, ", cannot remove"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_1
    add-int/2addr v1, v0

    .line 119
    if-ge p1, v1, :cond_2

    .line 120
    .line 121
    sub-int/2addr p1, v0

    .line 122
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSubtitleParser:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->removeTrack(I)V
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :catch_0
    move-exception p1

    .line 129
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 130
    .line 131
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 136
    .line 137
    const-string/jumbo v0, "not support remove inner track!"

    .line 138
    .line 139
    .line 140
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1

    .line 144
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 145
    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo p1, " is invalid"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v1
.end method

.method public reopenPlayer(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public declared-synchronized reset()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "reset"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->resetSubtitleParser()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mRemuxingMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->releaseSnapShotorIfNeeded()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->stopRemuxingIfNeed()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->resetAllParams()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->destroyCheckPrepareTimeoutTimer()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->destroyCheckBuffingTimer()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->destroyCheckBufferTimeOutByInfo()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/thumbplayer/utils/timer/TPVideoTimerManager;->g()Lcom/tencent/thumbplayer/utils/timer/TPVideoTimerManager;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p0}, Lcom/tencent/thumbplayer/utils/timer/TPVideoTimerManager;->unRegisterTimerListener(Lcom/tencent/thumbplayer/utils/timer/ITPVideoTimerListener;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "reset over."

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    monitor-exit p0

    .line 79
    throw v0
.end method

.method public resumeDownload()V
    .locals 0

    .line 1
    return-void
.end method

.method public seekToAsync(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->seekToAsync(JJ)V

    return-void
.end method

.method public seekToAsync(JI)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const-wide/16 v4, -0x1

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->seekToAsync(JIJ)V

    return-void
.end method

.method public seekToAsync(JIJ)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "seekToAsync, position: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", mode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", opaque:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsSeekable:Z

    if-nez v0, :cond_0

    .line 6
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "current media doesn\'t support seek, ignore"

    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsSuspend:Z

    if-eqz v0, :cond_2

    .line 8
    iget-object p3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mLastAction:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;

    if-eqz p3, :cond_1

    .line 9
    iput-wide p1, p3, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->positionMs:J

    :cond_1
    return-void

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    const/4 v3, 0x6

    aput v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 12
    :cond_3
    iput-wide p4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSeekOpaque:J

    .line 13
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->seekToComm(Landroid/media/MediaPlayer;JI)V

    .line 14
    invoke-direct {p0, p1, p2, p4, p5}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->seekSubtitleParser(JJ)V

    return-void
.end method

.method public seekToAsync(JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v4, p3

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->seekToAsync(JIJ)V

    return-void
.end method

.method public selectProgramAsync(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public selectProgramAsync(IJ)V
    .locals 0

    .line 2
    return-void
.end method

.method public selectTrackAsync(I)V
    .locals 2

    const-wide/16 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->selectTrackAsync(IJ)V

    return-void
.end method

.method public selectTrackAsync(IJ)V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "selectTrackAsync, trackIndex:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", opaque:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioTrackInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 4
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->getSubtitleTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    move-result-object v1

    array-length v1, v1

    .line 5
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnInfoListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;

    const/16 v3, -0x2710

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x3

    const/16 v7, 0x7d0

    const/16 v8, 0xb

    if-ltz p1, :cond_2

    if-ge p1, v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    new-array v1, v6, [I

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioTrackInfo:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;

    iget-object p1, p1, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;->trackInfo:Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mPreferredStartAudioTrackName:Ljava/lang/String;

    .line 8
    new-instance p1, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    invoke-direct {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>()V

    .line 9
    invoke-virtual {p1, p2, p3}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    move-result-object p1

    .line 10
    invoke-interface {v2, p0, v5, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    return-void

    .line 11
    :cond_0
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->selectAudioTrack(IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    iget-object p2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioTrackInfo:Ljava/util/List;

    iget p3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCurAudioTrackIndex:I

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;

    .line 13
    iget-object p2, p2, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;->trackInfo:Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    invoke-virtual {p2, v4}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->setSelected(Z)V

    .line 14
    iget-object p2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioTrackInfo:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;

    .line 15
    iget-object p2, p2, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;->trackInfo:Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->setSelected(Z)V

    .line 16
    iput p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCurAudioTrackIndex:I

    return-void

    :catch_0
    move-exception p1

    .line 17
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_1

    .line 18
    new-instance p1, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    invoke-direct {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>()V

    .line 19
    invoke-virtual {p1, p2, p3}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    move-result-object p1

    new-instance p2, Lcom/tencent/thumbplayer/api/common/TPError;

    .line 20
    invoke-static {v3}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->formatErrorCode(I)I

    move-result p3

    invoke-direct {p2, v7, p3}, Lcom/tencent/thumbplayer/api/common/TPError;-><init>(II)V

    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setObjParam(Ljava/lang/Object;)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    move-result-object p1

    .line 23
    invoke-interface {v2, p0, v8, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    :cond_1
    return-void

    :cond_2
    if-lt p1, v0, :cond_4

    add-int v9, v0, v1

    if-ge p1, v9, :cond_4

    sub-int/2addr p1, v0

    .line 24
    :try_start_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->selectSubtitleTrack(IJ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 25
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_3

    .line 26
    new-instance p1, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    invoke-direct {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>()V

    .line 27
    invoke-virtual {p1, p2, p3}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    move-result-object p1

    new-instance p2, Lcom/tencent/thumbplayer/api/common/TPError;

    .line 28
    invoke-static {v3}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->formatErrorCode(I)I

    move-result p3

    invoke-direct {p2, v7, p3}, Lcom/tencent/thumbplayer/api/common/TPError;-><init>(II)V

    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setObjParam(Ljava/lang/Object;)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    move-result-object p1

    .line 31
    invoke-interface {v2, p0, v8, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    add-int/2addr v0, v1

    sub-int/2addr p1, v0

    .line 32
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    new-array v1, v6, [I

    fill-array-data v1, :array_1

    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    move-result v0

    if-nez v0, :cond_5

    .line 33
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "selectTrackAsync, illegal state:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 34
    :cond_5
    :try_start_2
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getTrackInfo()[Landroid/media/MediaPlayer$TrackInfo;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    .line 35
    :catch_2
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "getTrackInfo, android getTrackInfo crash"

    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_c

    .line 36
    array-length v1, v0

    if-gt v1, p1, :cond_6

    goto :goto_3

    .line 37
    :cond_6
    aget-object v0, v0, p1

    .line 38
    invoke-virtual {v0}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_7

    .line 39
    iput p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCurInnerAudioTrackIndex:I

    .line 40
    iget v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCurAudioTrackIndex:I

    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioTrackInfo:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_8

    .line 41
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioTrackInfo:Ljava/util/List;

    iget v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCurAudioTrackIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;

    .line 42
    iget-object v1, v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;->trackInfo:Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    invoke-virtual {v1}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 43
    iget-object v0, v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;->trackInfo:Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    invoke-virtual {v0, v4}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->setSelected(Z)V

    goto :goto_2

    .line 44
    :cond_7
    invoke-virtual {v0}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_a

    .line 45
    iput p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSelectSubtitleIndex:I

    .line 46
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->selectTrack(I)V

    if-eqz v2, :cond_9

    .line 47
    new-instance p1, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    invoke-direct {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>()V

    .line 48
    invoke-virtual {p1, p2, p3}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    move-result-object p1

    .line 49
    invoke-interface {v2, p0, v5, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    :cond_9
    return-void

    :cond_a
    if-eqz v2, :cond_b

    .line 50
    new-instance p1, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    invoke-direct {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>()V

    .line 51
    invoke-virtual {p1, p2, p3}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    move-result-object p1

    new-instance p2, Lcom/tencent/thumbplayer/api/common/TPError;

    const/16 p3, -0x2713

    .line 52
    invoke-static {p3}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->formatErrorCode(I)I

    move-result p3

    invoke-direct {p2, v7, p3}, Lcom/tencent/thumbplayer/api/common/TPError;-><init>(II)V

    .line 53
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setObjParam(Ljava/lang/Object;)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    move-result-object p1

    .line 55
    invoke-interface {v2, p0, v8, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    :cond_b
    return-void

    :cond_c
    :goto_3
    if-eqz v2, :cond_d

    .line 56
    new-instance p1, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    invoke-direct {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>()V

    .line 57
    invoke-virtual {p1, p2, p3}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    move-result-object p1

    new-instance p2, Lcom/tencent/thumbplayer/api/common/TPError;

    const/16 p3, -0x2712

    .line 58
    invoke-static {p3}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->formatErrorCode(I)I

    move-result p3

    invoke-direct {p2, v7, p3}, Lcom/tencent/thumbplayer/api/common/TPError;-><init>(II)V

    .line 59
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setObjParam(Ljava/lang/Object;)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    move-result-object p1

    .line 61
    invoke-interface {v2, p0, v8, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    :cond_d
    return-void

    :array_0
    .array-data 4
        0x0
        0x1
        0x8
    .end array-data

    :array_1
    .array-data 4
        0x3
        0x4
        0x5
    .end array-data
.end method

.method public setAudioMute(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "setAudioMute: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsAudioMute:Z

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    :try_start_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioVolume:F

    .line 42
    .line 43
    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "setAudioMute: false, audioVolume: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioVolume:F

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p1

    .line 77
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "setAudioMute, Exception: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void
.end method

.method public setAudioNormalizeVolumeParams(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAudioVolume(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "setAudioVolume: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioVolume:F

    .line 29
    .line 30
    :try_start_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mAudioVolume:F

    .line 37
    .line 38
    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "setAudioVolume exception: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    :goto_0
    return-void
.end method

.method public synthetic setBusinessDownloadStrategy(IIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/thumbplayer/api/player/a;->c(Lcom/tencent/thumbplayer/api/player/ITPPlayer;IIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V
    .locals 6
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->setDataSource(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "setDataSource, mediaAsset is "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "null"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "invalid"

    .line 47
    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    move-object v5, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v5, v4

    .line 54
    :goto_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object v3, v4

    .line 78
    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0
.end method

.method public setIsActive(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic setLogTagPrefix(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/impl/a;->d(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLoopback(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setLoopback: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsLoopback:Z

    .line 3
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    return-void
.end method

.method public setLoopback(ZJJ)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setLoopback: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", loopStartPositionMs: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", loopEndPositionMs: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_3

    .line 5
    iget-wide v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mBaseDurationMs:J

    cmp-long v2, p2, v0

    const-wide/16 v3, -0x1

    if-lez v2, :cond_0

    cmp-long v0, v0, v3

    if-nez v0, :cond_3

    :cond_0
    cmp-long v0, p2, p4

    if-lez v0, :cond_2

    cmp-long v0, p4, v3

    if-nez v0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "loopStartPosition error, must less than loopEndPositionMs"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_2
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsLoopback:Z

    .line 8
    iput-wide p2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mLoopStartPositionMs:J

    .line 9
    iput-wide p4, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mLoopEndPositionMs:J

    .line 10
    iget-object p2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p2, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    return-void

    .line 11
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "loopStartPosition error, must more than 0 and less than duration"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setOnAudioFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioFrameOutListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnAudioProcessFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioProcessFrameOutListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnCompletionListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnCompletionListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnDebugTrackingInfoListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnDebugTrackingInfoListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnErrorListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnErrorListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnEventRecordListener(Lcom/tencent/thumbplayer/impl/ITPInnerPlayerListener$IOnEventRecordListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic setOnGetRemainTimeBeforePlayListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnGetRemainTimeBeforePlayListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/impl/a;->e(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnGetRemainTimeBeforePlayListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOnInfoListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnInfoListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;

    .line 2
    .line 3
    return-void
.end method

.method public synthetic setOnMediaAssetExpireListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnMediaAssetExpireListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/impl/a;->f(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnMediaAssetExpireListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOnPreparedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnPreparedListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnSeekCompleteListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSnapshotListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnPlayerSnapshotListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;

    .line 2
    .line 3
    return-void
.end method

.method public synthetic setOnStateChangedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStateChangedListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/impl/a;->g(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStateChangedListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic setOnStopAsyncCompleteListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStopAsyncCompleteListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/impl/a;->h(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStopAsyncCompleteListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOnSubtitleDataOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSubtitleDataOutListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnSubtitleDataOutListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSubtitleDataOutListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnVideoFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoFrameOutListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnVideoSizeChangedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoSizeChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mOnVideoSizeChangedListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoSizeChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayRemuxer(Lcom/tencent/thumbplayer/datatransport/play/ITPPlayRemuxer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mRemuxer:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayRemuxer;

    .line 2
    .line 3
    return-void
.end method

.method public setPlaySpeedRatio(F)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "failed to setPlaySpeedRatio, speedRatio:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "setPlaySpeedRatio: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mPlaySpeed:F

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    new-array v1, v1, [I

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    aput v2, v1, v2

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v0, "failed to setPlaySpeedRatio, illegal state"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    cmpl-float v1, v1, p1

    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->setPlaySpeedRatioForSubtitleParser(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception p1

    .line 117
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic setRichMediaSynchronizer(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/impl/a;->i(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "setSurface, surface: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSurfaceObj:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "setSurface over, surface: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public setSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "setSurfaceHolder, surfaceHolder: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSurfaceObj:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "setSurfaceHolder over, surfaceHolder: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public snapshotAsync(Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->snapshotAsync(Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;J)V

    return-void
.end method

.method public snapshotAsync(Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSystemSnapshotor:Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;

    if-nez v0, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->createAndInitSystemSnapshotor()Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSystemSnapshotor:Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "snapshotAsync, create system snapshotor failed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSystemSnapshotor:Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;

    invoke-virtual {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->getCurrentPositionMs()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->snapshotAsyncAtPosition(JLcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;)I

    move-result p1

    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSnapshotTaskIdToOpaque:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    .line 7
    :goto_1
    iget-object p2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {p2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public start()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "start"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mIsSuspend:Z

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mLastAction:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iput v1, v0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->state:I

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "system player is busy."

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    new-array v2, v2, [I

    .line 41
    .line 42
    fill-array-data v2, :array_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "start, illegal state:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaPlayerState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSubtitleParser:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->start()V
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_0
    move-exception v0

    .line 105
    goto :goto_0

    .line 106
    :catch_1
    move-exception v0

    .line 107
    :goto_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "subtitle parser start failed, exception:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    :goto_1
    iget v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mPlaySpeed:F

    .line 135
    .line 136
    float-to-double v1, v0

    .line 137
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 138
    .line 139
    cmpl-double v1, v1, v3

    .line 140
    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->setPlaySpeedRatio(F)V

    .line 144
    .line 145
    .line 146
    :cond_4
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->startCheckBufferingTimer()V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/thumbplayer/utils/timer/TPVideoTimerManager;->g()Lcom/tencent/thumbplayer/utils/timer/TPVideoTimerManager;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, p0}, Lcom/tencent/thumbplayer/utils/timer/TPVideoTimerManager;->registerTimerListener(Lcom/tencent/thumbplayer/utils/timer/ITPVideoTimerListener;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :array_0
    .array-data 4
        0x3
        0x5
    .end array-data
.end method

.method public declared-synchronized stop()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "stop"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->destroyCheckPrepareTimeoutTimer()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->destroyCheckBuffingTimer()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->destroyCheckBufferTimeOutByInfo()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mState:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mediaPlayerStop()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCurAudioTrackIndex:I

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mLastAction:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;

    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    iput v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSelectSubtitleIndex:I

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCurInnerAudioTrackIndex:I

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mSubtitleParser:Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/subtitle/TPSubtitleParser;->pause()V
    :try_end_1
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto :goto_0

    .line 54
    :catch_1
    move-exception v0

    .line 55
    :goto_0
    :try_start_2
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "subtitle parser pause failed, exception:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    :goto_1
    invoke-static {}, Lcom/tencent/thumbplayer/utils/timer/TPVideoTimerManager;->g()Lcom/tencent/thumbplayer/utils/timer/TPVideoTimerManager;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, p0}, Lcom/tencent/thumbplayer/utils/timer/TPVideoTimerManager;->unRegisterTimerListener(Lcom/tencent/thumbplayer/utils/timer/ITPVideoTimerListener;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "stop over."

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    .line 100
    .line 101
    monitor-exit p0

    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    monitor-exit p0

    .line 105
    throw v0
.end method

.method public synthetic stopAsync()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/impl/a;->j(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public switchDataSourceAndSelectTrackAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;I[IJ)V
    .locals 0
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V
    .locals 2
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;J)V

    return-void
.end method

.method public switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;I)V
    .locals 2
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    .line 16
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)V

    return-void
.end method

.method public switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)V
    .locals 0
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 17
    invoke-virtual {p0, p1, p3, p4}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;J)V

    return-void
.end method

.method public switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;J)V
    .locals 3
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "switchDataSourceAsync, asset: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->getAssetType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 5
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 6
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->releaseSnapShotorIfNeeded()V

    .line 7
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->restartRemuxingIfNeed()V

    .line 8
    new-instance p1, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;-><init>(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$1;)V

    .line 9
    iput-wide p2, p1, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->opaque:J

    .line 10
    iget p2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mCurAudioTrackIndex:I

    iput p2, p1, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->externalAudioTrackIndex:I

    const/4 p2, 0x1

    .line 11
    iput p2, p1, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;->resetType:I

    .line 12
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->playerResetStart(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 13
    :catch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "playerResetStart"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_0
    iget-object p2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {p2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "switchDataSourceAsync, unsupported mediaAsset: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
