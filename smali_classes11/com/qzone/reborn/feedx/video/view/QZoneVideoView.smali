.class public Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;
.super Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private final I:Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;

.field private J:Z

.field private K:Ljava/lang/Runnable;

.field private L:Landroid/widget/SeekBar;

.field private M:Lcom/qzone/reborn/feedx/video/process/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->J:Z

    .line 5
    new-instance p2, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;

    invoke-direct {p2, p1}, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->I:Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;

    return-void
.end method

.method static synthetic A0(Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;Lcom/qzone/reborn/feedx/video/c;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->y0(Lcom/qzone/reborn/feedx/video/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B0(Landroid/widget/SeekBar;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected firstFrameRenderCallBack()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->firstFrameRenderCallBack()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->I:Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->hideAnimation()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->v0()Landroid/widget/SeekBar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->v0()Landroid/widget/SeekBar;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->v0()Landroid/widget/SeekBar;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->v0()Landroid/widget/SeekBar;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-boolean v1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->J:Z

    .line 37
    .line 38
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->B0(Landroid/widget/SeekBar;Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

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

.method public getLayoutId()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->handleMessage(Landroid/os/Message;)Z

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method protected isNeedSeekWhenDragging()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->I:Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->hideAnimation()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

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
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onVideoPlayError(IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getLogTag()Ljava/lang/String;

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
    const/4 p4, 0x1

    .line 24
    invoke-static {p1, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->K:Ljava/lang/Runnable;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView$2;

    .line 32
    .line 33
    invoke-direct {p1, p0, p3}, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView$2;-><init>(Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->K:Ljava/lang/Runnable;

    .line 37
    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p0, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->K:Ljava/lang/Runnable;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p2, p0, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->K:Ljava/lang/Runnable;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->release()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->K:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->K:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->setLoadingViewStatus(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected reportVideoStartPlay()V
    .locals 0

    .line 1
    return-void
.end method

.method public setExchangeUrlProcess(Lcom/qzone/reborn/feedx/video/process/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->M:Lcom/qzone/reborn/feedx/video/process/a;

    .line 2
    .line 3
    return-void
.end method

.method public setLoadingView(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->I:Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;

    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->setLoadingView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setLoadingView(Landroid/view/View;I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->I:Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;

    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->setLoadingView(Landroid/view/View;)V

    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->I:Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;

    invoke-virtual {p1, p2}, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->setScreenOrientation(I)V

    :cond_0
    return-void
.end method

.method public setLoadingViewStatus(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->I:Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->showAnimation()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->v0()Landroid/widget/SeekBar;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->v0()Landroid/widget/SeekBar;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->I:Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->hideAnimation()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->v0()Landroid/widget/SeekBar;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->v0()Landroid/widget/SeekBar;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public setProgressBar(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->L:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-void
.end method

.method public setSupportSeek(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->v0()Landroid/widget/SeekBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->B0(Landroid/widget/SeekBar;Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->J:Z

    .line 9
    .line 10
    return-void
.end method

.method public start()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->start()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public v0()Landroid/widget/SeekBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->L:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object v0
.end method

.method public y0(Lcom/qzone/reborn/feedx/video/c;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->setLoadingViewStatus(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->M:Lcom/qzone/reborn/feedx/video/process/a;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;->d()Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView$a;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView$a;-><init>(Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0, p1, v2}, Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;->f(Ljava/util/LinkedList;Lcom/qzone/reborn/feedx/video/c;Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$b;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public z0(JJ)V
    .locals 0

    .line 1
    return-void
.end method
