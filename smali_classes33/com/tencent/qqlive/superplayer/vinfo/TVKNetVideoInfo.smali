.class public Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;,
        Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$AudioTrackInfo;,
        Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;
    }
.end annotation


# static fields
.field public static final AUDIO_CODEC_FORMAT_AAC:I = 0x1

.field public static final AUDIO_CODEC_FORMAT_DOLBY_ATMOS:I = 0x3

.field public static final AUDIO_CODEC_FORMAT_DOLBY_SURROUND:I = 0x2

.field public static final FORMAT_AUDIO:Ljava/lang/String; = "audio"

.field public static final FORMAT_FHD:Ljava/lang/String; = "fhd"

.field public static final FORMAT_HD:Ljava/lang/String; = "hd"

.field public static final FORMAT_HDR10:Ljava/lang/String; = "hdr10"

.field public static final FORMAT_MP4:Ljava/lang/String; = "mp4"

.field public static final FORMAT_MSD:Ljava/lang/String; = "msd"

.field public static final FORMAT_SD:Ljava/lang/String; = "sd"

.field public static final FORMAT_SHD:Ljava/lang/String; = "shd"

.field public static final TYPE_JSON:I = 0x1

.field public static final TYPE_PICTURE_NODE:I = 0x3

.field public static final TYPE_XML:I = 0x2

.field public static final VIDEO_CODEC_FORMAT_AUDIO:I = 0x5

.field public static final VIDEO_CODEC_FORMAT_DOLLBYVISION:I = 0x4

.field public static final VIDEO_CODEC_FORMAT_H264:I = 0x1

.field public static final VIDEO_CODEC_FORMAT_H265:I = 0x2

.field public static final VIDEO_CODEC_FORMAT_HDR10:I = 0x3

.field public static final VIDEO_CODEC_FORMAT_SDR:I = 0x7

.field public static final VIDEO_CODEC_FORMAT_SDRPLUS:I = 0x6

.field public static final VIDEO_HDR_TONEMAPPING_SUPPORT:I = 0x1

.field private static final serialVersionUID:J = -0x1L


# instance fields
.field private mAudioTrackList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$AudioTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mCGIVideoInfo:Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;

.field private mChargeState:I

.field private mCurAudioTrack:Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$AudioTrackInfo;

.field private mCurDefinition:Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

.field private mCurSubtitle:Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;

.field private mDanmuState:I

.field private mDefinitionList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDuration:I

.field private mEndPos:I

.field private mErrInfo:Ljava/lang/String;

.field private mErrTitle:Ljava/lang/String;

.field private mExem:I

.field private mFileSize:J

.field private mHlsP2p:I

.field private mIRetDetailCode:I

.field private mIsHevc:Z

.field private mIsLocalVideo:Z

.field private mIsPay:I

.field private mLimit:I

.field private mLnk:Ljava/lang/String;

.field private mMediaVideoState:I

.field private mNeedPay:I

.field private mPLString:Ljava/lang/String;

.field private mPLType:I

.field private mPicList:Ljava/lang/Object;

.field private mPlayBackStart:J

.field private mPlayBackTime:J

.field private mPlayTime:J

.field private mPrePlayCountPerDay:I

.field private mPrePlayEndPos:J

.field private mPrePlayStartPos:J

.field private mPrePlayTime:J

.field private mQueueRank:I

.field private mQueueSessionKey:Ljava/lang/String;

.field private mQueueStatus:I

.field private mQueueVipJump:I

.field private mRestPrePlayCount:I

.field private mRetCode:I

.field private mStartPos:I

.field private mState:I

.field private mStatus:I

.field private mSubErrType:I

.field private mSubTitleList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;",
            ">;"
        }
    .end annotation
.end field

.field private mSvrTick:J

.field private mTestId:I

.field private mTie:I

.field private mTitle:Ljava/lang/String;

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

.field private mVst:I

.field private mWHRadio:F

.field private mWanIP:Ljava/lang/String;

