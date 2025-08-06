.class public Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final COOKIE_KEY_TYPE_UGC_KEY:I = 0x1

.field public static final PasterVidLabel:Ljava/lang/String; = "_paster"

.field public static final VIDEO_FEEDS_TYPE_LIVE:I = 0x1

.field public static final VIDEO_FEEDS_TYPE_LIVE_REPLAY:I = 0x2

.field public static final VIDEO_FEEDS_TYPE_VOD:I = 0x0

.field public static final VIDEO_REFER_DEFAULT:Ljava/lang/String; = "default"

.field public static final VIDEO_REFER_VERTICAL:Ljava/lang/String; = "vertical"


# instance fields
.field public actionurl:Ljava/lang/String;

.field public advTips:Ljava/lang/String;

.field public adv_pos:I

.field public allowSeek:Z

.field public authorNickname:Ljava/lang/String;

.field public authorUin:J

.field public cellId:Ljava/lang/String;

.field public cookie:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public coverMaxWidth:I

.field public coverUrl:Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

.field public currentUrl:Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

.field public currentVideoTime:I

.field public displayFeedTime:Ljava/lang/String;

.field public displayRemark:Ljava/lang/String;

.field public downloadUrl:Ljava/lang/String;

.field public enterLivePagePosition:J

.field public feedKey:Ljava/lang/String;

.field public feedReportCookie:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public feedTime:J

.field public feedsAppId:I

.field public feedsUrl:Ljava/lang/String;

.field public gauseBackgroudImageUrl:Lcom/tencent/component/media/image/ImageUrl;

.field public gaussBackgroundUrl:Ljava/lang/String;

.field public height:I

.field public hideOperationContainerTime:I

.field public is360Video:Z

.field public isAdFeeds:Z

.field public isAdvMicro:Z

.field public isAutoPlay:Z

.field public isCanvasAdvVideo:Z

.field public isCircle:Z

.field public isFeedFirst:Z

.field public isFeedFirstComplete:Z

.field public isFloatVideo:Z

.field public isForceAdvReport:Z

.field public isFrdLikeVideo:Z

.field public isFromFeedVideoAdv:Z

.field public isGdtAd:Z

.field public isGdtAdClicked:Z

.field public isGdtVideoPlaySuccess:Z

.field public isInFullScreenPlay:Z

.field public isLandingPageVideoTop:Z

.field public isLiveVideo:Z

.field public isLiveVideoPreview:Z

.field public isMiniVideo:Z

.field public isNeedSwitchSurfaceFeature:Z

.field public isNotRecordProgress:Z

.field public isOriginalContent:Z

.field public isPasterVideoAdv:Z

.field public isShowRapidForwardIcon:Z

.field public isVerticalVideo:Z

.field public isVideoAdv:Z

.field public isWeishiShareVideo:Z

.field public itemPosition:I

.field public launcherUin:J

.field public lightSpotInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/component/utils/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public liveAppid:I

.field public livePage:I

.field public liveSource:I

.field public liveState:I

.field public liveUserType:I

.field public liveVideoPreviewRoomState:I

.field public needAdvReport:Z

.field public needVideoExtendedAnimation:Z

.field public openFreeTrafficJumpUrl:Ljava/lang/String;

.field public openFreeTrafficText:Ljava/lang/String;

.field public orgwebsite:I

.field public originCellId:Ljava/lang/String;

.field public originFeedTime:J

.field public originVideoSize:J

.field public playCount:I

.field public playId:Ljava/lang/String;

.field public playPositionA:I

.field public playPositionB:I

.field public processor:Lcom/tencent/component/media/image/ImageProcessor;

.field public recomtype:I

.field public repostUin:J

.field public reposterUin:J

.field public s_vid:Ljava/lang/String;

.field public scrollNextItemDelayTime:J

.field public segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

.field public seq:I

.field public shield321VVReport:Z

.field public showCoverImage:Z

