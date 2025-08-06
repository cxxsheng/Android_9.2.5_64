.class public Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;
.super Lcom/tencent/biz/richframework/widget/BaseWidgetView;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Lcom/tencent/biz/richframework/video/timer/IRFWVideoTimerListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$IAddViewCallBack;
    }
.end annotation


# instance fields
.field private mForbidReport:Z

.field private mHandler:Landroid/os/Handler;

.field private volatile mHasLoadOptions:Z

.field private volatile mHasReleased:Z

.field private mIsDragSeekBar:Z

.field protected mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

.field private mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

.field protected mPlayerManagerProxy:Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mForbidReport:Z

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->initProgressBarListeners()V

    return-void
.end method

.method private addActionCollectCallBack(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getListenerSet()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$1;-><init>(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addPrepareListeners(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerPrepareListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getListenerSet()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$2;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$2;-><init>(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addErrorStatusListener(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayErrorStatusListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getListenerSet()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$3;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$3;-><init>(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addSeekCompletionListeners(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWSeekCompletionListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getListenerSet()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$4;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$4;-><init>(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addSeekListeners(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerSeekListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getListenerSet()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$5;

    .line 54
    .line 55
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$5;-><init>(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addSecondBufferListeners(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerSecondBufferListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getListenerSet()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$6;

    .line 66
    .line 67
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$6;-><init>(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addLifeCycleListeners(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerLifeCycle;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private addCallBack(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getListenerSet()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$7;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$7;-><init>(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addSDKInitListeners(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerSdkInitListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getListenerSet()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$8;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$8;-><init>(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addPrepareListeners(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerPrepareListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getListenerSet()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$9;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$9;-><init>(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addErrorStatusListener(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayErrorStatusListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getListenerSet()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$10;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$10;-><init>(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addDownGradeVideoListener(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerDownGradeListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getListenerSet()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$11;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$11;-><init>(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addSecondBufferListeners(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerSecondBufferListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getListenerSet()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$12;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$12;-><init>(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addPlayerPassivePauseListeners(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerPassivePauseListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private addSuperVideoViewToThis(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$IAddViewCallBack;Landroid/view/View;)V
    .locals 3

    .line 1
    instance-of v0, p2, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->disableViewCallback()Z

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p2, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move-object v0, p2

    .line 17
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->storeSurfaceTexture()Z

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    invoke-direct {p0, p2}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->addViewToTarget(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$IAddViewCallBack;->onAddFinish()V

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    new-array v0, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const-string/jumbo v2, "[addVideoView] player  ready"

    .line 41
    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private addViewToTarget(Landroid/view/View;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "BaseVideoView"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "[addViewToTarget] current video view should not be null."

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 37
    .line 38
    new-array v5, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v6, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v7, "[addViewToTarget] remove view group, viewGroup("

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "), currentVideoView:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    aput-object v1, v5, v2

    .line 76
    .line 77
    invoke-static {v3, v4, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->updateAndroid7ToViewLayerHardware()V

    .line 81
    .line 82
    .line 83
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 84
    .line 85
    const/4 v3, -0x1

    .line 86
    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    instance-of v1, p1, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    move-object v1, p1

    .line 97
    check-cast v1, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 98
    .line 99
    invoke-interface {v1}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->enableViewCallback()Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    instance-of v1, p1, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    move-object v1, p1

    .line 108
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->resumeSurfaceTexture()Z

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 118
    .line 119
    new-array v0, v0, [Ljava/lang/Object;

    .line 120
    .line 121
    new-instance v4, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, "[addViewToTarget] add view finish, container child count: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, " | this:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getViewPropParamValue(Landroid/view/View;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v5, " | currentVideoView: "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getViewPropParamValue(Landroid/view/View;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    aput-object p1, v0, v2

    .line 170
    .line 171
    invoke-static {v1, v3, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method private callbackPreLoadInfo()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTvkInfoMap()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTvkInfoMap()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/Map$Entry;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRealPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const-wide/16 v5, 0x0

    .line 58
    .line 59
    const-wide/16 v7, 0x0

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    :goto_1
    return-void
.end method

.method private checkPreloadPlayer(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mHasReleased:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->enableInterceptorAsyncPlayerCreate()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 18
    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v3, "startVideo return, has released"

    .line 22
    .line 23
    .line 24
    aput-object v3, v1, v2

    .line 25
    .line 26
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 37
    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo v3, "startVideo error empty options"

    .line 41
    .line 42
    .line 43
    aput-object v3, v1, v2

    .line 44
    .line 45
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mIsDragSeekBar:Z

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->resetVariablesWhenChangeDataSource()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->addCallBack(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->checkReusePlayer(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 72
    .line 73
    new-array v1, v1, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string/jumbo v3, "ues same player"

    .line 76
    .line 77
    .line 78
    aput-object v3, v1, v2

    .line 79
    .line 80
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->isLocalVideo()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->startByNewPlayer()V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;->getInstance()Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getFileId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;->removeKey(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 111
    .line 112
    new-array v1, v1, [Ljava/lang/Object;

    .line 113
    .line 114
    const-string/jumbo v3, " local video play"

    .line 115
    .line 116
    .line 117
    aput-object v3, v1, v2

    .line 118
    .line 119
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->hasPreLoadPlayer()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getFileId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->exists(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->startPreRenderPlay()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 149
    .line 150
    new-array v1, v1, [Ljava/lang/Object;

    .line 151
    .line 152
    const-string/jumbo v3, "preRenderPlayer  hit pre render player"

    .line 153
    .line 154
    .line 155
    aput-object v3, v1, v2

    .line 156
    .line 157
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->startByNewPlayer()V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method private checkReusePlayer(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getTVKPlayerOption()Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getFileId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWPlayerReuseUtils;->getReusePlayer(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz p1, :cond_5

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRFWPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 36
    .line 37
    new-array v4, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "find reuse player:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRFWPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->tag()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    aput-object v5, v4, v0

    .line 66
    .line 67
    invoke-static {v2, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRealPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isRelease()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isError()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isDeInit()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_4

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-interface {v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->isLoopBack()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->isMutualExclusion()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getPlayerProxy()Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;->removeReUsePlayer(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getPlayerProxy()Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->tag()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v0, v2, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;->putReusePlayer(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRFWPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->replaceCallBack(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 150
    .line 151
    invoke-static {p1, v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->onInitSuccess(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 152
    .line 153
    .line 154
    new-instance p1, Lcom/tencent/biz/richframework/video/rfw/view/d;

    .line 155
    .line 156
    invoke-direct {p1, p0}, Lcom/tencent/biz/richframework/video/rfw/view/d;-><init>(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->addVideoView(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$IAddViewCallBack;)V

    .line 160
    .line 161
    .line 162
    return v1

    .line 163
    :cond_4
    :goto_1
    sget v2, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->RELEASE_BY_REUSE:I

    .line 164
    .line 165
    invoke-virtual {p1, v2}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->release(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 173
    .line 174
    new-array v1, v1, [Ljava/lang/Object;

    .line 175
    .line 176
    new-instance v4, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v5, "find reuse player error status:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRFWPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->tag()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    aput-object p1, v1, v0

    .line 203
    .line 204
    invoke-static {v2, v3, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return v0

    .line 208
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 213
    .line 214
    new-array v1, v1, [Ljava/lang/Object;

    .line 215
    .line 216
    const-string/jumbo v3, "find reuse player but is empty"

    .line 217
    .line 218
    .line 219
    aput-object v3, v1, v0

    .line 220
    .line 221
    invoke-static {p1, v2, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return v0

    .line 225
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWPlayerReuseUtils;->getReusePlayer(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 230
    .line 231
    .line 232
    return v0
.end method

.method public static enableActivePlayer()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qqcircle"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "qqcircle_enable_player_pre_active"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    return v3
.end method

.method public static enableInterceptorAsyncPlayerCreate()Z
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
    const-string/jumbo v1, "qqcircle_enable_process_async_inteceptor_when_release"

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
    return v0
.end method

.method private getDynamicTimeInterval(I)I
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x64

    .line 2
    .line 3
    const/16 v0, 0x154

    .line 4
    .line 5
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/16 v0, 0x3c

    .line 10
    .line 11
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public static getIntervalForPlayerCurrentPosMs()J
    .locals 5

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "qqcircle"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "qqcircle_player_pos_interval"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v4, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;IZ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v0, v0

    .line 19
    return-wide v0
.end method

.method private getViewPropParamValue(Landroid/view/View;)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move v3, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v3, v5

    .line 30
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v4, v5

    .line 38
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "[hashCode:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, " | isHardwareAccelerated: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, " | alpha: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, " | isVisible: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, " | hasParent: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "]"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method

.method private hotPlugSuperVideoView(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$IAddViewCallBack;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getMainHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/view/f;

    .line 6
    .line 7
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/view/f;-><init>(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;Landroid/view/ViewGroup;Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$IAddViewCallBack;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/exp/RFWPostAtFrontUtils;->post(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic i0(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->lambda$onVideoPlayError$3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initProgressBarListeners()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getProgressBar()Lcom/tencent/widget/media/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getProgressBar()Lcom/tencent/widget/media/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p0}, Lcom/tencent/widget/media/a;->setSeekBarListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static isEnableFixFloatPlayerRelease()Z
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
    const-string/jumbo v1, "qqcircle_enable_float_fix_player_release"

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
    return v0
.end method

.method public static isEnablePrintPlayerWH()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qqcircle"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "qqcircle_enable_print_play_view_w_h"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    return v3
.end method

.method public static isEnabledViewForceLayerHardware()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qqcircle"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "qqcircle_enabled_view_force_layer_hardware"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    return v3
.end method

.method public static synthetic j0(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;Landroid/view/ViewGroup;Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$IAddViewCallBack;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->lambda$hotPlugSuperVideoView$0(Landroid/view/ViewGroup;Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$IAddViewCallBack;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->lambda$checkReusePlayer$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private keepScreenOnOff(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getMainHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$16;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$16;-><init>(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic l0(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->lambda$loadPlayOptions$1(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$checkReusePlayer$2()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->startPreloadPromisedPlayer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$hotPlugSuperVideoView$0(Landroid/view/ViewGroup;Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$IAddViewCallBack;Landroid/view/View;)V
    .locals 2

    .line 1
    if-ne p1, p0, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QFSUnitedConfigHelper;->isEnablePlayerReuse()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$IAddViewCallBack;->onAddFinish()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    instance-of v0, p3, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    move-object v0, p3

    .line 20
    check-cast v0, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->disableViewCallback()Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    instance-of v0, p3, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    move-object v0, p3

    .line 31
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->storeSurfaceTexture()Z

    .line 34
    .line 35
    .line 36
    :cond_3
    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p3}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->addViewToTarget(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_4

    .line 43
    .line 44
    invoke-interface {p2}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$IAddViewCallBack;->onAddFinish()V

    .line 45
    .line 46
    .line 47
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 52
    .line 53
    const/4 p3, 0x1

    .line 54
    new-array p3, p3, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    const-string/jumbo v1, "post [addVideoView] player  ready"

    .line 58
    .line 59
    .line 60
    aput-object v1, p3, v0

    .line 61
    .line 62
    invoke-static {p1, p2, p3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private synthetic lambda$loadPlayOptions$1(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->onProcessFinish(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->checkPreloadPlayer(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic lambda$onVideoPlayError$3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->isPlayerByDirectIP()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRetryCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    const-string/jumbo v2, "video play error directIP retry "

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->inCreRetryCount()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setEnableDirectIP(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->retry(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method static bridge synthetic m0(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;)Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n0(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mHasLoadOptions:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o0(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 2
    .line 3
    return-void
.end method

.method private onUlrInvalid()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setNeedExchangeUrl(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getExchangeUrlProcessKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionURLSelectedProcess;->DEFAULT_PROCESS_URL_SELECTED:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionH264ReSelectedProcess;->DEFAULT_PROCESS_URL_H264_RE_SELECTED:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerPlayerDirectIPProcess;->DEFAULT_PROCESS_URL_DIRECT_IP:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getAddSceneProcessKey()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager;->g()Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 46
    .line 47
    new-instance v3, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$14;

    .line 48
    .line 49
    invoke-direct {v3, p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$14;-><init>(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager;->startProcess(Ljava/util/LinkedList;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method static bridge synthetic p0(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->onUlrInvalid()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private printViewSize(Landroid/view/View;Z)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 10
    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "printViewSize return, playView isEmpty,"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v1, v0

    .line 32
    .line 33
    invoke-static {p1, v2, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sget v5, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 50
    .line 51
    new-array v6, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v7, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v8, "printViewSize measured:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "|"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    aput-object v3, v6, v0

    .line 87
    .line 88
    invoke-static {v4, v5, v6}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez v3, :cond_1

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 102
    .line 103
    new-array v1, v1, [Ljava/lang/Object;

    .line 104
    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "layoutParams empty,"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    aput-object p2, v1, v0

    .line 124
    .line 125
    invoke-static {p1, v2, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    sget v5, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 146
    .line 147
    new-array v1, v1, [Ljava/lang/Object;

    .line 148
    .line 149
    new-instance v6, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v7, "printViewSize layoutParams:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    aput-object p1, v1, v0

    .line 180
    .line 181
    invoke-static {v4, v5, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method static bridge synthetic q0(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->startByNewPlayer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private releaseTimer()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/timer/RFWVideoTimerManager;->g()Lcom/tencent/biz/richframework/video/timer/RFWVideoTimerManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/video/timer/RFWVideoTimerManager;->unRegisterTimerListener(Lcom/tencent/biz/richframework/video/timer/IRFWVideoTimerListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic s0(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->startPreloadPromisedPlayer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private sendProgressChangeMessage(II)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, -0x3e9

    .line 6
    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    iput p2, v0, Landroid/os/Message;->arg2:I

    .line 12
    .line 13
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getMainHandler()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private setPlayerActive()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->enableActivePlayer()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v4, "setPlayerActivity wns close"

    .line 18
    .line 19
    .line 20
    aput-object v4, v2, v1

    .line 21
    .line 22
    invoke-static {v0, v3, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRealPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRealPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v0, v0, Lcf4/a;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->setPlayerActive()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 57
    .line 58
    new-array v2, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string/jumbo v4, "setPlayerActivity success"

    .line 61
    .line 62
    .line 63
    aput-object v4, v2, v1

    .line 64
    .line 65
    invoke-static {v0, v3, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 74
    .line 75
    new-array v2, v2, [Ljava/lang/Object;

    .line 76
    .line 77
    const-string/jumbo v4, "setPlayerActivity player error"

    .line 78
    .line 79
    .line 80
    aput-object v4, v2, v1

    .line 81
    .line 82
    invoke-static {v0, v3, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private setSeekBarDuration(Landroid/widget/SeekBar;)V
    .locals 5
    .annotation runtime Lcom/tencent/richframework/sender/aspect/ThrottlingDelay;
        tag = "setSeekBar"
        timeInterval = 0x64L
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v3, "setSeekBarDuration"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v3, v2, v4

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, -0x3e9

    .line 24
    .line 25
    iput v1, v0, Landroid/os/Message;->what:I

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    move v1, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getVideoDuration()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :goto_0
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput v2, v0, Landroid/os/Message;->arg1:I

    .line 50
    .line 51
    iput v1, v0, Landroid/os/Message;->arg2:I

    .line 52
    .line 53
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->isNeedSeekWhenDragging()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    int-to-long v1, p1

    .line 64
    invoke-virtual {p0, v1, v2}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->seek(J)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getMainHandler()Landroid/os/Handler;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private startByNewPlayer()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->isValid()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 19
    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo v4, "setVideoPath inValid may be not onScreen"

    .line 23
    .line 24
    .line 25
    aput-object v4, v2, v1

    .line 26
    .line 27
    invoke-static {v0, v3, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->isMutualExclusion()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getPlayerProxy()Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->tag()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3}, Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;->newAQCirclePlayer(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 60
    .line 61
    new-array v4, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string/jumbo v5, "new player instance MutualExclusion"

    .line 64
    .line 65
    .line 66
    aput-object v5, v4, v1

    .line 67
    .line 68
    invoke-static {v0, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    sget v3, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->RELEASE_FROM_VIDEO_VIEW:I

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->release(I)V

    .line 79
    .line 80
    .line 81
    :cond_3
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 82
    .line 83
    invoke-direct {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 93
    .line 94
    new-array v4, v2, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string/jumbo v5, "new player instance not MutualExclusion"

    .line 97
    .line 98
    .line 99
    aput-object v5, v4, v1

    .line 100
    .line 101
    invoke-static {v0, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->isForbiddenDefaultPerfReport()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_4

    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->isMutualExclusion()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    move v1, v2

    .line 121
    :cond_4
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->setEnablePerfReport(Z)V

    .line 122
    .line 123
    .line 124
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 131
    .line 132
    const-string/jumbo v1, "qqcircle_enable_fluency_9055"

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setOffSetBySeek(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 144
    .line 145
    .line 146
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->loadPlayOptions(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method private startPreRenderPlay()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getFileId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$13;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$13;-><init>(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->addListener(Ljava/lang/String;Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private startPreloadPromisedPlayer()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->setEnablePerfReport(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->playerStartPlayState()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isPrepared()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->callbackPreLoadInfo()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTVKNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v3}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRealPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 50
    .line 51
    new-array v4, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string/jumbo v5, "preRenderPlayer prepareReady"

    .line 54
    .line 55
    .line 56
    aput-object v5, v4, v2

    .line 57
    .line 58
    invoke-static {v0, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->setPlayerActive()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 70
    .line 71
    new-array v4, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    const-string/jumbo v5, "preRenderPlayer wait prepare by superPlay"

    .line 74
    .line 75
    .line 76
    aput-object v5, v4, v2

    .line 77
    .line 78
    invoke-static {v0, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isFirstRenderCallback()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->onPlayerInfoFirstVideoFrameRendered()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 99
    .line 100
    new-array v1, v1, [Ljava/lang/Object;

    .line 101
    .line 102
    const-string/jumbo v4, "preRenderPlayer isFirstRenderCallback ready"

    .line 103
    .line 104
    .line 105
    aput-object v4, v1, v2

    .line 106
    .line 107
    invoke-static {v0, v3, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 116
    .line 117
    new-array v1, v1, [Ljava/lang/Object;

    .line 118
    .line 119
    const-string/jumbo v4, "preRenderPlayer wait firstRenderCallbackepare by superPlay"

    .line 120
    .line 121
    .line 122
    aput-object v4, v1, v2

    .line 123
    .line 124
    invoke-static {v0, v3, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    return-void
.end method

.method private startPreloadUnPromisedPlayer()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isDeInit()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 12
    .line 13
    sget v3, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->RELEASE_FROM_PRELOAD:I

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->release(I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->startByNewPlayer()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 26
    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v4, "unPromise preRenderPlayer  not prepareReady start new"

    .line 30
    .line 31
    .line 32
    aput-object v4, v2, v1

    .line 33
    .line 34
    invoke-static {v0, v3, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->setPlayerActive()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->onPreRenderPlayerReplace(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->setEnablePerfReport(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->playerStartPlayState()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isPrepared()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->callbackPreLoadInfo()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTVKNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v0, v3}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRealPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v0, v3}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 90
    .line 91
    new-array v4, v2, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string/jumbo v5, "unPromise preRenderPlayer  prepareReady ready"

    .line 94
    .line 95
    .line 96
    aput-object v5, v4, v1

    .line 97
    .line 98
    invoke-static {v0, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isFirstRenderCallback()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->onPlayerInfoFirstVideoFrameRendered()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 119
    .line 120
    new-array v2, v2, [Ljava/lang/Object;

    .line 121
    .line 122
    const-string/jumbo v4, "unPromise preRenderPlayer  firstRendCallback"

    .line 123
    .line 124
    .line 125
    aput-object v4, v2, v1

    .line 126
    .line 127
    invoke-static {v0, v3, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    return-void
.end method

.method static bridge synthetic t0(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->startPreloadUnPromisedPlayer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private updateAllParentHardwareLayerTypeView(Landroid/view/View;I)V
    .locals 4

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    if-lt p2, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayerType()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "[updateParentHardwareLayerTypeView] view: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, " \uff5c layerType: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getLayerType()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v3, "BaseVideoView"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    instance-of v0, p1, Landroid/view/View;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    check-cast p1, Landroid/view/View;

    .line 64
    .line 65
    add-int/2addr p2, v1

    .line 66
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->updateAllParentHardwareLayerTypeView(Landroid/view/View;I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method private updateAndroid7ToViewLayerHardware()V
    .locals 5

    .line 1
    const-string/jumbo v0, " | layerType: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "BaseVideoView"

    .line 5
    .line 6
    .line 7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v3, 0x1a

    .line 10
    .line 11
    if-ge v2, v3, :cond_3

    .line 12
    .line 13
    const/16 v3, 0x18

    .line 14
    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->isEnabledViewForceLayerHardware()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    :try_start_0
    invoke-direct {p0, p0, v2}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->updateAllParentHardwareLayerTypeView(Landroid/view/View;I)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "[updateAndroid7ToViewLayerHardware] start: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-virtual {p0, v2, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "[updateAndroid7ToViewLayerHardware] end: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    const-string/jumbo v2, "[updateAndroid7ToViewLayerHardware] error: "

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    return-void
.end method

.method private updateMonitorPosition(Lcom/tencent/superplayer/api/ISuperPlayer;J)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->isBuffering()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->g()Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, p2, p3}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->updatePosition(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private updateProgress(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getMainHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$15;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$15;-><init>(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private updateProgressToPlayer(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->updateProgress(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected addVideoView(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$IAddViewCallBack;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->isAudio()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isReady()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 30
    .line 31
    const-string/jumbo v1, "[addVideoView] player not ready"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getVideoView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-ne v0, v1, :cond_6

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QFSUnitedConfigHelper;->isEnablePlayerReuse()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 64
    .line 65
    const-string/jumbo v3, "[addVideoView] view has be added"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    instance-of v1, v0, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    check-cast v0, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 76
    .line 77
    invoke-interface {v0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->enableViewCallback()Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    instance-of v1, v0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->resumeSurfaceTexture()Z

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 91
    .line 92
    invoke-interface {p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$IAddViewCallBack;->onAddFinish()V

    .line 93
    .line 94
    .line 95
    :cond_5
    return-void

    .line 96
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->cleanOldISPlayer()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Landroid/view/ViewGroup;

    .line 104
    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->hotPlugSuperVideoView(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$IAddViewCallBack;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_7
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->addSuperVideoViewToThis(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$IAddViewCallBack;Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method protected bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mHasLoadOptions:Z

    .line 3
    .line 4
    return-void
.end method

.method protected cleanOldISPlayer()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    instance-of v2, v1, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    instance-of v2, v1, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v4, "remove is player"

    .line 27
    .line 28
    .line 29
    aput-object v4, v3, v0

    .line 30
    .line 31
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method protected firstFrameRenderCallBack()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->isEnablePrintPlayerWH()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, p0, v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->printViewSize(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->printViewSize(Landroid/view/View;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getProgressBar()Lcom/tencent/widget/media/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getProgressBar()Lcom/tencent/widget/media/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/tencent/widget/media/a;->d()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getProgressBar()Lcom/tencent/widget/media/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0, p0}, Lcom/tencent/widget/media/a;->setSeekBarListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method protected getAddSceneProcessKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getExchangeUrlProcessKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "BaseVideoView_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->tag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    const-string/jumbo v0, "BaseVideoView"

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public getMainHandler()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mHandler:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mHandler:Landroid/os/Handler;

    .line 17
    .line 18
    return-object v0
.end method

.method public getPlayOptionUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    return-object v0
.end method

.method public getPlayRate()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isReady()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 25
    .line 26
    const-string/jumbo v3, "[getPlayRate error] player not ready"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getPlayRate()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
.end method

.method protected getPlayerProxy()Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayerManagerProxy:Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/view/RFWPlayerManagerProxy;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->isAudio()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWPlayerManagerProxy;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayerManagerProxy:Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayerManagerProxy:Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;

    .line 17
    .line 18
    return-object v0
.end method

.method protected getProcessOrder(I)Ljava/util/LinkedList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->getConfig()Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->getProcessOrder()Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerProcessOrder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->getProcessOrder()Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerProcessOrder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerProcessOrder;->getPlayFormalOrder()Ljava/util/LinkedList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    :goto_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "getProcessOrder no order use default:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x0

    .line 51
    aput-object v2, v1, v3

    .line 52
    .line 53
    const-string/jumbo v2, "BaseVideoView"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/util/LinkedList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionPreloadCheckProcess;->DEFAULT_PROCESS_PRELOAD_CHECK:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x7e

    .line 70
    .line 71
    if-eq p1, v1, :cond_2

    .line 72
    .line 73
    const/16 v1, 0x66

    .line 74
    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getExchangeUrlProcessKey()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_3
    sget-object p1, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionURLSelectedProcess;->DEFAULT_PROCESS_URL_SELECTED:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionH264ReSelectedProcess;->DEFAULT_PROCESS_URL_H264_RE_SELECTED:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget-object p1, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerPlayerDirectIPProcess;->DEFAULT_PROCESS_URL_DIRECT_IP:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public getProgressBar()Lcom/tencent/widget/media/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isReady()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 24
    .line 25
    const-string/jumbo v3, "[getSuperPlayer] player not ready"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRealPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, -0x3e9

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 9
    .line 10
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 11
    .line 12
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 13
    .line 14
    const-string/jumbo v3, ""

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->onProgress(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    iget v0, p1, Landroid/os/Message;->arg2:I

    .line 21
    .line 22
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 23
    .line 24
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->updateProgressToPlayer(II)V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public hasLoadOptions()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mHasLoadOptions:Z

    .line 2
    .line 3
    return v0
.end method

.method protected isAudio()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isForbiddenDefaultPerfReport()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mForbidReport:Z

    .line 2
    .line 3
    return v0
.end method

.method protected isNeedSeekWhenDragging()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isRelease()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isRelease()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public loadPlayOptions(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mHasLoadOptions:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mHasReleased:Z

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->addActionCollectCallBack(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->g()Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->onStartNewPlayAction(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager;->g()Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getSceneId()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0, v1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getProcessOrder(I)Ljava/util/LinkedList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/tencent/biz/richframework/video/rfw/view/c;

    .line 30
    .line 31
    invoke-direct {v2, p0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/c;-><init>(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager;->startProcess(Ljava/util/LinkedList;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->onDetachedFromWindow()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v0, v2, v3

    .line 13
    .line 14
    const-string/jumbo v0, "BaseVideoView"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method protected onLifecycleRelease(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayerBeReused(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRFWPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 11
    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getPlayerProxy()Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;->removeReUsePlayer(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    new-array v3, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "[cutOffPlayer] set play null:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRFWPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->tag()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, " ,playerHashCode:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 v0, 0x0

    .line 78
    aput-object p1, v3, v0

    .line 79
    .line 80
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void
.end method

.method protected onPreRenderPlayerReplace(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->g()Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->tag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getPreloadPlayerTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayBean()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayBean()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget p1, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mRate:I

    .line 28
    .line 29
    int-to-float p1, p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->onReplacePreloadAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected onProcessFinish(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->g()Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->tag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayBean()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayBean()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget p1, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mRate:I

    .line 24
    .line 25
    int-to-float p1, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->onOptionProcessFinishAction(Ljava/lang/String;Ljava/lang/String;F)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->setSeekBarDuration(Landroid/widget/SeekBar;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 7
    .line 8
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->onSeekBarProgressChanged(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Landroid/widget/SeekBar;IZ)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onSecondBufferEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSecondBufferStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isReady()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 23
    .line 24
    const-string/jumbo v1, "[onStartTrackingTouch] player not ready"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mIsDragSeekBar:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 39
    .line 40
    const-string/jumbo v2, "[onStartTrackingTouch]"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->onStartTrackingTouch(II)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 62
    .line 63
    invoke-static {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->onStartTrackingTouch(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Landroid/widget/SeekBar;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouchBefore(Landroid/widget/SeekBar;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mIsDragSeekBar:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 23
    .line 24
    const-string/jumbo v2, "[onStopTrackingTouch]"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isReady()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 45
    .line 46
    const-string/jumbo v2, "[onStopTrackingTouch] player not ready"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->onStopTrackingTouch(II)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 69
    .line 70
    invoke-static {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->onStopTrackingTouch(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Landroid/widget/SeekBar;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;->g()Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getPlayOptionUrl()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-long v3, v0

    .line 86
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getDurationMs()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    const/4 v7, 0x1

    .line 95
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getPlayRate()F

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;->recordDuration(Ljava/lang/String;JJZF)V

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public onTimerCallback()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->timeUpdateCallBack()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onVideoPlayError(IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p4, "video play error, errorCode = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 p3, 0x1

    .line 24
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getMainHandler()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lcom/tencent/biz/richframework/video/rfw/view/e;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lcom/tencent/biz/richframework/video/rfw/view/e;-><init>(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/tencent/biz/richframework/video/rfw/player/exp/RFWPostAtFrontUtils;->post(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getProgressBar()Lcom/tencent/widget/media/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->initProgressBarListeners()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getVideoDuration()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getProgressBar()Lcom/tencent/widget/media/a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Lcom/tencent/widget/media/a;->a()Landroid/widget/SeekBar;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "onVideoPrepared init seekBar max = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "onVideoPrepared init seekBar error : "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getProgressBar()Lcom/tencent/widget/media/a;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v3, 0x0

    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    move v2, v0

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v2, v3

    .line 83
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "|"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 93
    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    move v3, v0

    .line 97
    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    return-void
.end method

.method public pause()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isReady()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 23
    .line 24
    const-string/jumbo v2, "[pause] player not ready"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->pause()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->keepScreenOnOff(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    new-array v3, v3, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string/jumbo v4, "pause success"

    .line 52
    .line 53
    .line 54
    aput-object v4, v3, v0

    .line 55
    .line 56
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->g()Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->resetPosition(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public playTimer()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->releaseTimer()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/video/timer/RFWVideoTimerManager;->g()Lcom/tencent/biz/richframework/video/timer/RFWVideoTimerManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/video/timer/RFWVideoTimerManager;->registerTimerListener(Lcom/tencent/biz/richframework/video/timer/IRFWVideoTimerListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected receiveVideoPrepared()V
    .locals 0

    .line 1
    return-void
.end method

.method public release()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mHasLoadOptions:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mHasReleased:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getMainHandler()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "BaseVideoView"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "[release] obtain current player is null, not release!!!"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getPlayerProxy()Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->tag()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;->releasePlayer(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    sget v2, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->RELEASE_FROM_VIDEO_VIEW:I

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->release(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->g()Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->resetPosition(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->cleanOldISPlayer()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->releaseTimer()V

    .line 66
    .line 67
    .line 68
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mIsDragSeekBar:Z

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getProgressBar()Lcom/tencent/widget/media/a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getProgressBar()Lcom/tencent/widget/media/a;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Lcom/tencent/widget/media/a;->a()Landroid/widget/SeekBar;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getProgressBar()Lcom/tencent/widget/media/a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0, v3}, Lcom/tencent/widget/media/a;->setSeekBarListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method protected replaceCallBack(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getListenerSet()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->replaceListenerSet(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getIOC()Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setPlayIOC(Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->isFirstPlayer()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setIsFirstPlayer(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->tag()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setPreLoadPlayerTag(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getPredictSpeed()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setPredictSpeed(I)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setRealPlayUrl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getPlayUrl()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setPlayUrl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayBean()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setRealPlayBean(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getVecUrlBean()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setVecUrlBean(Ljava/util/List;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->hitSelectUrlCache()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setSelectHitUrlCache(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getTargetIPURL()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setTargetIPURl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getServerPlayBean()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setServerPlayBean(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method protected reportVideoPassivePause(IIJJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected reportVideoStartPlay()V
    .locals 0

    .line 1
    return-void
.end method

.method protected resetVariablesWhenChangeDataSource()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->releaseTimer()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getMainHandler()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected retry(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getPlayerProxy()Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->tag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;->newAQCirclePlayer(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 27
    .line 28
    invoke-virtual {v2, p2}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->setEnablePerfReport(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->loadPlayOptions(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 41
    .line 42
    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v2, "retry new player instance"

    .line 45
    .line 46
    .line 47
    aput-object v2, v1, v0

    .line 48
    .line 49
    invoke-static {p1, p2, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 58
    .line 59
    new-array v1, v1, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string/jumbo v2, "retry inValid may be not onScreen"

    .line 62
    .line 63
    .line 64
    aput-object v2, v1, v0

    .line 65
    .line 66
    invoke-static {p1, p2, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public seek(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isReady()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 23
    .line 24
    const-string/jumbo v0, "[seek] player not ready"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->seek(J)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setForbidReport(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mForbidReport:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLoopBack(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isReady()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    const-string/jumbo v2, "[setLoopBack] player not ready"

    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->setLoopback(Z)V

    return-void
.end method

.method public setLoopBack(ZII)V
    .locals 3

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isReady()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    const-string/jumbo v2, "[setLoopBack] player not ready"

    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->setLoopback(ZII)V

    return-void
.end method

.method public setOutPutMute(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isReady()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 23
    .line 24
    const-string/jumbo v1, "[setOutPutMute] player not ready"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->setOutputMute(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setPlayRate(F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "|"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "setPlayRate play null:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "BaseVideoView"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isReady()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "[setPlayRate error] player not ready,"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v0, v2, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->setPlayRate(F)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;->getInstance()Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;->releaseClickRender()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isReady()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 30
    .line 31
    const-string/jumbo v2, "[start] player not ready"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isPlaying()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->start()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->reportVideoStartPlay()V

    .line 56
    .line 57
    .line 58
    :cond_2
    const/4 v0, 0x1

    .line 59
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->keepScreenOnOff(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->playTimer()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->stop()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->releaseTimer()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->g()Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->resetPosition(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected timeUpdateCallBack()V
    .locals 13
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPausing()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_4

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "timeUpdateCallBack"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getIntervalForPlayerCurrentPosMs()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-static {v1, v2, v3}, Lcom/tencent/richframework/sender/util/EventControlUtils;->throttlingAtOnce(Ljava/lang/String;J)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_0
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 48
    .line 49
    .line 50
    move-result-wide v10

    .line 51
    invoke-direct {p0, v0, v10, v11}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->updateMonitorPosition(Lcom/tencent/superplayer/api/ISuperPlayer;J)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    cmp-long v4, v0, v2

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getProgressBar()Lcom/tencent/widget/media/a;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getProgressBar()Lcom/tencent/widget/media/a;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v4}, Lcom/tencent/widget/media/a;->a()Landroid/widget/SeekBar;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4, v12}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-boolean v4, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mIsDragSeekBar:Z

    .line 90
    .line 91
    if-nez v4, :cond_4

    .line 92
    .line 93
    cmp-long v2, v10, v2

    .line 94
    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;->g()Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getPlayOptionUrl()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getPlayRate()F

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    move-wide v4, v10

    .line 111
    move-wide v6, v0

    .line 112
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;->recordDuration(Ljava/lang/String;JJZF)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, "eventControl"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    long-to-int v3, v0

    .line 138
    invoke-direct {p0, v3}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getDynamicTimeInterval(I)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    int-to-long v4, v4

    .line 143
    invoke-static {v2, v4, v5}, Lcom/tencent/richframework/sender/util/EventControlUtils;->throttlingAtOnce(Ljava/lang/String;J)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    long-to-int v2, v10

    .line 150
    invoke-direct {p0, v2, v3}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->sendProgressChangeMessage(II)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getProgressBar()Lcom/tencent/widget/media/a;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-eqz v2, :cond_3

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getProgressBar()Lcom/tencent/widget/media/a;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v2}, Lcom/tencent/widget/media/a;->a()Landroid/widget/SeekBar;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getMax()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    int-to-float v2, v2

    .line 172
    long-to-float v3, v10

    .line 173
    const/high16 v4, 0x3f800000    # 1.0f

    .line 174
    .line 175
    mul-float/2addr v3, v4

    .line 176
    long-to-float v0, v0

    .line 177
    div-float/2addr v3, v0

    .line 178
    mul-float/2addr v2, v3

    .line 179
    float-to-int v12, v2

    .line 180
    :cond_3
    invoke-direct {p0, v12}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->updateProgress(I)V

    .line 181
    .line 182
    .line 183
    :cond_4
    :goto_0
    return-void
.end method
