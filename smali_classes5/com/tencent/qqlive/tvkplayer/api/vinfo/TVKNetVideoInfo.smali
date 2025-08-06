.class public Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$TVKFloatWaterMarkInfo;,
        Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$LogoPositionInfo;,
        Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$TVKRichMediaInfo;,
        Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;,
        Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$PluginAdInfo;,
        Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;,
        Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;,
        Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;,
        Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$RecommadInfo;,
        Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;
    }
.end annotation


# static fields
.field public static final AUDIO_CODEC_FORMAT_AAC:I = 0x1

.field public static final AUDIO_CODEC_FORMAT_AAC_5_1:I = 0x8

.field public static final AUDIO_CODEC_FORMAT_AUDIO_VIVID_5_1_4:I = 0x9

.field public static final AUDIO_CODEC_FORMAT_DOLBY2:I = 0x4

.field public static final AUDIO_CODEC_FORMAT_DOLBY_ATMOS:I = 0x3

.field public static final AUDIO_CODEC_FORMAT_DOLBY_SURROUND:I = 0x2

.field public static final AUDIO_TRACK_DOLBY:Ljava/lang/String; = "db"

.field public static final AUDIO_TRACK_TYPE_EXTERNAL:I = 0x0

.field public static final AUDIO_TRACK_TYPE_INTERNAL:I = 0x1

.field public static final FALSE:I = 0x0

.field public static final IS_AVS_SEPARATE_SUPPORT:I = 0x1

.field public static final LIVE_VIDEO_CODEC_FORMAT_H264:I = 0x1

.field public static final LIVE_VIDEO_CODEC_FORMAT_H265:I = 0x2

.field public static final LIVE_VIDEO_CODEC_FORMAT_H266:I = 0x3

.field public static final MSHOT_SCREENSHOT_BY_PLAYER:I = 0x0

.field public static final MSHOT_SCREENSHOT_BY_SERVER:I = 0x1

.field public static final SSHOT_DEPEND_ON_APP_RECORD:I = 0x0

.field public static final SSHOT_DISABLE_ALL_RECORD:I = 0x1

.field public static final SSHOT_DISABLE_SYSTEM_RECORD:I = 0x2

.field public static final SSHOT_ENABLE_ALL_RECORD:I = 0x3

.field public static final SUBTITLE_TYPE_ASS:I = 0x2

.field public static final SUBTITLE_TYPE_SRT:I = 0x1

.field public static final SUBTITLE_TYPE_VTT:I = 0x3

.field public static final TRUE:I = 0x1

.field public static final TYPE_JSON:I = 0x1

.field public static final TYPE_PICTURE_NODE:I = 0x3

.field public static final TYPE_XML:I = 0x2

.field public static final VIDEO_CODEC_FORMAT_AUDIO:I = 0x5

.field public static final VIDEO_CODEC_FORMAT_AV1:I = 0x1a

.field public static final VIDEO_CODEC_FORMAT_AVS3:I = 0xd

.field public static final VIDEO_CODEC_FORMAT_DOLLBYVISION:I = 0x4

.field public static final VIDEO_CODEC_FORMAT_H264:I = 0x1

.field public static final VIDEO_CODEC_FORMAT_H265:I = 0x2

.field public static final VIDEO_CODEC_FORMAT_HDR10:I = 0x3

.field public static final VIDEO_CODEC_FORMAT_HDR_VIVID:I = 0x13

.field public static final VIDEO_CODEC_FORMAT_SDR:I = 0x7

.field public static final VIDEO_CODEC_FORMAT_SDRPLUS:I = 0x6

.field public static final VIDEO_CODEC_FORMAT_SFR3X_HDR:I = 0xc

.field public static final VIDEO_CODEC_FORMAT_SFR3X_TIE_V2_HDR:I = 0x11

.field public static final VIDEO_CODEC_FORMAT_SFR4X_HDR:I = 0xb

.field public static final VIDEO_CODEC_FORMAT_SFR4X_TIE_V2_HDR:I = 0x12

.field public static final VIDEO_CODEC_FORMAT_SFR_HDR:I = 0xa

.field public static final VIDEO_CODEC_FORMAT_SFR_TIE_V2_HDR:I = 0x10

