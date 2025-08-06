.class Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerPrepareListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;->m1(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$e;->d:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$e;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$e;->d:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;->O0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public onFirstFrameRendered(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRFWPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRFWPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getStartOffset()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    cmp-long v1, v1, v3

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$e;->d:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;->O0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo v1, "QFSFeedChildVideoPresenter"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "[onFirstFrameRendered] post delay hide coverImg"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$e;->d:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->C()Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lcom/tencent/biz/qqcircle/immersive/feed/w;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqcircle/immersive/feed/w;-><init>(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$e;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v3, 0x20

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$e;->d:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;->R0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$e;->d:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 61
    .line 62
    invoke-static {v1, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;->d1(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;Z)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "video_first_render"

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect;->record(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$e;->d:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;->b1(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->g()Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->cancelFirstFrameRenderedColorLog()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$e;->d:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/b;->q0(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$e;->d:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/feed/b;->o0()Lg30/d;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-interface {v0, p1}, Lg30/d;->c(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$e;->d:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/feed/b;->A0()V

    .line 102
    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRFWPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-nez v0, :cond_2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRFWPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getFileId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_1
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "video_prepared"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect;->record(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$e;->d:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;->b1(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$e;->d:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/feed/b;->o0()Lg30/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lg30/d;->onVideoPrepared(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$e;->d:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRealPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;->Y0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$e;->d:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRealPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;->P0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lx30/a;->e()Lx30/a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$e;->d:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/al;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Lx30/a;->l(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
