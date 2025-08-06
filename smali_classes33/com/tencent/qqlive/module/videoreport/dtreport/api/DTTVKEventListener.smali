.class public Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTTVKEventListener;
.super Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/BaseTVKEventListener;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "video.DTTVKEventListener"


# instance fields
.field private final mProvider:Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/BaseTVKEventListener;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTTVKEventListener;->mProvider:Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;)Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTTVKEventListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTTVKEventListener;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTTVKEventListener;-><init>(Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method protected handleADPlay(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[VideoPlayReport] handleADPlay, flowId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;->getFlowId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo p2, "video.DTTVKEventListener"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected handleADPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V
    .locals 3

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[VideoPlayReport] handleADPrepared, flowId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;->getFlowId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "video.DTTVKEventListener"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;->getFlowId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "adtype"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;->getParamByKey(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$AdType;

    .line 41
    .line 42
    const-string/jumbo v1, "adduration"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;->getParamByKey(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/ITVKDataBinder$Factory;->with(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/ITVKDataBinder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/ITVKDataBinder;->onAdPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$AdType;J)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method protected handleADStop(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[VideoPlayReport] handleADStop, flowId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;->getFlowId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "video.DTTVKEventListener"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;->getFlowId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/ITVKDataBinder$Factory;->with(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/ITVKDataBinder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/ITVKDataBinder;->onAdStop()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected handleNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[VideoPlayReport] handleNetVideoInfo, flowId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;->getFlowId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "video.DTTVKEventListener"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;->getFlowId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "TVKNetVideoInfo"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;->getParamByKey(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 41
    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/ITVKDataBinder$Factory;->with(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/ITVKDataBinder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1, p2}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/ITVKDataBinder;->onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected handleOpenMedia(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[VideoPlayReport] handleOpenMedia, flowId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;->getFlowId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "video.DTTVKEventListener"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "TVKPlayerVideoInfo"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;->getParamByKey(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;->getFlowId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "url"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;->getParamByKey(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/utils/b;->b(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/utils/b;->d(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTTVKEventListener;->mProvider:Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/ITVKDataBinder$Factory;->init(Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/ITVKDataBinder$Factory;->with(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/ITVKDataBinder;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/ITVKDataBinder;->onOpenMedia(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method protected handleUpdateReportParam(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[VideoPlayReport] handleUpdateReportParam, flowId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;->getFlowId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "video.DTTVKEventListener"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;->getFlowId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "TVKProperties"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;->getParamByKey(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;

    .line 41
    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/ITVKDataBinder$Factory;->with(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/ITVKDataBinder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1, p2}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/ITVKDataBinder;->onUpdateReportParam(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected handleVideoPlay(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[VideoPlayReport] handleVideoPlay, flowId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;->getFlowId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "video.DTTVKEventListener"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;->getFlowId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getVideoView()Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v0, v0, Landroid/view/View;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getVideoView()Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/view/View;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    :goto_0
    invoke-static {p2}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/ITVKDataBinder$Factory;->with(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/ITVKDataBinder;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p2, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/ITVKDataBinder;->onVideoPlay(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected handleVideoPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[VideoPlayReport] handleVideoPrepared, flowId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;->getFlowId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "video.DTTVKEventListener"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;->getFlowId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "videoDuration"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;->getParamByKey(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Ljava/lang/Long;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/ITVKDataBinder$Factory;->with(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/ITVKDataBinder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/ITVKDataBinder;->onVideoPrepared(J)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method protected handleVideoStop(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[VideoPlayReport] handleVideoStop, flowId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;->getFlowId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "video.DTTVKEventListener"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;->getFlowId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/ITVKDataBinder$Factory;->with(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/ITVKDataBinder;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p2}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/ITVKDataBinder;->onVideoStop()V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/ITVKDataBinder$Factory;->release(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