.field public showOpenFreeTraffic:Z

.field public showVideoTime:Ljava/lang/String;

.field public triggerHud:Ljava/lang/String;

.field public ugcFeedsCreateTime:J

.field public validVideoTime:J

.field public validVideoTimeDesc:Ljava/lang/String;

.field public videoDesc:Ljava/lang/String;

.field public videoDescLineNum:I

.field public videoFeedType:I

.field public videoFeedsReportParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public videoFeedsType:I

.field public videoFloatReportParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public videoHasSetPlayOnWifi:Z

.field public videoId:Ljava/lang/String;

.field public videoPlayInfoHolder:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;

.field public videoPlayOnWifi:Z

.field public videoPlayScene:Ljava/lang/String;

.field public videoPlaySource:I

.field public videoRefer:Ljava/lang/String;

.field public videoReportInfo:Ljava/lang/String;

.field public videoSource:Ljava/lang/String;

.field public videoStatus:I

.field public videoTime:J

.field public videoTimeOrg:J

.field public width:I

.field public writeFrom:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isFeedFirst:Z

    .line 6
    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->validVideoTime:J

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->displayRemark:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->actionurl:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->adv_pos:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isForceAdvReport:Z

    .line 23
    .line 24
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isGdtAdClicked:Z

    .line 25
    .line 26
    new-instance v3, Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 27
    .line 28
    invoke-direct {v3}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 32
    .line 33
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->needVideoExtendedAnimation:Z

    .line 34
    .line 35
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->is360Video:Z

    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isFloatVideo:Z

    .line 38
    .line 39
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->playPositionA:I

    .line 40
    .line 41
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->playPositionB:I

    .line 42
    .line 43
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoPlayOnWifi:Z

    .line 44
    .line 45
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoHasSetPlayOnWifi:Z

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    iput-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->originCellId:Ljava/lang/String;

    .line 49
    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    iput-wide v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->originFeedTime:J

    .line 53
    .line 54
    iput-wide v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->ugcFeedsCreateTime:J

    .line 55
    .line 56
    const/16 v3, 0xbb8

    .line 57
    .line 58
    iput v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->hideOperationContainerTime:I

    .line 59
    .line 60
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoDescLineNum:I

    .line 61
    .line 62
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isWeishiShareVideo:Z

    .line 63
    .line 64
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isNeedSwitchSurfaceFeature:Z

    .line 65
    .line 66
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->itemPosition:I

    .line 67
    .line 68
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->showCoverImage:Z

    .line 69
    .line 70
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isLiveVideo:Z

    .line 71
    .line 72
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isMiniVideo:Z

    .line 73
    .line 74
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->allowSeek:Z

    .line 75
    .line 76
    const-string/jumbo v0, "default"

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoRefer:Ljava/lang/String;

    .line 80
    .line 81
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isLiveVideoPreview:Z

    .line 82
    .line 83
    iput v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->liveVideoPreviewRoomState:I

    .line 84
    .line 85
    iput v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->currentVideoTime:I

    .line 86
    .line 87
    iput v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoFeedsType:I

    .line 88
    .line 89
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isCanvasAdvVideo:Z

    .line 90
    .line 91
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isOriginalContent:Z

    .line 92
    .line 93
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isShowRapidForwardIcon:Z

    .line 94
    .line 95
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isInFullScreenPlay:Z

    .line 96
    .line 97
    const-wide/16 v0, 0xbb8

    .line 98
    .line 99
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->scrollNextItemDelayTime:J

    .line 100
    .line 101
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isVerticalVideo:Z

    .line 102
    .line 103
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->shield321VVReport:Z

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoId:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->orgwebsite:I

    .line 15
    .line 16
    iput v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->orgwebsite:I

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoTime:J

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoTime:J

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isPasterVideoAdv:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isPasterVideoAdv:Z

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->itemPosition:I

    .line 27
    .line 28
    iput v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->itemPosition:I

    .line 29
    .line 30
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->toString()Ljava/lang/String;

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
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ", coverUrl="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->coverUrl:Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->url:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, ", coverWidth="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->coverUrl:Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

    .line 47
    .line 48
    iget v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->width:I

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, ", coverHeight="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->coverUrl:Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

    .line 72
    .line 73
    iget v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;->height:I

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, ", videoPlayScene="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoPlayScene:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, ", videoSource="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoSource:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, ", videoStatus="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoStatus:I

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, ", width="

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->width:I

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v0, ", height="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->height:I

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-instance v1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v0, ", videoTime="

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoTime:J

    .line 212
    .line 213
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v0, ", videoTimeOrg="

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoTimeOrg:J

    .line 235
    .line 236
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v0, ", validVideoTime="

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->validVideoTime:J

    .line 258
    .line 259
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-instance v1, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v0, ", showVideoTime="

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->showVideoTime:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    new-instance v1, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v0, ", playCount="

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->playCount:I

    .line 304
    .line 305
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->playCount:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    const/16 v2, 0x2710

    .line 8
    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->playCount:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_1
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    const v5, 0x5f5e100

    .line 35
    .line 36
    .line 37
    const-wide v6, 0x40c3880000000000L    # 10000.0

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    if-lt v0, v2, :cond_3

    .line 43
    .line 44
    if-ge v0, v5, :cond_3

    .line 45
    .line 46
    int-to-double v0, v0

    .line 47
    mul-double/2addr v0, v3

    .line 48
    div-double/2addr v0, v6

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    const-wide/16 v2, 0x2710

    .line 54
    .line 55
    cmp-long v2, v0, v2

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    const-string/jumbo v0, "1\u4ebf"

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "\u4e07"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :cond_3
    if-le v0, v5, :cond_5

    .line 87
    .line 88
    int-to-double v0, v0

    .line 89
    mul-double/2addr v0, v3

    .line 90
    div-double/2addr v0, v6

    .line 91
    div-double/2addr v0, v6

    .line 92
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    const-wide/16 v2, 0x270f

    .line 97
    .line 98
    cmp-long v4, v0, v2

    .line 99
    .line 100
    if-lez v4, :cond_4

    .line 101
    .line 102
    move-wide v0, v2

    .line 103
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "\u4ebf"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :cond_5
    return-object v1
