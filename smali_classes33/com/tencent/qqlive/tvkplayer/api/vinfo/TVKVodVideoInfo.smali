.class public Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;
.super Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$SimulatedLiveInfo;,
        Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;,
        Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;,
        Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKVideoMultiNetUrlInfo;,
        Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKVideoPcdnInfo;,
        Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;,
        Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;
    }
.end annotation


# static fields
.field public static final CGI_CODE_CKEY_VERIFY_FAILED:I = 0x55

.field public static final DRM_PAY_TYPE_NONE:I = 0x0

.field public static final EXEM_DEFN_LIMIT:I = 0x3

.field public static final OFFLINE_QUERY_SERVICE_ABNORMAL:I = 0x2

.field public static final OFFLINE_QUERY_SERVICE_IDLE:I = 0x0

.field public static final OFFLINE_QUERY_SERVICE_NORMAL:I = 0x1

.field public static final SUCCESS:I = 0x0

.field private static final serialVersionUID:J = -0x1L


# instance fields
.field private mAdsid:Ljava/lang/String;

.field private final mAudioEffectList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;",
            ">;"
        }
    .end annotation
.end field

.field private final mAudioM3u8List:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;",
            ">;"
        }
    .end annotation
.end field

.field private mBakPlayUrl:[Ljava/lang/String;

.field private mBase:Ljava/lang/String;

.field private mBitrate:I

.field private mCdnUrlList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mCgiCode:I

.field private mCid:Ljava/lang/String;

.field private mCkc:Ljava/lang/String;

.field private mClipUrl:[Ljava/lang/String;

.field private mCt:I

.field private mDarkLogoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;

.field private mDownloadType:I

.field private mDrmType:I

.field private mEnc:I

.field private mExpirationTimeSec:J

.field private mFileName:Ljava/lang/String;

.field private mHlsKeyid:Ljava/lang/String;

.field private mIFlag:I

.field private mIsQuickPlay:Z

.field private mM3u8:Ljava/lang/String;

.field private mMasterM3u8Info:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;

.field private mModuleCode:I

.field private final mMultiNetUrlInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKVideoMultiNetUrlInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mPcdnInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKVideoPcdnInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mPlayUrl:Ljava/lang/String;

.field private mPollingServiceUrl:Ljava/lang/String;

.field private mPreviewClipCount:I

.field private mSectionList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;",
            ">;"
        }
    .end annotation
.end field

.field private mSectionNum:I

.field private mSha:Ljava/lang/String;

.field private mSimulatedLiveInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$SimulatedLiveInfo;

.field private final mSubTitleM3u8List:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;",
            ">;"
        }
    .end annotation
.end field

.field private mSubtitleNadir:F

.field private mSwhdcp:I

.field private mTargetId:Ljava/lang/String;

.field private mTm:J

.field private mType:I

.field private mUrlList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;",
            ">;"
        }
    .end annotation
.end field

.field private mVKey:Ljava/lang/String;

.field private final mVideoM3u8List:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;",
            ">;"
        }
    .end annotation
.end field

.field private mVideoType:I

