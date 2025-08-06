.class Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$3;->a:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVideoPlayComplete(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$3$1;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$3$1;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$3;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onVideoPlayError(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoPlayPause(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoPlayProgressUpdate(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoPlayStart(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoPlayStop(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 0

    .line 1
    return-void
.end method
