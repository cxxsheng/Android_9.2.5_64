.class public abstract Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;
.super Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Lcom/tencent/richframework/video/IPlayerStateCallback;
.implements Lcom/tencent/richframework/video/timer/IPlayerTimerCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$c;,
        Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$b;
    }
.end annotation


# instance fields
.field protected C:Lcom/tencent/mobileqq/guild/feed/video/d;

.field private D:Z

.field private E:Lcom/tencent/biz/richframework/video/RFWPlayer;

.field private volatile F:Ljava/lang/String;

.field private G:Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;

.field private H:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

.field private I:I

.field private J:I

.field private K:Z

.field private L:Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$b;

.field private d:Landroid/os/Handler;

.field protected e:Z

.field protected f:Z

.field protected h:Z

.field protected i:Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$c;

.field protected m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->J:I

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->K:Z

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->initProgressBarListeners()V

    .line 7
    new-instance p2, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;

    invoke-direct {p2, p1}, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->G:Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;

    return-void
.end method

.method private A0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/video/b;->a:Lcom/tencent/mobileqq/guild/feed/video/b;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/video/b;->a()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/video/b;->c()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/video/b;->b()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/video/b;->d()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/tencent/biz/richframework/video/RFWPlayer;->setBusinessDownloadStrategy(IIII)V

    .line 24
    .line 25
    .line 26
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