.field public static final VIDEO_CODEC_FORMAT_SRF_HDR_VIVID:I = 0x1b

.field public static final VIDEO_CODEC_FORMAT_T265:I = 0x8

.field public static final VIDEO_CODEC_FORMAT_TIE_V2_HDR:I = 0xf

.field public static final VIDEO_CODEC_FORMAT_VVC:I = 0x14

.field public static final VIDEO_HDR_TONEMAPPING_SUPPORT:I = 0x1

.field public static final VIDEO_STATE_CAN_PLAY:I = 0x2

.field public static final VIDEO_STATE_PRE_PLAY:I = 0x8

.field public static final VID_ENCRYPTION_TYPE_HIGH:Ljava/lang/String; = "8265900"

.field public static final VID_ENCRYPTION_TYPE_LOW:Ljava/lang/String; = "8265899"

.field public static final VID_ENCRYPTION_TYPE_OFF:Ljava/lang/String; = "8265898"

.field private static final serialVersionUID:J = -0x1L


# instance fields
.field private mAbTestInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mAdInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;

.field private mAudioTrackList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mBandwidthLevel:I

.field private mBizExt:Ljava/lang/String;

.field private mCached:I

.field private mCastSet:Ljava/lang/String;

.field private mCdnHttpHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mCdnOrigin:I

.field private mChargeState:I

.field private mCurAudioTrack:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;

.field private mCurDefinition:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

.field private mCurSubtitle:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;

.field private mDanmuState:I

.field private final mDefinitionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDotInfo:Ljava/lang/String;

.field private mDurationSec:I

.field private mEmbeddedAdDotList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;",
            ">;"
        }
    .end annotation
.end field

.field private mErrInfo:Ljava/lang/String;

.field private mErrTitle:Ljava/lang/String;

.field private mExem:I

.field private mFileSizeByte:J

.field private mFloatWaterMarkInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$TVKFloatWaterMarkInfo;

.field private mFp2p:I

.field private mFps:Ljava/lang/String;

.field protected mFromType:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

.field private mFvideo:I

.field private mHeight:I

.field private mIRetDetailCode:I

.field private mIsFreeNetFlowUrl:Z

.field private mIsHevc:Z

.field private mIsLocalVideo:Z

.field private mIsVvc:Z

.field private mLimit:I

.field private mLiveChid:Ljava/lang/String;

.field private mLiveCurrentPreviewDurationSec:J

.field private mLiveDynLogo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;

.field private mLivePid:Ljava/lang/String;

.field private mLnk:Ljava/lang/String;

.field private mLogoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mLogoPositionInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$LogoPositionInfo;

.field private mMaxBitrate:J

.field private mMediaLabVR:I

.field private mMediaVideoState:I

.field private mMshot:I

.field private mPLString:Ljava/lang/String;

.field private mPLType:I

.field private mPicList:Ljava/lang/Object;

.field private mPlayBackStartSec:J

.field private mPlayBackTimeSec:J

.field private mPlayExperienceLevel:Ljava/lang/String;

.field private mPrePlayCountPerDay:I

.field private mPreviewDurationSec:J

.field private mPreviewStartPositionSec:J

.field private mPttn:I

.field private mPureVid:Ljava/lang/String;

.field private mQueueRank:I

.field private mQueueSessionKey:Ljava/lang/String;

.field private mQueueStatus:I

.field private mQueueVipJump:I

.field protected mReport:Ljava/lang/String;

.field private mRestPrePlayCount:I

.field private mRetCode:I

.field private mSeReport:Ljava/lang/String;

.field private mSescy:Ljava/lang/String;

.field private mSignature:Ljava/lang/String;

.field private mSkipEndPositionSec:I

.field private mSse:Ljava/lang/String;

.field private mSshot:I

.field private mStartPositionSec:I

.field private mState:I

.field private mStatus:I

.field private mStrategyParamExtInfo:Ljava/lang/String;

.field private mStreamSecret:I

.field private mSubErrType:I

.field private mSubTitleList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;",
            ">;"
        }
    .end annotation
.end field

.field private mSvrTick:J

