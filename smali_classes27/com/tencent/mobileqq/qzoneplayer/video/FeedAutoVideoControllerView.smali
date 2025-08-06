.class public Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;
.super Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView$c;
    }
.end annotation


# static fields
.field public static defaultTimeoutMills:I = 0xbb8


# instance fields
.field private hasController:Z

.field private mBottomSeekBar:Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;

.field private mBottomSeekBarLayout:Landroid/view/View;

.field private mControllerVisibilityListener:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView$c;

.field private mVideoHeight:I

.field private mVideoWidth:I

.field private videoView:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->initData()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->initData()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;-><init>(Landroid/content/Context;ZLcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->initData()V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->doToggleLandscape()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private convertToPercent(Ljava/util/ArrayList;)[F
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/component/utils/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)[F"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-array v1, v0, [I

    .line 14
    .line 15
    new-array v2, v0, [F

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, -0x1

    .line 23
    move v5, v3

    .line 24
    move v6, v5

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Lcom/tencent/component/utils/Pair;

    .line 36
    .line 37
    iget-object v8, v7, Lcom/tencent/component/utils/Pair;->first:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v8, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-lt v8, v4, :cond_0

    .line 46
    .line 47
    iget-object v8, v7, Lcom/tencent/component/utils/Pair;->second:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v8, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    iget-object v9, v7, Lcom/tencent/component/utils/Pair;->first:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v9, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    sub-int/2addr v8, v9

    .line 64
    if-lez v8, :cond_0

    .line 65
    .line 66
    add-int/2addr v5, v8

    .line 67
    aput v8, v1, v6

    .line 68
    .line 69
    iget-object v4, v7, Lcom/tencent/component/utils/Pair;->second:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move p1, v3

    .line 81
    :goto_1
    if-ge v3, v0, :cond_3

    .line 82
    .line 83
    aget v4, v1, v3

    .line 84
    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    add-int/lit8 v6, p1, -0x1

    .line 90
    .line 91
    aget v6, v2, v6

    .line 92
    .line 93
    :goto_2
    int-to-float v4, v4

    .line 94
    int-to-float v7, v5

    .line 95
    div-float/2addr v4, v7

    .line 96
    add-float/2addr v6, v4

    .line 97
    aput v6, v2, p1

    .line 98
    .line 99
    add-int/lit8 p1, p1, 0x1

    .line 100
    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    return-object v2

    .line 105
    :cond_4
    const/4 p1, 0x0

    .line 106
    return-object p1
.end method


# virtual methods
.method public cancelFadeout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getPlayer()Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mPlayer:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSeekBar()Landroid/widget/ProgressBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mProgress:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-object v0
.end method

.method public hide()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mAnchor:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->mBottomSeekBarLayout:Landroid/view/View;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mPlayer:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;->isFullScreen()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->mBottomSeekBarLayout:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mShowing:Z

    .line 25
    .line 26
    return-void
.end method

.method public initData()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView$a;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mFullscreenListener:Landroid/view/View$OnClickListener;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView$b;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView$b;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mSwitchLandscapeListener:Landroid/view/View$OnClickListener;

    .line 14
    .line 15
    return-void
.end method

.method protected makeControllerView()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "layout_inflater"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/LayoutInflater;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getLayoutId(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mRoot:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->initControllerView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mRoot:Landroid/view/View;

    .line 30
    .line 31
    return-object v0
.end method

.method public markAtPosition(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/component/utils/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mProgress:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->convertToPercent(Ljava/util/ArrayList;)[F

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->placeMarkerAtPositions([F)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->placeMarkerAtPositions([F)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public setControllerVisibilityListener(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setProgress(I)I
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->setProgress(I)I

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->mBottomSeekBar:Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mShowing:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->mBottomSeekBar:Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mProgress:Landroid/widget/ProgressBar;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->mBottomSeekBar:Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mProgress:Landroid/widget/ProgressBar;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getSecondaryProgress()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public setSeekbarRotationChangeListener(Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar$OnRotationChangeListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mProgress:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;->setOnRotationChangeListener(Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar$OnRotationChangeListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setVideoBottomSeekBar(Landroid/view/View;Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->mBottomSeekBarLayout:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->mBottomSeekBar:Lcom/tencent/mobileqq/qzoneplayer/ui/RotationSeekBar;

    .line 4
    .line 5
    return-void
.end method

.method public setVideoDimension(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->mVideoWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->mVideoHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public setVideoView(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->videoView:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    return-void
.end method

.method public show()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->resetDraggingState()V

    .line 2
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->defaultTimeoutMills:I

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->show(I)V

    return-void
.end method

.method public show(I)V
    .locals 4

    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mShowing:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mAnchor:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->postSetProgress()V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->disableUnsupportedButtons()V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->updateLayout()V

    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->hasController:Z

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mAnchor:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->hasController:Z

    .line 10
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mShowing:Z

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->mBottomSeekBarLayout:Landroid/view/View;

    if-eqz v0, :cond_2

    const/4 v2, 0x4

    .line 12
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->updatePausePlay()V

    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->updateFullScreen()V

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->updateLandscapeIndicator()V

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->updateStreamNameButton()V

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz p1, :cond_3

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mHandler:Landroid/os/Handler;

    int-to-long v2, p1

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_3
    return-void
.end method

.method public startFadeout()V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->defaultTimeoutMills:I

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->startFadeout(I)V

    return-void
.end method

.method public startFadeout(I)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mHandler:Landroid/os/Handler;

    int-to-long v2, p1

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_0
    return-void
.end method

.method public updateLayout()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->videoView:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 9
    .line 10
    if-eqz v3, :cond_2

    .line 11
    .line 12
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17
    .line 18
    if-ne v3, v2, :cond_0

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->mVideoHeight:I

    .line 21
    .line 22
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp40:I

    .line 23
    .line 24
    sub-int/2addr v1, v2

    .line 25
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-ne v3, v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0xc

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method
