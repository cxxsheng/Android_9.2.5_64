.class public Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;
.super Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/richframework/video/IPlayerStateCallback;
.implements Lcom/tencent/richframework/video/timer/IPlayerTimerCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView<",
        "TT;>;",
        "Landroid/os/Handler$Callback;",
        "Lcom/tencent/richframework/video/IPlayerStateCallback;",
        "Lcom/tencent/richframework/video/timer/IPlayerTimerCallback;"
    }
.end annotation


# instance fields
.field private C:I

.field private D:Z

.field E:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

.field private F:Landroid/os/Handler;

.field private G:Z

.field private d:Lcom/tencent/biz/richframework/video/RFWPlayer;

.field private e:Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;

.field private f:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView$b;

.field protected h:Lcom/tencent/mobileqq/guild/feed/video/d;

.field private i:Z

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->D:Z

    .line 3
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    const-string/jumbo v0, "guild_feed_video_view_remove_enable_122791655"

    const/4 v1, 0x1

    .line 4
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->G:Z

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

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->D:Z

    .line 8
    const-class p2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    const-string/jumbo p3, "guild_feed_video_view_remove_enable_122791655"

    const/4 v0, 0x1

    .line 9
    invoke-interface {p2, p3, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->G:Z

    .line 10
    new-instance p2, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;

    invoke-direct {p2, p1}, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->e:Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;

    return-void
.end method

.method static bridge synthetic i0(Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j0(Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->v0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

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
    const-string/jumbo v2, "GuildFeedListBaseVideoView"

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getVideoView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->q0()V

    .line 38
    .line 39
    .line 40
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    .line 42
    const/4 v4, -0x1

    .line 43
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-virtual {p0, v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "[addVideoView] pos = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->C:I

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, ", hashCode = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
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
    const-string/jumbo v1, "GuildFeedListBaseVideoView"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method

.method private playTimer()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->releaseTimer()V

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

.method private q0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method private resetVariablesWhenChangeDataSource()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->releaseTimer()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->getMainHandler()Landroid/os/Handler;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->getMainHandler()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView$3;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView$3;-><init>(Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private u0(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->l0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->resetVariablesWhenChangeDataSource()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/video/e;->a()Lcom/tencent/mobileqq/guild/feed/video/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/video/e;->d(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->d:Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "[setVideoPath] newRFWPlayer error for get null, pos = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->C:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "GuildFeedListBaseVideoView"

    .line 46
    .line 47
    .line 48
    const/4 p3, 0x1

    .line 49
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->o0()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/biz/richframework/video/RFWPlayer;->setVideoPath(Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private v0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[setVideoPathAfterExchange] pos = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->C:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "GuildFeedListBaseVideoView"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->E:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->fileId:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->playUrl:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->u0(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private w0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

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
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setXYaxis(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->getMainHandler()Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView$2;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView$2;-><init>(Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method


# virtual methods
.method protected bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized d()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->q0()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "GuildFeedListBaseVideoView"

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "[releasePlayer] 01, player is null, pos = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->C:I

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, ", hashCode = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/video/e;->a()Lcom/tencent/mobileqq/guild/feed/video/e;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/video/e;->g(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :cond_0
    :try_start_1
    const-string/jumbo v0, "GuildFeedListBaseVideoView"

    .line 63
    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "[releasePlayer] 02, pos = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->C:I

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, ", hashCode = "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/video/e;->a()Lcom/tencent/mobileqq/guild/feed/video/e;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/video/e;->g(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->releaseTimer()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->release()V

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->D:Z

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->getMainHandler()Landroid/os/Handler;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    monitor-exit p0

    .line 132
    return-void

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    monitor-exit p0

    .line 135
    throw v0
.end method

.method protected firstFrameRenderCallBack()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->e:Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->h:Lcom/tencent/mobileqq/guild/feed/video/d;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/d;->a()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getMainHandler()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->F:Landroid/os/Handler;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->F:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->F:Landroid/os/Handler;

    .line 17
    .line 18
    return-object v0
.end method

.method public getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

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
    const-string/jumbo v3, "GuildFeedListBaseVideoView"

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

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
    const/16 v1, -0x3ea

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, -0x3e9

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->h:Lcom/tencent/mobileqq/guild/feed/video/d;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 17
    .line 18
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1, p1}, Lcom/tencent/mobileqq/guild/feed/video/d;->b(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->h:Lcom/tencent/mobileqq/guild/feed/video/d;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/video/d;->f()V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public m0()Lcom/tencent/biz/richframework/video/RFWPlayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->d:Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public n0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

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
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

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
    const-string/jumbo v2, "[getOutPutMute] player not ready"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "GuildFeedListBaseVideoView"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->isOutputMute()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method public o0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "GuildFeedListBaseVideoView"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "[initPlayer] error for player is null, pos = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->C:I

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->cleanSoPlayTimeRangList()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/16 v3, 0x7a

    .line 47
    .line 48
    sget-object v4, Lcom/tencent/richframework/video/PlayerSource;->URL_SOURCE:Lcom/tencent/richframework/video/PlayerSource;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-virtual {v0, p0, v5, v3, v4}, Lcom/tencent/biz/richframework/video/RFWPlayer;->init(Lcom/tencent/richframework/video/IPlayerStateCallback;Landroid/view/Surface;ILcom/tencent/richframework/video/PlayerSource;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "[initPlayer] pos = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->C:I

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, ", hashCode = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->i:Z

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

.method public synthetic onCompletion()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/richframework/video/a;->c(Lcom/tencent/richframework/video/IPlayerStateCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "[onDetachedFromWindow] pos= "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->C:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "GuildFeedListBaseVideoView"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->getMainHandler()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->i:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->d()V

    .line 43
    .line 44
    .line 45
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->firstFrameRenderCallBack()V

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
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[onInitSuccess] pos = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->C:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "GuildFeedListBaseVideoView"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->f:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView$b;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView$b;->onInitSuccess()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->k0()V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->i:Z

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->s0()V

    .line 43
    .line 44
    .line 45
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

.method public synthetic onRelease()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/richframework/video/a;->i(Lcom/tencent/richframework/video/IPlayerStateCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onSeekComplete()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/richframework/video/a;->j(Lcom/tencent/richframework/video/IPlayerStateCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTimerCallback()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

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
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    cmpl-double v3, v1, v3

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/video/RFWPlayer;->isPausing()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/16 v4, -0x3e9

    .line 40
    .line 41
    iput v4, v3, Landroid/os/Message;->what:I

    .line 42
    .line 43
    double-to-int v1, v1

    .line 44
    iput v1, v3, Landroid/os/Message;->arg1:I

    .line 45
    .line 46
    float-to-int v0, v0

    .line 47
    iput v0, v3, Landroid/os/Message;->arg2:I

    .line 48
    .line 49
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    iput-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->getMainHandler()Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public onVideoLoopEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoLoopStart()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->getMainHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, -0x3ea

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic onVideoPassivePause(IIJJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/richframework/video/a;->n(Lcom/tencent/richframework/video/IPlayerStateCallback;IIJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onVideoPlayError(IIILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onVideoPlayError] module = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", errorType = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ", code = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, ", extraInfo = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "GuildFeedListBaseVideoView"

    .line 47
    .line 48
    .line 49
    const/4 p3, 0x1

    .line 50
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onVideoPrepared()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->w0()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->h:Lcom/tencent/mobileqq/guild/feed/video/d;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/feed/video/d;->g(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public p0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public s0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "GuildFeedListBaseVideoView"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "[replay] fail player is null, pos= "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->C:I

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->isReady()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "[replay] player not ready, pos= "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->C:I

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->replay()V

    .line 74
    .line 75
    .line 76
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->D:Z

    .line 77
    .line 78
    return-void
.end method

.method public setBaseVideoViewListenerSets(Lcom/tencent/mobileqq/guild/feed/video/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->h:Lcom/tencent/mobileqq/guild/feed/video/d;

    .line 2
    .line 3
    return-void
.end method

.method public setInitListener(Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->f:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setLoadingView(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->e:Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->setLoadingView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->e:Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->setScreenOrientation(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setLoopBack(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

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
    const-string/jumbo v2, "GuildFeedListBaseVideoView"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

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
    const-string/jumbo v1, "GuildFeedListBaseVideoView"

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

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

.method public setVideoWithExchangeUrl(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[setVideoWithExchangeUrl] pos = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->C:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "GuildFeedListBaseVideoView"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger;->f()Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView$a;

    .line 41
    .line 42
    invoke-direct {v2, p0, p2, p1}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView$a;-><init>(Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger;->e(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger$b;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public start()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "GuildFeedListBaseVideoView"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "[start] fail player is null, pos= "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->C:I

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->isReady()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const-string/jumbo v0, "[start] player not ready"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->isPlaying()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "[start] pos="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->C:I

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, ", tag = RFWPlayer_"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->m0()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->start()V

    .line 107
    .line 108
    .line 109
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->D:Z

    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->playTimer()V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void
.end method

.method protected t0()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "[resetUI] set visible"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildFeedListBaseVideoView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedListBaseVideoView;->e:Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->showAnimation()V

    .line 16
    .line 17
    .line 18
    :cond_0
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