.field protected mTVKRichMediaInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$TVKRichMediaInfo;

.field private mTestBucket:Ljava/lang/String;

.field private mTestId:I

.field private mTie:I

.field private mTitle:Ljava/lang/String;

.field private mTotalDurationMs:J

.field private mVid:Ljava/lang/String;

.field private mVideoDownloadHostMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mVideoType:I

.field private mVodEncryption:Ljava/lang/String;

.field private mVodLogoActionUrl:Ljava/lang/String;

.field private mVst:I

.field private mWHRadio:F

.field private mWanIP:Ljava/lang/String;

.field private mWidth:I

.field private mXml:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mXml:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mDefinitionList:Ljava/util/List;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mStrategyParamExtInfo:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mAbTestInfo:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mAudioTrackList:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput v1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mFp2p:I

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput v1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mCdnOrigin:I

    .line 37
    .line 38
    iput v1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mPttn:I

    .line 39
    .line 40
    iput v1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mPLType:I

    .line 41
    .line 42
    new-instance v2, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mVideoDownloadHostMap:Ljava/util/HashMap;

    .line 48
    .line 49
    new-instance v2, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mEmbeddedAdDotList:Ljava/util/List;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mDotInfo:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    iput-object v2, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mCurSubtitle:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;

    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mSubTitleList:Ljava/util/ArrayList;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mLivePid:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mLiveChid:Ljava/lang/String;

    .line 71
    .line 72
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mIsLocalVideo:Z

    .line 73
    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mLogoList:Ljava/util/ArrayList;

    .line 80
    .line 81
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;->FROM_TYPE_SERVER:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mFromType:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 84
    .line 85
    iput v1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mDanmuState:I

    .line 86
    .line 87
    iput v1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mChargeState:I

    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mState:I

    .line 91
    .line 92
    iput v1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mDurationSec:I

    .line 93
    .line 94
    const-wide/16 v2, 0x0

    .line 95
    .line 96
    iput-wide v2, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mFileSizeByte:J

    .line 97
    .line 98
    iput-wide v2, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mPreviewDurationSec:J

    .line 99
    .line 100
    iput v1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mPrePlayCountPerDay:I

    .line 101
    .line 102
    iput v1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mRestPrePlayCount:I

    .line 103
    .line 104
    iput v1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mIRetDetailCode:I

    .line 105
    .line 106
    iput v1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mVst:I

    .line 107
    .line 108
    iput v1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mLimit:I

    .line 109
    .line 110
    iput v1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mMediaLabVR:I

    .line 111
    .line 112
    return-void
.end method

