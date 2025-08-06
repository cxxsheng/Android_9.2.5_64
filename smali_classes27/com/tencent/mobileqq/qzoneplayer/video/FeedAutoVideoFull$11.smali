.class Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$11;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:J

.field final synthetic b:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$11;->b:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 7
    .line 8
    iget-wide p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->scrollNextItemDelayTime:J

    .line 9
    .line 10
    const-wide/16 p3, 0x3e8

    .line 11
    .line 12
    div-long/2addr p1, p3

    .line 13
    iput-wide p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$11;->a:J

    .line 14
    .line 15
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$11;)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$11;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    sub-long v2, v0, v2

    .line 6
    .line 7
    iput-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$11;->a:J

    .line 8
    .line 9
    return-wide v0
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$11$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$11$2;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$11;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$11;->b:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->T:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;->onGestureMoveUp()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onTick(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$11;->b:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->j(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)Lcom/tencent/mobileqq/qzoneplayer/video/TipFloatContainer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$11;->b:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->k(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$11$1;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$11$1;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$11;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
