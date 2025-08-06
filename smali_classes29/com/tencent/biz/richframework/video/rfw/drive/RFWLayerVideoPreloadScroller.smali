.class public Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;
.super Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerBaseScroller;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller$PreLoadBean;
    }
.end annotation


# static fields
.field private static final PRELOAD_DEFAULT_COUNT:I


# instance fields
.field private final mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

.field private mHasPreloadOnce:Z

.field private mLastLogMsg:Ljava/lang/String;

.field private mPreLoadBean:Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller$PreLoadBean;

.field private mScrollRecordSelectedPoi:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->gePreloadVideoCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->PRELOAD_DEFAULT_COUNT:I

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerBaseScroller;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mScrollRecordSelectedPoi:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller$PreLoadBean;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller$PreLoadBean;-><init>(Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mPreLoadBean:Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller$PreLoadBean;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 15
    .line 16
    return-void
.end method

.method private bindRFWOptions(Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;Z)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getSceneId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->obtain(I)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->setPlayerOptions(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getPreloadVideo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setStVideo(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getFromType()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setFromType(I)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getSourceType()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setPreloadSourceType(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getPreloadVideo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getFileId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setFileId(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getPreloadVideo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getPlayUrl()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setPlayUrl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getStartOffset()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    const-wide/16 v3, 0x0

    .line 64
    .line 65
    cmp-long v1, v1, v3

    .line 66
    .line 67
    if-gtz v1, :cond_0

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getPreloadVideo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {p0, v1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->getCurrentHistoryPosition(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setStartOffset(J)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 78
    .line 79
    .line 80
    :cond_0
    if-eqz p2, :cond_1

    .line 81
    .line 82
    const-class p2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 83
    .line 84
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 89
    .line 90
    const-string/jumbo v1, "qqcircle_enable_fluency_9055"

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    invoke-interface {p2, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_1

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setOffSetBySeek(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->getProcessOrder(Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;)Ljava/util/LinkedList;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->setProcessOrder(Ljava/util/LinkedList;)Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private bindRenderOptions(Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;Z)Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getSceneId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x89

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->bindTVKOptions(Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->bindRFWOptions(Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;Z)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-object p1
.end method

.method private static bindTVKOptions(Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getSceneId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->obtain(I)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->setPlayerOptions(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->getTvkPlayerOptions(Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;)Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getPreloadVideo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getFileId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setFileId(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getFromType()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setFromType(I)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getSourceType()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setPreloadSourceType(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setTVKPlayerOption(Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private getCurrentHistoryPosition(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getSceneId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->getConfig()Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->getVideoPoiFetch()Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoHistoryPoiFetch;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->getVideoPoiFetch()Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoHistoryPoiFetch;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoHistoryPoiFetch;->getHistoryPoi(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    return-wide v0

    .line 33
    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    return-wide v0
.end method

.method private getLoadVideoCount(I)I
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->getPreloadVideo(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getVideoRate()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getDataList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit8 v2, p1, 0x1

    .line 22
    .line 23
    if-le v1, v2, :cond_0

    .line 24
    .line 25
    invoke-direct {p0, v2}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->getPreloadVideo(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getVideoRate()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getDataList()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/lit8 p1, p1, -0x1

    .line 46
    .line 47
    if-le v1, p1, :cond_1

    .line 48
    .line 49
    if-ltz p1, :cond_1

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->getPreloadVideo(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getSceneId()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->getPredictSpeedWithOutDownGrade(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getVideoRate()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    div-int/lit16 p1, p1, 0x3e8

    .line 70
    .line 71
    div-int/lit8 p1, p1, 0x8

    .line 72
    .line 73
    int-to-long v3, p1

    .line 74
    const-wide/16 v5, 0x4

    .line 75
    .line 76
    mul-long/2addr v5, v3

    .line 77
    cmp-long p1, v1, v5

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    if-lez p1, :cond_2

    .line 81
    .line 82
    const/4 p1, 0x4

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const-wide/16 v5, 0x2

    .line 85
    .line 86
    mul-long/2addr v5, v3

    .line 87
    cmp-long p1, v1, v5

    .line 88
    .line 89
    if-lez p1, :cond_3

    .line 90
    .line 91
    const/4 p1, 0x3

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move p1, v0

    .line 94
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, "getLoadVideoCount:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, " |preDictSpeed:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "KB/s |videoBitRate:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "KB/s"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string/jumbo v2, "QFSLayerVideoPreloadScroller"

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return p1
.end method

.method private getPreloadVideo(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getDataList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-le v0, p1, :cond_3

    .line 12
    .line 13
    if-gez p1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getDataList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getSceneId()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->getConfig()Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->getFeedConvert()Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFeedConverter;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->getFeedConvert()Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFeedConverter;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFeedConverter;->convertFeedToStVideo(Ljava/lang/Object;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 59
    const-string/jumbo v0, "convertToRRFStVideo error,no init"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "QFSLayerVideoPreloadScroller"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 69
    .line 70
    invoke-direct {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;-><init>()V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_3
    :goto_1
    new-instance p1, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 75
    .line 76
    invoke-direct {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;-><init>()V

    .line 77
    .line 78
    .line 79
    return-object p1
.end method

.method private getProcessOrder(Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;)Ljava/util/LinkedList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;",
            ")",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getSceneId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->getConfig()Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->getProcessOrder()Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerProcessOrder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->getProcessOrder()Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerProcessOrder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerProcessOrder;->getPlayFormalOrder()Ljava/util/LinkedList;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getSceneId()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "is not init return default process"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "QFSLayerVideoPreloadScroller"

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Ljava/util/LinkedList;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionPreloadCheckProcess;->DEFAULT_PROCESS_PRELOAD_CHECK:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionURLSelectedProcess;->DEFAULT_PROCESS_URL_SELECTED:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionH264ReSelectedProcess;->DEFAULT_PROCESS_URL_H264_RE_SELECTED:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerPlayerDirectIPProcess;->DEFAULT_PROCESS_URL_DIRECT_IP:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    return-object p1
.end method

.method private getReportInfo(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getDataList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getSceneId()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->getConfig()Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->getFeedConvert()Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFeedConverter;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getSceneId()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->getConfig()Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->getFeedConvert()Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFeedConverter;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFeedConverter;->convertToReportInfo(Ljava/lang/Object;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "link_redirect_count"

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;->addReportElement(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 69
    const-string/jumbo v1, "getReportInfo error,no init"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "QFSLayerVideoPreloadScroller"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

    .line 79
    .line 80
    invoke-direct {p1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

.method private static getTvkPlayerOptions(Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;)Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getSceneId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->getConfig()Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->getTVKVideoPlayerOptionFetch()Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWTVKPlayerOptionFetch;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->getTVKVideoPlayerOptionFetch()Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWTVKPlayerOptionFetch;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getPreloadOriginData()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;->getOriginBusinessData()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWTVKPlayerOptionFetch;->getTVKPlayerOption(Ljava/lang/Object;)Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getSceneId()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p0, ",getTvkPlayerOptions failed business may not init"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string/jumbo v0, "QFSLayerVideoPreloadScroller"

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method private isFloatingEnable(Landroid/view/View;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerItemViewScrollerStatus;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerItemViewScrollerStatus;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerItemViewScrollerStatus;->isFloatingView()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->getInstance()Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->isRunningInBackground()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method

.method private needPreload(Landroid/view/View;I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mPreLoadBean:Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller$PreLoadBean;

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller$PreLoadBean;->getPrePos()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-ne p2, p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getDataList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mPreLoadBean:Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller$PreLoadBean;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller$PreLoadBean;->getPreListSize()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-ne p1, p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->isPresenterOnScreen()Z

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mPreLoadBean:Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller$PreLoadBean;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller$PreLoadBean;->getIsOnScreen()Z

    .line 43
    .line 44
    .line 45
    :cond_1
    return v0

    .line 46
    :cond_2
    :goto_0
    const-string/jumbo p1, "QFSLayerVideoPreloadScroller"

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "input values is null"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return p1
.end method

.method private onNotifyScreenFeedChange(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getSceneId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->getConfig()Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->getPlayerPreRenderCallBack()Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerPreRenderCallBack;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->getPlayerPreRenderCallBack()Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerPreRenderCallBack;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerPreRenderCallBack;->onNotifyScreenFeedChange(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33
    const-string/jumbo v0, "onNotifyScreenFeedChange error,no init"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "QFSLayerVideoPreloadScroller"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private onPreloadVideo(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getSceneId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->getConfig()Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->getPlayerPreRenderCallBack()Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerPreRenderCallBack;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->getPlayerPreRenderCallBack()Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerPreRenderCallBack;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerPreRenderCallBack;->onPreloadVideo(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33
    const-string/jumbo v0, "onPreloadVideo error,no init"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "QFSLayerVideoPreloadScroller"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private preloadPreVideo(IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->mayPreloadPreVideo()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    if-nez p2, :cond_1

    .line 13
    .line 14
    iget-boolean p2, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mHasPreloadOnce:Z

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mHasPreloadOnce:Z

    .line 20
    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    add-int/lit8 p2, p1, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    add-int/lit8 p2, p1, -0x2

    .line 27
    .line 28
    :goto_0
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mHasPreloadOnce:Z

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getSceneId()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0, p2}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->createPreloadBean(I)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 46
    .line 47
    invoke-interface {v3}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getSourceType()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->preloadVideo(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getDataList()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1, p2}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->get(Ljava/util/List;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {p0, v1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->onPreloadVideo(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "preloadPreVideo, current pos = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, "|prePos:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mLastLogMsg:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_3

    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mLastLogMsg:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo p2, "QFSLayerVideoPreloadScroller"

    .line 105
    .line 106
    .line 107
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    return-void
.end method

.method private triggerPreloadByScroll(IZ)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "qqcircle_player_slid_back_render"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 21
    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getDataList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_6

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getDataList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-gt v0, p1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    if-eqz p2, :cond_2

    .line 44
    .line 45
    add-int/lit8 v0, p1, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    add-int/lit8 v0, p1, 0x1

    .line 49
    .line 50
    :goto_0
    if-gez v0, :cond_3

    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->getPreloadVideo(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;->getInstance()Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getFileId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;->hasSameRenderAndReady(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 73
    .line 74
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->finViewHolderByPos(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    return-void

    .line 81
    :cond_5
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 82
    .line 83
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->triggerPreloadVideo(Landroid/view/View;IZ)V

    .line 84
    .line 85
    .line 86
    :cond_6
    :goto_1
    return-void
.end method

.method private triggerPreloadVideo(Landroid/view/View;IZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getDataList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getDataList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-gt v0, p2, :cond_0

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mPreLoadBean:Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller$PreLoadBean;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller$PreLoadBean;->setPrePos(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mPreLoadBean:Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller$PreLoadBean;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getDataList()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller$PreLoadBean;->setPreListSize(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mPreLoadBean:Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller$PreLoadBean;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->isPresenterOnScreen()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller$PreLoadBean;->setIsOnScreen(Z)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p2}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->getLoadVideoCount(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 60
    .line 61
    invoke-interface {v2}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getSceneId()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v2}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, v0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->updateMaxPreloadCount(I)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 73
    .line 74
    invoke-interface {v2}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getSceneId()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {v2}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-direct {p0, p2}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->getPreloadVideo(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getFileId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->stopPreload(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    if-eqz p3, :cond_1

    .line 94
    .line 95
    add-int/lit8 v2, p2, -0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    add-int/lit8 v2, p2, 0x1

    .line 99
    .line 100
    :goto_0
    add-int/2addr v0, p2

    .line 101
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 102
    .line 103
    invoke-interface {v3}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getDataList()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->isPresenterOnScreen()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_2

    .line 120
    .line 121
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->isFloatingEnable(Landroid/view/View;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    :cond_2
    if-ge v2, v0, :cond_4

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;->getInstance()Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;->isPreRenderOpen()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_4

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;->getInstance()Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    new-instance v4, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;

    .line 144
    .line 145
    iget-object v5, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 146
    .line 147
    invoke-interface {v5}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getSceneId()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    const/16 v6, 0x2711

    .line 152
    .line 153
    invoke-direct {v4, v5, v6}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;-><init>(II)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    instance-of v5, v5, Landroid/app/Activity;

    .line 161
    .line 162
    if-eqz v5, :cond_3

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Landroid/app/Activity;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    const/4 p1, 0x0

    .line 172
    :goto_1
    invoke-virtual {v4, p1}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->setActivity(Landroid/app/Activity;)Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object v4, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 177
    .line 178
    invoke-interface {v4}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getSourceType()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {p1, v4}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->setSourceType(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-direct {p0, v2}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->getPreloadVideo(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {p1, v4}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->setPreloadVideo(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-direct {p0, v2}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->getReportInfo(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {p1, v4}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->setPreloadOriginData(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;)Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-direct {p0, p2}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->getPreloadVideo(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {p1, v4}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->setCurrentPlayVideo(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->setMultiLevel(Z)Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-direct {p0, p1, p3}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->bindRenderOptions(Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;Z)Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {v3, p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;->playerRender(Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;)V

    .line 219
    .line 220
    .line 221
    add-int/lit8 v2, v2, 0x1

    .line 222
    .line 223
    :cond_4
    sget p1, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->PRELOAD_DEFAULT_COUNT:I

    .line 224
    .line 225
    add-int/2addr p1, v2

    .line 226
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 231
    .line 232
    invoke-interface {v0}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getDataList()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0, p2}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->get(Ljava/util/List;I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->onNotifyScreenFeedChange(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :goto_2
    if-ge v2, p1, :cond_5

    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 246
    .line 247
    invoke-interface {v0}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getSceneId()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {p0, v2}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->createPreloadBean(I)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 260
    .line 261
    invoke-interface {v3}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getSourceType()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v0, v1, v3}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->preloadVideo(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 269
    .line 270
    invoke-interface {v0}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getDataList()Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0, v2}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->get(Ljava/util/List;I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->onPreloadVideo(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    add-int/lit8 v2, v2, 0x1

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_5
    invoke-direct {p0, p2, p3}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->preloadPreVideo(IZ)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_6
    :goto_3
    const-string/jumbo p1, "QFSLayerVideoPreloadScroller"

    .line 289
    .line 290
    .line 291
    const-string/jumbo p2, "triggerPreloadVideo return error params"

    .line 292
    .line 293
    .line 294
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-void
.end method


# virtual methods
.method public createPreloadBean(I)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->getPreloadVideo(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getSceneId()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->obtainBean(I)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->isQuic()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->setIsQUIC(Z)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v3}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->setIsMultiLevel(Z)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 34
    .line 35
    invoke-interface {v2, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->isSimpleFeed(I)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v1, p1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->setIsSimpleFeed(Z)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->setPreloadVideo(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method protected isPresenterOnScreen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mAdapter:Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public needReceiveSelectedAnyWay()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public notifyIdle(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerBaseScroller;->notifyIdle(I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mScrollRecordSelectedPoi:I

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->triggerPreloadByScroll(IZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mScrollRecordSelectedPoi:I

    .line 14
    .line 15
    return-void
.end method

.method public notifyPageScrolledWithSelectedPos(IFII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerBaseScroller;->notifyPageScrolledWithSelectedPos(IFII)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    cmpl-float v0, p2, v0

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p3, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mScrollRecordSelectedPoi:I

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    if-ne p3, v1, :cond_1

    .line 16
    .line 17
    iput p4, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mScrollRecordSelectedPoi:I

    .line 18
    .line 19
    :cond_1
    iget p3, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->mScrollRecordSelectedPoi:I

    .line 20
    .line 21
    if-eq p3, p4, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    if-le p4, p1, :cond_4

    .line 25
    .line 26
    const/high16 p1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    cmpg-float p1, p2, p1

    .line 29
    .line 30
    if-gez p1, :cond_3

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-direct {p0, p4, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->triggerPreloadByScroll(IZ)V

    .line 34
    .line 35
    .line 36
    :cond_3
    return-void

    .line 37
    :cond_4
    if-lez v0, :cond_5

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-direct {p0, p4, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->triggerPreloadByScroll(IZ)V

    .line 41
    .line 42
    .line 43
    :cond_5
    :goto_0
    return-void
.end method

.method public onResumed(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerBaseScroller;->onResumed(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->getSelectedHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->getSelectedHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->getPosition()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->triggerPreloadVideo(Landroid/view/View;IZ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerBaseScroller;->onSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->getPosition()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->needPreload(Landroid/view/View;I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->getPosition()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p2, p1, v0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerVideoPreloadScroller;->triggerPreloadVideo(Landroid/view/View;IZ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