.field private mWatermarkInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoWatermarkInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mPLType:I

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mVideoDownloadHostMap:Ljava/util/HashMap;

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mIsLocalVideo:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mCurSubtitle:Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mSubTitleList:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mDanmuState:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mChargeState:I

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    iput v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mState:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mDuration:I

    .line 34
    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    iput-wide v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mFileSize:J

    .line 38
    .line 39
    iput-wide v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mPrePlayTime:J

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mIsPay:I

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mNeedPay:I

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mPrePlayCountPerDay:I

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mRestPrePlayCount:I

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mIRetDetailCode:I

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mVst:I

    .line 52
    .line 53
    iput v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mLimit:I

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public addAudioTrack(Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$AudioTrackInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mAudioTrackList:Ljava/util/ArrayList;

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
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mAudioTrackList:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mAudioTrackList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public addDefinition(Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mDefinitionList:Ljava/util/ArrayList;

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
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mDefinitionList:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mDefinitionList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public addSubTitle(Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mSubTitleList:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mVideoDownloadHostMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAudioTrackByTrackName(Ljava/lang/String;)Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$AudioTrackInfo;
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
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mAudioTrackList:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mAudioTrackList:Ljava/util/ArrayList;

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
    check-cast v2, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$AudioTrackInfo;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$AudioTrackInfo;->access$000(Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$AudioTrackInfo;)Ljava/lang/String;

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
            "Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$AudioTrackInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mAudioTrackList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCGIVideoInfo()Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mCGIVideoInfo:Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurAudioTrack()Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$AudioTrackInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mCurAudioTrack:Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$AudioTrackInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurDefinition()Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mCurDefinition:Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurSubtitle()Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mCurSubtitle:Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDanmuState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mDanmuState:I

    .line 2
    .line 3
    return v0
.end method

.method public getDefinitionList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mDefinitionList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public getEndPos()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mEndPos:I

    .line 2
    .line 3
    return v0
.end method

.method public getErrInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mErrInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrtitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mErrTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExem()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mExem:I

    .line 2
    .line 3
    return v0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mFileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getHlsp2p()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mHlsP2p:I

    .line 2
    .line 3
    return v0
.end method

.method public getIretDetailCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mIRetDetailCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsPay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mIsPay:I

    .line 2
    .line 3
    return v0
.end method

.method public getLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public getLnk()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mLnk:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMediaVideoState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mMediaVideoState:I

    .line 2
    .line 3
    return v0
.end method

.method public getMediaVideoType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mVideoType:I

    .line 2
    .line 3
    return v0
.end method

.method public getNeedPay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mNeedPay:I

    .line 2
    .line 3
    return v0
.end method

.method public getPLString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mPLString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPLType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mPLType:I

    .line 2
    .line 3
    return v0
.end method

.method public getPayCh()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mChargeState:I

    .line 2
    .line 3
    return v0
.end method

.method public getPictureList()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mPicList:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayBackStart()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mPlayBackStart:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPlayBackTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mPlayBackTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPlayTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mPlayTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPrePlayCountPerDay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mPrePlayCountPerDay:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrePlayEndPos()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mPrePlayEndPos:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPrePlayStartPos()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mPrePlayStartPos:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPrePlayTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mPrePlayTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getQueueRank()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mQueueRank:I

    .line 2
    .line 3
    return v0
.end method

.method public getQueueSessionKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mQueueSessionKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQueueStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mQueueStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getQueueVipJump()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mQueueVipJump:I

    .line 2
    .line 3
    return v0
.end method

.method public getRestPrePlayCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mRestPrePlayCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getRetCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mRetCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getSt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mState:I

    .line 2
    .line 3
    return v0
.end method

.method public getStartPos()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mStartPos:I

    .line 2
    .line 3
    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getSubErrType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mSubErrType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSubIndex(Ljava/lang/String;)Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mSubTitleList:Ljava/util/ArrayList;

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
    check-cast v1, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;->getmLang()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public getSubTitleList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mSubTitleList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSvrTick()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mSvrTick:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTestId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mTestId:I

    .line 2
    .line 3
    return v0
.end method

.method public getTie()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mTie:I

    .line 2
    .line 3
    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mVid:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mVideoDownloadHostMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVst()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mVst:I

    .line 2
    .line 3
    return v0
.end method

.method public getWHRadio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mWHRadio:F

    .line 2
    .line 3
    return v0
.end method

.method public getWanIP()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mWanIP:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWatermarkInfos()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoWatermarkInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mWatermarkInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public isHevc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mIsHevc:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLocalVideo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mIsLocalVideo:Z

    .line 2
    .line 3
    return v0
.end method

.method public removeAudioTrack(Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$AudioTrackInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mAudioTrackList:Ljava/util/ArrayList;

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

.method public removeDefinition(Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mDefinitionList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mDefinitionList:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setCGIVideoInfo(Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mCGIVideoInfo:Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setCurAudioTrack(Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$AudioTrackInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mCurAudioTrack:Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$AudioTrackInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setCurDefinition(Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mCurDefinition:Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setCurSubtitle(Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mCurSubtitle:Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$SubTitle;

    .line 2
    .line 3
    return-void
.end method

.method public setDanmuState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mDanmuState:I

    .line 2
    .line 3
    return-void
.end method

.method public setDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mDuration:I

    .line 2
    .line 3
    return-void
.end method

.method public setEndPos(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mEndPos:I

    .line 2
    .line 3
    return-void
.end method

.method public setErrInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mErrInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setErrtitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mErrTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExem(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mExem:I

    .line 2
    .line 3
    return-void
.end method

.method public setFileSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mFileSize:J

    .line 2
    .line 3
    return-void
.end method

.method public setHlsp2p(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mHlsP2p:I

    .line 2
    .line 3
    return-void
.end method

.method public setIretDetailCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mIRetDetailCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsHevc(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mIsHevc:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLimit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mLimit:I

    .line 2
    .line 3
    return-void
.end method

.method public setLnk(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mLnk:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLocalVideo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mIsLocalVideo:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMediaVideoState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mMediaVideoState:I

    .line 2
    .line 3
    return-void
.end method

.method public setMediaVideoType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mVideoType:I

    .line 2
    .line 3
    return-void
.end method

.method public setNeedPay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mNeedPay:I

    .line 2
    .line 3
    return-void
.end method

.method public setPLString(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mPLString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPLType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mPLType:I

    .line 2
    .line 3
    return-void
.end method

.method public setPay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mIsPay:I

    .line 2
    .line 3
    return-void
.end method

.method public setPayCh(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mChargeState:I

    .line 2
    .line 3
    return-void
.end method

.method public setPictureList(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mPicList:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayBackStart(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mPlayBackStart:J

    .line 2
    .line 3
    return-void
.end method

.method public setPlayBackTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mPlayBackTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setPlayTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mPlayTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setPrePlayCountPerDay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mPrePlayCountPerDay:I

    .line 2
    .line 3
    return-void
.end method

.method public setPrePlayEndPos(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mPrePlayEndPos:J

    .line 2
    .line 3
    return-void
.end method

.method public setPrePlayStartPos(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mPrePlayStartPos:J

    .line 2
    .line 3
    return-void
.end method

.method public setPrePlayTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mPrePlayTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setQueueRank(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mQueueRank:I

    .line 2
    .line 3
    return-void
.end method

.method public setQueueSessionKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mQueueSessionKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setQueueStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mQueueStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setQueueVipJump(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mQueueVipJump:I

    .line 2
    .line 3
    return-void
.end method

.method public setRestPrePlayCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mRestPrePlayCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setRetCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mRetCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setSt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mState:I

    .line 2
    .line 3
    return-void
.end method

.method public setStartPos(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mStartPos:I

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setSubErrType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mSubErrType:I

    .line 2
    .line 3
    return-void
.end method

.method public setSvrTick(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mSvrTick:J

    .line 2
    .line 3
    return-void
.end method

.method public setTestId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mTestId:I

    .line 2
    .line 3
    return-void
.end method

.method public setTie(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mTie:I

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mVid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVst(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mVst:I

    .line 2
    .line 3
    return-void
.end method

.method public setWHRadio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mWHRadio:F

    .line 2
    .line 3
    return-void
.end method

.method public setWanIP(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mWanIP:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setWatermarkInfos(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo$TVKCGIVideoWatermarkInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->mWatermarkInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method