.method private isVideoCodecZhenCaiShiTing(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0xf

    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x10

    .line 21
    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x11

    .line 25
    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x12

    .line 29
    .line 30
    if-eq p1, v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x13

    .line 33
    .line 34
    if-eq p1, v0, :cond_1

    .line 35
    .line 36
    const/16 v0, 0x1b

    .line 37
    .line 38
    if-ne p1, v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 44
    :goto_1
    return p1
.end method


# virtual methods
.method public addAudioTrack(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mAudioTrackList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mAudioTrackList:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mAudioTrackList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public addDefinition(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mDefinitionList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addEmbeddedAdDot(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mEmbeddedAdDotList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addLogoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mLogoList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addSubTitle(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mSubTitleList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addVideoDownloadHostItem(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mVideoDownloadHostMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAbTestInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mAbTestInfo:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mAdInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioTrackByTrackName(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mAudioTrackList:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mAudioTrackList:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;->access$000(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_2
    :goto_0
    return-object v1
.end method

.method public getAudioTrackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mAudioTrackList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBandwidthLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mBandwidthLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getBizExt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mBizExt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCached()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mCached:I

    .line 2
    .line 3
    return v0
.end method

.method public getCastSet()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mCastSet:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCdnHttpHeaders()Ljava/util/Map;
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
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mCdnHttpHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCdnOrigin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mCdnOrigin:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurAudioTrack()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mCurAudioTrack:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurDefinition()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mCurDefinition:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurSubtitle()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mCurSubtitle:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDanmuState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mDanmuState:I

    .line 2
    .line 3
    return v0
.end method

.method public getDefinitionList()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mDefinitionList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDotInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mDotInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDurationSec()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mDurationSec:I

    .line 2
    .line 3
    return v0
.end method

.method public getDynamicLogo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mLiveDynLogo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEmbeddedAdDotList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$EmbeddedAdDot;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mEmbeddedAdDotList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mErrInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrtitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mErrTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExem()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mExem:I

    .line 2
    .line 3
    return v0
.end method

.method public getFileSizeByte()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mFileSizeByte:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFloatWaterMarkInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$TVKFloatWaterMarkInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mFloatWaterMarkInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$TVKFloatWaterMarkInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFp2p()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mFp2p:I

    .line 2
    .line 3
    return v0
.end method

.method public getFps()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mFps:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFromType()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mFromType:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFvideo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mFvideo:I

    .line 2
    .line 3
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getIretDetailCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mIRetDetailCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public getLiveChid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mLiveChid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLiveCurrentPreviewDurationSec()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mLiveCurrentPreviewDurationSec:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLivePid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mLivePid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLnk()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mLnk:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mLogoList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogoPositionInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$LogoPositionInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mLogoPositionInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$LogoPositionInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxBitrate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mMaxBitrate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMediaLabVR()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mMediaLabVR:I

    .line 2
    .line 3
    return v0
.end method

.method public getMediaVideoState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mMediaVideoState:I

    .line 2
    .line 3
    return v0
.end method

.method public getMediaVideoType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mVideoType:I

    .line 2
    .line 3
    return v0
.end method

.method public getMshot()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mMshot:I

    .line 2
    .line 3
    return v0
.end method

.method public getPLString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mPLString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPLType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mPLType:I

    .line 2
    .line 3
    return v0
.end method

.method public getPayCh()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mChargeState:I

    .line 2
    .line 3
    return v0
.end method

.method public getPictureList()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mPicList:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayBackStartSec()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mPlayBackStartSec:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPlayBackTimeSec()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mPlayBackTimeSec:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPlayExperienceLevel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mPlayExperienceLevel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrePlayCountPerDay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mPrePlayCountPerDay:I

    .line 2
    .line 3
    return v0
.end method

.method public getPreviewDurationSec()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mPreviewDurationSec:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPreviewStartPositionSec()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mPreviewStartPositionSec:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPttn()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mPttn:I

    .line 2
    .line 3
    return v0
.end method

.method public getPureVid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mPureVid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQueueRank()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mQueueRank:I

    .line 2
    .line 3
    return v0
.end method

.method public getQueueSessionKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mQueueSessionKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQueueStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mQueueStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getQueueVipJump()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mQueueVipJump:I

    .line 2
    .line 3
    return v0
.end method

.method public getReport()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mReport:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRestPrePlayCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mRestPrePlayCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getRetCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mRetCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getSeReport()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mSeReport:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSescy()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mSescy:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mSignature:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSkipEndPositionSec()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mSkipEndPositionSec:I

    .line 2
    .line 3
    return v0
.end method

.method public getSse()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mSse:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSshot()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mSshot:I

    .line 2
    .line 3
    return v0
.end method

.method public getSt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mState:I

    .line 2
    .line 3
    return v0
.end method

.method public getStartPositionSec()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mStartPositionSec:I

    .line 2
    .line 3
    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getStrategyParamExtInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mStrategyParamExtInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStreamSecret()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mStreamSecret:I

    .line 2
    .line 3
    return v0
.end method

.method public getSubErrType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mSubErrType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSubIndex(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mSubTitleList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;->getLang()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;->getLang()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method public getSubTitleList()Ljava/util/ArrayList;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mSubTitleList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSvrTick()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mSvrTick:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTVKRichMediaInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$TVKRichMediaInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mTVKRichMediaInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$TVKRichMediaInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTestBucket()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mTestBucket:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTestId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mTestId:I

    .line 2
    .line 3
    return v0
.end method

.method public getTie()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mTie:I

    .line 2
    .line 3
    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mTotalDurationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mVid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoDownloadHostMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mVideoDownloadHostMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVodEncryption()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mVodEncryption:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVodLogoActionUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mVodLogoActionUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVst()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mVst:I

    .line 2
    .line 3
    return v0
.end method

.method public getWHRadio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mWHRadio:F

    .line 2
    .line 3
    return v0
.end method

.method public getWanIP()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mWanIP:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getXml()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mXml:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAntiScreenShot()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mSshot:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :cond_1
    :goto_0
    return v1
.end method

.method public isDolbyVision()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mCurDefinition:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getDefn()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mCurDefinition:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getVideoCodec()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x4

    .line 25
    if-ne v0, v2, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :cond_2
    return v1
.end method

.method public isFreeNetFlowUrl()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mIsFreeNetFlowUrl:Z

    .line 2
    .line 3
    return v0
.end method

.method public isHDR()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mCurDefinition:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getDefn()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mCurDefinition:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getVideoCodec()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x3

    .line 25
    if-eq v0, v2, :cond_2

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    if-eq v0, v2, :cond_2

    .line 30
    .line 31
    const/16 v2, 0xb

    .line 32
    .line 33
    if-eq v0, v2, :cond_2

    .line 34
    .line 35
    const/16 v2, 0xc

    .line 36
    .line 37
    if-eq v0, v2, :cond_2

    .line 38
    .line 39
    const/16 v2, 0x13

    .line 40
    .line 41
    if-eq v0, v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x1b

    .line 44
    .line 45
    if-ne v0, v2, :cond_3

    .line 46
    .line 47
    :cond_2
    const/4 v1, 0x1

    .line 48
    :cond_3
    return v1
.end method

.method public isHevc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mIsHevc:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLocalVideo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mIsLocalVideo:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLowDefinitionOpen()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isMatchDrmType(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mCurDefinition:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getDrm()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, p1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_1
    return v1
.end method

.method public isPreview()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isVvc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mIsVvc:Z

    .line 2
    .line 3
    return v0
.end method

.method public isZhenCaiShiTingDefinition()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mCurDefinition:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getDefn()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const-string/jumbo v2, "hdr10"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    const-string/jumbo v2, "suhd"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mCurDefinition:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getVideoCodec()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->isVideoCodecZhenCaiShiTing(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0
.end method

.method public removeAudioTrack(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mAudioTrackList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public removeDefinition(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mDefinitionList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAbTestInfo(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mAbTestInfo:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setAdInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mAdInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AdInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setBandwidthLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mBandwidthLevel:I

    .line 2
    .line 3
    return-void
.end method

.method public setBizExt(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mBizExt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCached(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mCached:I

    .line 2
    .line 3
    return-void
.end method

.method public setCastSet(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mCastSet:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCdnHttpHeaders(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mCdnHttpHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setCdnOrigin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mCdnOrigin:I

    .line 2
    .line 3
    return-void
.end method

.method public setCurAudioTrack(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mCurAudioTrack:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setCurDefinition(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mCurDefinition:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setCurSubtitle(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mCurSubtitle:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;

    .line 2
    .line 3
    return-void
.end method

.method public setDanmuState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mDanmuState:I

    .line 2
    .line 3
    return-void
.end method

.method public setDotInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mDotInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDurationSec(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mDurationSec:I

    .line 2
    .line 3
    return-void
.end method

.method public setDynamicLogo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mLiveDynLogo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setErrInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mErrInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setErrtitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mErrTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExem(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mExem:I

    .line 2
    .line 3
    return-void
.end method

.method public setFileSizeByte(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mFileSizeByte:J

    .line 2
    .line 3
    return-void
.end method

.method public setFloatWaterMarkInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$TVKFloatWaterMarkInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mFloatWaterMarkInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$TVKFloatWaterMarkInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setFp2p(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mFp2p:I

    .line 2
    .line 3
    return-void
.end method

.method public setFps(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mFps:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFreeNetFlowUrl(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mIsFreeNetFlowUrl:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFromType(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mFromType:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 2
    .line 3
    return-void
.end method

.method public setFvideo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mFvideo:I

    .line 2
    .line 3
    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setIretDetailCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mIRetDetailCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsHevc(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mIsHevc:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsVvc(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mIsVvc:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLimit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mLimit:I

    .line 2
    .line 3
    return-void
.end method

.method public setLiveChid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mLiveChid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLiveCurrentPreviewDurationSec(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mLiveCurrentPreviewDurationSec:J

    .line 2
    .line 3
    return-void
.end method

.method public setLivePid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mLivePid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLnk(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mLnk:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLocalVideo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mIsLocalVideo:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLogoPositionInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$LogoPositionInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mLogoPositionInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$LogoPositionInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxBitrate(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mMaxBitrate:J

    .line 2
    .line 3
    return-void
.end method

.method public setMediaLabVR(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mMediaLabVR:I

    .line 2
    .line 3
    return-void
.end method

.method public setMediaVideoState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mMediaVideoState:I

    .line 2
    .line 3
    return-void
.end method

.method public setMediaVideoType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mVideoType:I

    .line 2
    .line 3
    return-void
.end method

.method public setMshot(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mMshot:I

    .line 2
    .line 3
    return-void
.end method

.method public setPLString(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mPLString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPLType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mPLType:I

    .line 2
    .line 3
    return-void
.end method

.method public setPayCh(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mChargeState:I

    .line 2
    .line 3
    return-void
.end method

.method public setPictureList(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mPicList:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayBackStartSec(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mPlayBackStartSec:J

    .line 2
    .line 3
    return-void
.end method

.method public setPlayBackTimeSec(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mPlayBackTimeSec:J

    .line 2
    .line 3
    return-void
.end method

.method public setPlayExperienceLevel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mPlayExperienceLevel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPrePlayCountPerDay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mPrePlayCountPerDay:I

    .line 2
    .line 3
    return-void
.end method

.method public setPreviewDurationSec(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mPreviewDurationSec:J

    .line 2
    .line 3
    return-void
.end method

.method public setPreviewStartPositionSec(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mPreviewStartPositionSec:J

    .line 2
    .line 3
    return-void
.end method

.method public setPttn(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mPttn:I

    .line 2
    .line 3
    return-void
.end method

.method public setPureVid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mPureVid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setQueueRank(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mQueueRank:I

    .line 2
    .line 3
    return-void
.end method

.method public setQueueSessionKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mQueueSessionKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setQueueStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mQueueStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setQueueVipJump(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mQueueVipJump:I

    .line 2
    .line 3
    return-void
.end method

.method public setReport(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mReport:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRestPrePlayCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mRestPrePlayCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setRetCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mRetCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setSeReport(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mSeReport:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSescy(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mSescy:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSignature(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mSignature:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSkipEndPositionSec(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mSkipEndPositionSec:I

    .line 2
    .line 3
    return-void
.end method

.method public setSse(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mSse:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSshot(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mSshot:I

    .line 2
    .line 3
    return-void
.end method

.method public setSt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mState:I

    .line 2
    .line 3
    return-void
.end method

.method public setStartPositionSec(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mStartPositionSec:I

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setStrategyParamExtInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mStrategyParamExtInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStreamSecret(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mStreamSecret:I

    .line 2
    .line 3
    return-void
.end method

.method public setSubErrType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mSubErrType:I

    .line 2
    .line 3
    return-void
.end method

.method public setSvrTick(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mSvrTick:J

    .line 2
    .line 3
    return-void
.end method

.method public setTVKRichMediaInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$TVKRichMediaInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mTVKRichMediaInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$TVKRichMediaInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setTestBucket(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mTestBucket:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTestId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mTestId:I

    .line 2
    .line 3
    return-void
.end method

.method public setTie(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mTie:I

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTotalDurationMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mTotalDurationMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setVid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mVid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVodEncryption(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mVodEncryption:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVodLogoActionUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mVodLogoActionUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVst(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mVst:I

    .line 2
    .line 3
    return-void
.end method

.method public setWHRadio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mWHRadio:F

    .line 2
    .line 3
    return-void
.end method

.method public setWanIP(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mWanIP:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setXml(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mXml:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
