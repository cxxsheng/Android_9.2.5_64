.class public Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/DefaultTVKDataBinder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/ITVKDataBinder;


# static fields
.field private static final TAG:Ljava/lang/String; = "video.DefaultTVKDataBinder"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onAdPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$AdType;J)V
    .locals 0

    .line 1
    const-string/jumbo p1, "video.DefaultTVKDataBinder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "[VideoPlayReport] onAdPrepare"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onAdStop()V
    .locals 2

    .line 1
    const-string/jumbo v0, "video.DefaultTVKDataBinder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[VideoPlayReport] onAdStop"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "video.DefaultTVKDataBinder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "[VideoPlayReport] onNetVideoInfo"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onOpenMedia(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "video.DefaultTVKDataBinder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "[VideoPlayReport] onOpenMedia"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onUpdateReportParam(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "video.DefaultTVKDataBinder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "[VideoPlayReport] onUpdateReportParam"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onVideoPlay(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "video.DefaultTVKDataBinder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "[VideoPlayReport] onVideoPlay"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onVideoPrepared(J)V
    .locals 0

    .line 1
    const-string/jumbo p1, "video.DefaultTVKDataBinder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "[VideoPlayReport] onVideoPrepare"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onVideoStop()V
    .locals 2

    .line 1
    const-string/jumbo v0, "video.DefaultTVKDataBinder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[VideoPlayReport] onVideoStop"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
