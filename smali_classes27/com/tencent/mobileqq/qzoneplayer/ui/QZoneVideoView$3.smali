.class Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final d:Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;

.field final synthetic this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView$3;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->a(Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;)Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView$3;->d:Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView$3;->d:Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->stop()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView$3;->d:Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;

    .line 9
    .line 10
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->reset()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView$3;->d:Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;

    .line 14
    .line 15
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->release()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
