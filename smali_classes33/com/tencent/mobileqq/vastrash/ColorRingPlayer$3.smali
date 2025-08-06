.class Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$3;->this$0:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$3;->this$0:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->e:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$3;->this$0:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$3;->this$0:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getDuration()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$3;->this$0:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$3;->this$0:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->m:Landroid/os/Handler;

    .line 41
    .line 42
    new-instance v4, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$3$1;

    .line 43
    .line 44
    invoke-direct {v4, p0, v2, v1}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$3$1;-><init>(Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$3;II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    :try_start_1
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    goto :goto_3

    .line 55
    :catch_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$3;->this$0:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    iput-object v2, v1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 59
    .line 60
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 61
    .line 62
    invoke-direct {v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v2, v1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 66
    .line 67
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    const-wide/16 v0, 0x32

    .line 69
    .line 70
    :try_start_2
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_1
    move-exception v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    throw v1
.end method
