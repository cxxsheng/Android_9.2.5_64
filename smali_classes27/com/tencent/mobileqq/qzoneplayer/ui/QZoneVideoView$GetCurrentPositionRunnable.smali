.class Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView$GetCurrentPositionRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "GetCurrentPositionRunnable"
.end annotation


# instance fields
.field d:J

.field final synthetic this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView$GetCurrentPositionRunnable;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;->a(Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView;)Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getCurrentPosition()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView$GetCurrentPositionRunnable;->d:J
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/QZoneVideoView$GetCurrentPositionRunnable;->d:J

    .line 17
    .line 18
    :goto_0
    return-void
.end method