.method private C0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;I)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->H:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->I:I

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->fileId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->playUrl:Ljava/lang/String;

    .line 8
    .line 9
    iget p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->duration:I

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, p2, p1}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->setVideoPath(Ljava/lang/String;Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private cleanOldISPlayer()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    instance-of v1, v0, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    instance-of v1, v0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "remove is player"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "FSBaseVideoView"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public static synthetic i0(Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->s0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initProgressBarListeners()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->n0()Landroid/widget/SeekBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->n0()Landroid/widget/SeekBar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method static bridge synthetic j0(Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->C0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->isReady()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v2, "FSBaseVideoView"

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "[addVideoView] player not ready"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->cleanOldISPlayer()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->A0()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getVideoView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    .line 45
    const/4 v4, -0x1

    .line 46
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {p0, v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "[addVideoView] player  ready"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private keepScreenOnOff(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->getMainHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/video/c;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/video/c;-><init>(Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private l0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "generateUniqueKey():playUrl is empty"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "FSBaseVideoView"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "_"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->F:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method

.method private o0(Ljava/lang/String;Ljava/lang/String;II)Lcom/tencent/richframework/video/RFWPlayerVideoInfo;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->builder()Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->setVid(Ljava/lang/String;)Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->setUrl(Ljava/lang/String;)Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    int-to-long p2, p3

    .line 14
    invoke-virtual {p1, p2, p3}, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->setStartOffset(J)Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p4}, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->setDurationInMs(I)Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->build()Lcom/tencent/richframework/video/RFWPlayerVideoInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method private releaseTimer()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/richframework/video/timer/RFWVideoTimerManager;->g()Lcom/tencent/richframework/video/timer/RFWVideoTimerManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/richframework/video/timer/RFWVideoTimerManager;->unRegisterTimerListener(Lcom/tencent/richframework/video/timer/IPlayerTimerCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic s0(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/app/Activity;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const-string/jumbo v3, "FSBaseVideoView"

    .line 9
    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "[keepScreenOnOff] getContext is null or not a activity type"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    check-cast v0, Landroid/app/Activity;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "[keepScreenOnOff] getWindow is null"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/16 v1, 0x80

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method private setSeekBarDuration(Landroid/widget/SeekBar;)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "setSeekBarDuration"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "FSBaseVideoView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, -0x3e9

    .line 16
    .line 17
    iput v1, v0, Landroid/os/Message;->what:I

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    long-to-int v1, v1

    .line 34
    iput v1, v0, Landroid/os/Message;->arg2:I

    .line 35
    .line 36
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->isNeedSeekWhenDragging()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-long v1, p1

    .line 51
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->seek(J)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->getMainHandler()Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private y0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$c;->a:J

    .line 6
    .line 7
    iget-wide v4, v0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$c;->b:J

    .line 8
    .line 9
    iget-wide v6, v0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$c;->c:J

    .line 10
    .line 11
    iget-wide v8, v0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$c;->d:J

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->x0(JJJJ)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$c;

    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected firstFrameRenderCallBack()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->G:Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->hideAnimation()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->n0()Landroid/widget/SeekBar;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->n0()Landroid/widget/SeekBar;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->n0()Landroid/widget/SeekBar;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->n0()Landroid/widget/SeekBar;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->K:Z

    .line 34
    .line 35
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->B0(Landroid/widget/SeekBar;Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m:Landroid/widget/ImageView;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->C:Lcom/tencent/mobileqq/guild/feed/video/d;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/d;->a()V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public getMainHandler()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->d:Landroid/os/Handler;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->d:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->d:Landroid/os/Handler;

    .line 17
    .line 18
    return-object v0
.end method

.method public getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->isReady()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const-string/jumbo v2, "[getSuperPlayer] player not ready"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "FSBaseVideoView"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getRealPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->C:Lcom/tencent/mobileqq/guild/feed/video/d;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 13
    .line 14
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1, p1}, Lcom/tencent/mobileqq/guild/feed/video/d;->b(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 23
    return p1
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->isRelease()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public m0()Lcom/tencent/biz/richframework/video/RFWPlayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->E:Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract n0()Landroid/widget/SeekBar;
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->D:Z

    .line 6
    .line 7
    return-void
.end method

.method public synthetic onBufferEnd()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/richframework/video/a;->a(Lcom/tencent/richframework/video/IPlayerStateCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onBufferStart()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/richframework/video/a;->b(Lcom/tencent/richframework/video/IPlayerStateCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCompletion()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->getMainHandler()Landroid/os/Handler;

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
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->D:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->release()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public synthetic onDownloadAllFinish()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/richframework/video/a;->d(Lcom/tencent/richframework/video/IPlayerStateCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFirstFrameRendered()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->firstFrameRenderCallBack()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onInfo(Lcom/tencent/richframework/video/IPlayer;IJJLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/richframework/video/a;->f(Lcom/tencent/richframework/video/IPlayerStateCallback;Lcom/tencent/richframework/video/IPlayer;IJJLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onInitSuccess(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->L:Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$b;->onInitSuccess()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->k0()V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->D:Z

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->u0()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public synthetic onOpenMediaPlayer()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/richframework/video/a;->h(Lcom/tencent/richframework/video/IPlayerStateCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->setSeekBarDuration(Landroid/widget/SeekBar;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->C:Lcom/tencent/mobileqq/guild/feed/video/d;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/video/d;->c(Landroid/widget/SeekBar;IZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public synthetic onRelease()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/richframework/video/a;->i(Lcom/tencent/richframework/video/IPlayerStateCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSeekComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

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
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->h:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/RFWPlayer;->isReady()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "FSBaseVideoView"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "[onStartTrackingTouch] player not ready"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$c;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$c;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$c;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getPlayTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$c;->b(J)Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$c;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$c;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getVideoSoloPlayTime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$c;->c(J)Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$c;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$c;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    int-to-long v1, v1

    .line 69
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$c;->d(J)Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$c;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->onStartTrackingTouch()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->C:Lcom/tencent/mobileqq/guild/feed/video/d;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/video/d;->d(Landroid/widget/SeekBar;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->h:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->isReady()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    const-string/jumbo v1, "[onStopTrackingTouch] player not ready"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "FSBaseVideoView"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->i:Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$c;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-long v1, v1

    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$c;->a(J)Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$c;

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->y0()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/video/RFWPlayer;->onStopTrackingTouch(II)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->C:Lcom/tencent/mobileqq/guild/feed/video/d;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/video/d;->e(Landroid/widget/SeekBar;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onTimerCallback()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->timeUpdateCallBack()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onVideoLoopEnd()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/richframework/video/a;->l(Lcom/tencent/richframework/video/IPlayerStateCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onVideoLoopStart()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/richframework/video/a;->m(Lcom/tencent/richframework/video/IPlayerStateCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onVideoPassivePause(IIJJ)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->v0(IIJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onVideoPlayError(IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/richframework/video/a;->o(Lcom/tencent/richframework/video/IPlayerStateCallback;IIILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onVideoPrepared()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getRealPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getRealPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->n0()Landroid/widget/SeekBar;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->initProgressBarListeners()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->n0()Landroid/widget/SeekBar;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    long-to-int v2, v2

    .line 44
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->C:Lcom/tencent/mobileqq/guild/feed/video/d;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/feed/video/d;->g(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method public p0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->cleanSoPlayTimeRangList()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0x7a

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/richframework/video/PlayerSource;->URL_SOURCE:Lcom/tencent/richframework/video/PlayerSource;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, p0, v3, v1, v2}, Lcom/tencent/biz/richframework/video/RFWPlayer;->init(Lcom/tencent/richframework/video/IPlayerStateCallback;Landroid/view/Surface;ILcom/tencent/richframework/video/PlayerSource;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public pause()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->isReady()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "FSBaseVideoView"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "[pause] player not ready"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->isPlaying()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->pause()V

    .line 44
    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->e:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getPlayTime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getVideoSoloPlayTime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->w0(JJ)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->keepScreenOnOff(Z)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public playTimer()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->releaseTimer()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/richframework/video/timer/RFWVideoTimerManager;->g()Lcom/tencent/richframework/video/timer/RFWVideoTimerManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/richframework/video/timer/RFWVideoTimerManager;->registerTimerListener(Lcom/tencent/richframework/video/timer/IPlayerTimerCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public q0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public release()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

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
    invoke-static {}, Lcom/tencent/biz/richframework/video/RFWPlayerManager;->g()Lcom/tencent/biz/richframework/video/RFWPlayerManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->F:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/RFWPlayerManager;->releasePlayer(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->cleanOldISPlayer()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->releaseTimer()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->e:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->n0()Landroid/widget/SeekBar;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->n0()Landroid/widget/SeekBar;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->t0(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->n0()Landroid/widget/SeekBar;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->getMainHandler()Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method protected abstract reportVideoStartPlay()V
.end method

.method protected resetVariablesWhenChangeDataSource()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->releaseTimer()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->getMainHandler()Landroid/os/Handler;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->getMainHandler()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$2;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$2;-><init>(Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public seek(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->isReady()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    const-string/jumbo p2, "[seek] player not ready"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "FSBaseVideoView"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/richframework/video/RFWPlayer;->seek(J)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setBaseVideoViewListenerSets(Lcom/tencent/mobileqq/guild/feed/video/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->C:Lcom/tencent/mobileqq/guild/feed/video/d;

    .line 2
    .line 3
    return-void
.end method

.method public setHasPaused(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInitListener(Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->L:Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setInterrupt(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLoadingView(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->G:Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;

    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->setLoadingView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setLoadingView(Landroid/view/View;I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->G:Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;

    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->setLoadingView(Landroid/view/View;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->G:Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;

    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->setScreenOrientation(I)V

    :cond_0
    return-void
.end method

.method public setLoopBack(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->isReady()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const-string/jumbo v1, "[setLoopBack] player not ready"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "FSBaseVideoView"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/RFWPlayer;->setLoopback(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setOutPutMute(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->isReady()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    const-string/jumbo v0, "[setOutPutMute] player not ready"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "FSBaseVideoView"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/RFWPlayer;->setOutputMute(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setPlayRate(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/RFWPlayer;->setPlayRate(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setSupportSeek(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->n0()Landroid/widget/SeekBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->B0(Landroid/widget/SeekBar;Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->K:Z

    .line 9
    .line 10
    return-void
.end method

.method public setVideoCover(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoPath(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->l0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->resetVariablesWhenChangeDataSource()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/video/RFWPlayerManager;->g()Lcom/tencent/biz/richframework/video/RFWPlayerManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->F:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/RFWPlayerManager;->obtainNewPlayer(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->E:Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->p0()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->o0(Ljava/lang/String;Ljava/lang/String;II)Lcom/tencent/richframework/video/RFWPlayerVideoInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/RFWPlayer;->setVideoInfo(Lcom/tencent/richframework/video/RFWPlayerVideoInfo;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setVideoWithExchangeUrl(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger;->f()Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$a;

    .line 14
    .line 15
    invoke-direct {v2, p0, p2, p1}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$a;-><init>(Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger;->e(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger$b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->isReady()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "FSBaseVideoView"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "[start] player not ready"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->isPlaying()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->setInterrupt(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/video/RFWPlayer;->start()V

    .line 48
    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->e:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->playTimer()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->reportVideoStartPlay()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->keepScreenOnOff(Z)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public t0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected timeUpdateCallBack()V
    .locals 7
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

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
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    long-to-double v1, v1

    .line 13
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    long-to-float v0, v3

    .line 18
    const/4 v3, 0x0

    .line 19
    cmpl-float v3, v0, v3

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->n0()Landroid/widget/SeekBar;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->n0()Landroid/widget/SeekBar;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->t0(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->h:Z

    .line 41
    .line 42
    if-nez v3, :cond_4

    .line 43
    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    cmpl-double v3, v1, v5

    .line 47
    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/video/RFWPlayer;->isPausing()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/16 v5, -0x3e9

    .line 66
    .line 67
    iput v5, v3, Landroid/os/Message;->what:I

    .line 68
    .line 69
    double-to-int v5, v1

    .line 70
    iput v5, v3, Landroid/os/Message;->arg1:I

    .line 71
    .line 72
    float-to-int v5, v0

    .line 73
    iput v5, v3, Landroid/os/Message;->arg2:I

    .line 74
    .line 75
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    iput-object v5, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->getMainHandler()Landroid/os/Handler;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->n0()Landroid/widget/SeekBar;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->n0()Landroid/widget/SeekBar;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getMax()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    int-to-double v3, v3

    .line 101
    float-to-double v5, v0

    .line 102
    div-double/2addr v1, v5

    .line 103
    mul-double/2addr v3, v1

    .line 104
    double-to-int v4, v3

    .line 105
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->J:I

    .line 106
    .line 107
    if-eq v0, v4, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->getMainHandler()Landroid/os/Handler;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$3;

    .line 114
    .line 115
    invoke-direct {v1, p0, v4}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$3;-><init>(Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 119
    .line 120
    .line 121
    iput v4, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->J:I

    .line 122
    .line 123
    :cond_4
    return-void
.end method

.method public u0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->isReady()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const-string/jumbo v1, "[replay] player not ready"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "FSBaseVideoView"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->replay()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->e:Z

    .line 38
    .line 39
    return-void
.end method

.method public synthetic updateDownloadState(JJJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/richframework/video/a;->q(Lcom/tencent/richframework/video/IPlayerStateCallback;JJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected abstract v0(IIJJ)V
.end method

.method protected abstract w0(JJ)V
.end method

.method protected abstract x0(JJJJ)V
.end method

.method protected z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->m:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->n0()Landroid/widget/SeekBar;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->n0()Landroid/widget/SeekBar;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->G:Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->showAnimation()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method