.field private mVodAnimationUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mCgiCode:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mModuleCode:I

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mCdnUrlList:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mUrlList:Ljava/util/ArrayList;

    .line 22
    .line 23
    const-string/jumbo v1, ""

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mVKey:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mSha:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mTargetId:Ljava/lang/String;

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mIFlag:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mDrmType:I

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mEnc:I

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mSectionNum:I

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mSectionList:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mPcdnInfos:Ljava/util/List;

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mMultiNetUrlInfos:Ljava/util/List;

    .line 60
    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mAudioM3u8List:Ljava/util/List;

    .line 67
    .line 68
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mVideoM3u8List:Ljava/util/List;

    .line 74
    .line 75
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mSubTitleM3u8List:Ljava/util/List;

    .line 81
    .line 82
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mAudioEffectList:Ljava/util/List;

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$SimulatedLiveInfo;

    .line 90
    .line 91
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$SimulatedLiveInfo;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mSimulatedLiveInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$SimulatedLiveInfo;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public addAudioEffectInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mAudioEffectList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addAudioM3u8Info(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mAudioM3u8List:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addMultiNetUrlInfos(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKVideoMultiNetUrlInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mMultiNetUrlInfos:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addPcdnInfos(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKVideoPcdnInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mPcdnInfos:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addReferUrlItem(ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "(?<=//|)((\\w)+\\.)+\\w+"

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;->getUrl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;->getUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;->getUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->addVideoDownloadHostItem(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mUrlList:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public addSectionItem(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mSectionList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addSubTitleM3u8Info(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mSubTitleM3u8List:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addVideoM3u8Info(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mVideoM3u8List:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAdsid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mAdsid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioEffectList()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mAudioEffectList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioM3u8List()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mAudioM3u8List:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBakPlayUrl()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mBakPlayUrl:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBase()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mBase:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBitrate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mBitrate:I

    .line 2
    .line 3
    return v0
.end method

.method public getCdnUrlList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mCdnUrlList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCgiCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mCgiCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getCid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mCid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCkc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mCkc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClipUrl()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mClipUrl:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mCt:I

    .line 2
    .line 3
    return v0
.end method

.method public getDarkLogoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mDarkLogoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownloadType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mDownloadType:I

    .line 2
    .line 3
    return v0
.end method

.method public getDrm()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mDrmType:I

    .line 2
    .line 3
    return v0
.end method

.method public getEnc()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mEnc:I

    .line 2
    .line 3
    return v0
.end method

.method public getExpirationTimeSec()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mExpirationTimeSec:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mFileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFirstCdnHlsPlayUrl()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mUrlList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mUrlList:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;->getUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;->getPt()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    return-object v0
.end method

.method public getFirstCdnId()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mUrlList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getUrlList()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;->getVt()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :cond_0
    return v1
.end method

.method public getFirstCdnServer()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mUrlList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getUrlList()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;->getUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return-object v0
.end method

.method public getIFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mIFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getKeyid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mHlsKeyid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getM3u8()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mM3u8:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMasterM3u8Info()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mMasterM3u8Info:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModuleCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mModuleCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getMultiNetUrlInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKVideoMultiNetUrlInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mMultiNetUrlInfos:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPcdnInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKVideoPcdnInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mPcdnInfos:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mPlayUrl:Ljava/lang/String;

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
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mPlayUrl:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public getPollingServiceUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mPollingServiceUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreviewClipCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mPreviewClipCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getSectionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$Section;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mSectionList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSectionNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mSectionNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getSelectedDefn()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getDefn()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    return-object v0
.end method

.method public getSelectedDefnId()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getDefnId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    return v0
.end method

.method public getSelectedFileSizeByte()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getFileSizeByte()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    :goto_0
    return-wide v0
.end method

.method public getSha()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mSha:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSimulatedLiveInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$SimulatedLiveInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mSimulatedLiveInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$SimulatedLiveInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubTitleM3u8List()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mSubTitleM3u8List:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubtitleNadir()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mSubtitleNadir:F

    .line 2
    .line 3
    return v0
.end method

.method public getSwhdcp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mSwhdcp:I

    .line 2
    .line 3
    return v0
.end method

.method public getTargetId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mTargetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTm()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mTm:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mType:I

    .line 2
    .line 3
    return v0
.end method

.method public getUrlList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mUrlList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mVKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoM3u8List()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mVideoM3u8List:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mVideoType:I

    .line 2
    .line 3
    return v0
.end method

.method public getVodAnimationUrl()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mVodAnimationUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isHLSDownloadType()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mDownloadType:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isPreview()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getExem()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getSt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method

.method public isQuickPlay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mIsQuickPlay:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAdsid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mAdsid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBakPlayUrl([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mBakPlayUrl:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBase(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mBase:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBitrate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mBitrate:I

    .line 2
    .line 3
    return-void
.end method

.method public setCdnUrlList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mCdnUrlList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setCgiCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mCgiCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setCid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mCid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCkc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mCkc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setClipUrl([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mClipUrl:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mCt:I

    .line 2
    .line 3
    return-void
.end method

.method public setDarkLogoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mDarkLogoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setDownloadType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mDownloadType:I

    .line 2
    .line 3
    return-void
.end method

.method public setDrm(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mDrmType:I

    .line 2
    .line 3
    return-void
.end method

.method public setEnc(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mEnc:I

    .line 2
    .line 3
    return-void
.end method

.method public setExpirationTimeSec(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mExpirationTimeSec:J

    .line 2
    .line 3
    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mFileName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mIFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public setKeyid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mHlsKeyid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setM3u8(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mM3u8:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMasterM3u8Info(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mMasterM3u8Info:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$DirectM3u8Info;

    .line 2
    .line 3
    return-void
.end method

.method public setModuleCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mModuleCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setPlayUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mPlayUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPollingServiceUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mPollingServiceUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPreviewClipCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mPreviewClipCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setQuickPlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mIsQuickPlay:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSectionNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mSectionNum:I

    .line 2
    .line 3
    return-void
.end method

.method public setSha(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mSha:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSimulatedLiveInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$SimulatedLiveInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mSimulatedLiveInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$SimulatedLiveInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setSubtitleNadir(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mSubtitleNadir:F

    .line 2
    .line 3
    return-void
.end method

.method public setSwhdcp(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mSwhdcp:I

    .line 2
    .line 3
    return-void
.end method

.method public setTargetId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mTargetId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTm(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mTm:J

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mType:I

    .line 2
    .line 3
    return-void
.end method

.method public setVKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mVKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mVideoType:I

    .line 2
    .line 3
    return-void
.end method

.method public setVodAnimationUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->mVodAnimationUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