.end method

.method public d()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->isEnable360Video()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->is360Video:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isAdFeeds:Z

    .line 2
    .line 3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoId:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v0, v2

    .line 33
    :goto_0
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isAutoPlay:Z

    .line 2
    .line 3
    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isCircle:Z

    .line 2
    .line 3
    return v0
.end method

.method public getDisplayRemark()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->displayRemark:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isLiveVideo:Z

    .line 2
    .line 3
    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isLiveVideoPreview:Z

    .line 2
    .line 3
    return v0
.end method

.method public isInvalidState()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoStatus:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x3

    .line 8
    if-ne v0, v2, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    const/4 v2, 0x6

    .line 12
    if-ne v0, v2, :cond_2

    .line 13
    .line 14
    return v1

    .line 15
    :cond_2
    const/4 v2, 0x7

    .line 16
    if-ne v0, v2, :cond_3

    .line 17
    .line 18
    return v1

    .line 19
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 20
    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    return v1

    .line 24
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getSegmentCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ge v0, v1, :cond_5

    .line 29
    .line 30
    return v1

    .line 31
    :cond_5
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public j()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->orgwebsite:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isVideoAdv:Z

    .line 2
    .line 3
    return v0
.end method

.method public l(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->scrollNextItemDelayTime:J

    .line 9
    .line 10
    return-void
.end method

.method public m(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->isHLSLive:Z

    .line 8
    .line 9
    new-instance p1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance p2, Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;-><init>(Ljava/util/HashMap;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 27
    .line 28
    return-void
.end method
