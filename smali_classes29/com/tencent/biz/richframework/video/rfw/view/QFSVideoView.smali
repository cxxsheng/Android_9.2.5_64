.class public Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;
.super Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView$ISeekLoadingStatusListener;
    }
.end annotation


# static fields
.field public static QFS_BUSINESS_PROCESS_URL_EXCHANGE:Ljava/lang/String; = "QFS_BUSINESS_PROCESS_URL_EXCHANGE"

.field public static QFS_BUSINESS_PROCESS_URL_HTTP_ADD_SCENE:Ljava/lang/String; = "QFS_BUSINESS_PROCESS_URL_HTTP_ADD_SCENE"

.field private static sLastVideoPlayFeedId:Ljava/lang/String;


# instance fields
.field private mLoadingView:Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;

.field private mMediaFocusManager:Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;

.field private mPlayScene:I

.field private mPos:I

.field private mProgressBar:Lcom/tencent/widget/media/a;

.field private mSeekLoadingStatusListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView$ISeekLoadingStatusListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x2

    .line 4
    iput p2, p0, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->mPlayScene:I

    .line 5
    new-instance p2, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;

    invoke-direct {p2, p1}, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->mLoadingView:Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;

    const-string/jumbo p1, "\u77ed\u89c6\u9891"

    .line 6
    invoke-static {p1}, Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;->createMediaFocusManager(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->mMediaFocusManager:Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;

    return-void
.end method

.method private addCommonListener(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getSceneId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x7e

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getListenerSet()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView$1;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView$1;-><init>(Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addSeekListeners(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerSeekListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getListenerSet()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView$2;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView$2;-><init>(Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addRateChangeListener(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerRateChangListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getListenerSet()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView$3;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView$3;-><init>(Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addLifeCycleListeners(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerLifeCycle;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static getLastPlayVideoFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->sLastVideoPlayFeedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private recordFirstPlayer(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/util/QCircleCollection;->isFirstPlayer(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lcom/tencent/biz/richframework/video/util/QCircleCollection;->recordPageFirstPlayer(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setIsFirstPlayer(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private showLoadingViewStatus(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->mLoadingView:Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "BaseVideoView"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "[showLoadingViewStatus] loading view should not be null."

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "[setLoadingViewStatus] isShowLoadingAnim: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, " | "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getPlayOptionUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->mLoadingView:Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->showAnimation()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->mLoadingView:Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->hideAnimation()V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->mSeekLoadingStatusListeners:Ljava/util/List;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-lez v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->mSeekLoadingStatusListeners:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView$ISeekLoadingStatusListener;

    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-interface {v1, p1}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView$ISeekLoadingStatusListener;->onSeekLoadingStatus(Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    return-void
.end method


# virtual methods
.method public bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->bindData(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->mPos:I

    .line 5
    .line 6
    return-void
.end method

.method protected firstFrameRenderCallBack()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->firstFrameRenderCallBack()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->showLoadingViewStatus(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected getAddSceneProcessKey()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->QFS_BUSINESS_PROCESS_URL_HTTP_ADD_SCENE:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    return-wide v0
.end method

.method public getData()Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 2

    .line 2
    invoke-super {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    move-result-object v0

    .line 3
    instance-of v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Lfeedcloud/FeedCloudMeta$StFeed;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getData()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->getData()Lfeedcloud/FeedCloudMeta$StFeed;

    move-result-object v0

    return-object v0
.end method

.method protected getExchangeUrlProcessKey()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->QFS_BUSINESS_PROCESS_URL_EXCHANGE:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getPlayUrl()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->getData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x3

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 17
    .line 18
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StVideo;->playUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getProgressBar()Lcom/tencent/widget/media/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->mProgressBar:Lcom/tencent/widget/media/a;

    .line 2
    .line 3
    return-object v0
.end method

.method protected isNeedSeekWhenDragging()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public loadPlayOptions(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->recordFirstPlayer(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->setLoadingViewStatus(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->addCommonListener(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->loadPlayOptions(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-string/jumbo v4, "onAttachedToWindow"

    .line 15
    .line 16
    .line 17
    aput-object v4, v2, v3

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v3, "onDetachedFromWindow"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v4}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->showLoadingViewStatus(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected onLifecycleRelease(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->onLifecycleRelease(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->requestMediaUnFocus()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "[onLifecycleRelease] view hash: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " | media hash code: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->mMediaFocusManager:Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    const-string/jumbo v1, "null"

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onSecondBufferEnd()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->onSecondBufferEnd()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView$5;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView$5;-><init>(Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onSecondBufferStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->onSecondBufferStart()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView$4;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView$4;-><init>(Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->pause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->requestMediaUnFocus()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "[pause] view hash: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, " | media hash code: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->mMediaFocusManager:Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    const-string/jumbo v2, "null"

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method protected receiveVideoPrepared()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->receiveVideoPrepared()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->release()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->setLoadingViewStatus(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->requestMediaUnFocus()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "[release] view hash: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, " | media hash code: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->mMediaFocusManager:Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    const-string/jumbo v2, "null"

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method protected replaceCallBack(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->replaceCallBack(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->getData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 5
    .line 6
    .line 7
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 14
    .line 15
    const-string/jumbo v0, "qqcircle_enable_ad_video_reuse_options_set_start_offset"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public reportVideoPassivePause(IIJJJ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->getData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "reportVideoPassivePause2-7:| videoPlayTime:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p3, "| videoSoloTime:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p3, "| playTimeBaseVideoPos:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    const/4 p4, 0x0

    .line 53
    aput-object p3, v0, p4

    .line 54
    .line 55
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method protected reportVideoStartPlay()V
    .locals 0

    .line 1
    return-void
.end method

.method public requestMediaFocus()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->mMediaFocusManager:Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "[requestMediaFocus] mMediaFocusManager == null."

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;->requestMediaFocus()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public requestMediaUnFocus()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->mMediaFocusManager:Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "[requestMediaUnFocus] mMediaFocusManager == null."

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;->requestMediaUnFocus()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLoadingView(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->mLoadingView:Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;

    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->setLoadingView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setLoadingView(Landroid/view/View;I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->mLoadingView:Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;

    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->setLoadingView(Landroid/view/View;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->mLoadingView:Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;

    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->setScreenOrientation(I)V

    :cond_0
    return-void
.end method

.method public setLoadingViewStatus(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->showLoadingViewStatus(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->getProgressBar()Lcom/tencent/widget/media/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->getProgressBar()Lcom/tencent/widget/media/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lcom/tencent/widget/media/a;->d()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->showLoadingViewStatus(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->getProgressBar()Lcom/tencent/widget/media/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->getProgressBar()Lcom/tencent/widget/media/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Lcom/tencent/widget/media/a;->d()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public setPlayScene(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->mPlayScene:I

    .line 2
    .line 3
    return-void
.end method

.method public setProgressBar(Lcom/tencent/widget/media/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->mProgressBar:Lcom/tencent/widget/media/a;

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->start()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->requestMediaFocus()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "[start] view hash: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, " | media hash code: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->mMediaFocusManager:Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    const-string/jumbo v2, "null"

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->stop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->setLoadingViewStatus(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->requestMediaUnFocus()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "[stop] view hash: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, " | media hash code: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->mMediaFocusManager:Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    const-string/jumbo v2, "null"

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
