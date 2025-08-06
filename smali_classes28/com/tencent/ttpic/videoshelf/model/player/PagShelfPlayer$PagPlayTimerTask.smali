.class Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PagPlayTimerTask"
.end annotation


# instance fields
.field mIsLooping:Z

.field mProgress:D

.field mReaptCount:I

.field mTaskPause:Z

.field final synthetic this$0:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->mProgress:D

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->mReaptCount:I

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->mIsLooping:Z

    .line 5
    iput-boolean p1, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->mTaskPause:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$1;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;-><init>(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)V

    return-void
.end method


# virtual methods
.method public allEnd()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->mTaskPause:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "onAnimationEnd."

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "PagShelfPlayer"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v2}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->access$902(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;Z)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->access$1000(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->access$1000(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcom/tencent/ttpic/videoshelf/model/player/IVideoShelfPlayerListener;->onCompletion()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->access$800(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)Landroid/media/MediaPlayer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x1

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->access$800(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)Landroid/media/MediaPlayer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;

    .line 57
    .line 58
    invoke-static {v0, v2}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->access$202(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;Z)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "onAnimationEnd|audioplayer stop has IllegalStateException:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v1, v0}, Lcom/tencent/ttpic/videoshelf/utils/TTPTLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->mTaskPause:Z

    .line 89
    .line 90
    return-void
.end method

.method public isLooping()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->mIsLooping:Z

    .line 2
    .line 3
    return v0
.end method

.method public pause()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->mTaskPause:Z

    .line 3
    .line 4
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->mProgress:D

    .line 4
    .line 5
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->mTaskPause:Z

    .line 3
    .line 4
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->mTaskPause:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->access$300(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)Lorg/libpag/PAGRenderer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-wide v1, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->mProgress:D

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/libpag/PAGRenderer;->setProgress(D)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->access$500(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->access$400(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$RenderRunable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->access$500(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->access$400(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$RenderRunable;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    iget-wide v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->mProgress:D

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->access$600(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)D

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    add-double/2addr v0, v2

    .line 56
    iput-wide v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->mProgress:D

    .line 57
    .line 58
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 59
    .line 60
    cmpl-double v0, v0, v2

    .line 61
    .line 62
    if-lez v0, :cond_2

    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->mReaptCount:I

    .line 65
    .line 66
    add-int/lit8 v0, v0, -0x1

    .line 67
    .line 68
    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->mReaptCount:I

    .line 69
    .line 70
    iget-boolean v1, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->mIsLooping:Z

    .line 71
    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    if-gtz v0, :cond_1

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->access$500(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)Landroid/os/Handler;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask$1;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask$1;-><init>(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    :cond_1
    const-wide/16 v0, 0x0

    .line 91
    .line 92
    iput-wide v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->mProgress:D

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->access$700(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->access$800(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)Landroid/media/MediaPlayer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->access$200(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_2

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->this$0:Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;->access$800(Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer;)Landroid/media/MediaPlayer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/4 v1, 0x0

    .line 125
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 126
    .line 127
    .line 128
    :cond_2
    return-void
.end method

.method public setProgress(F)V
    .locals 2

    .line 1
    float-to-double v0, p1

    .line 2
    iput-wide v0, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->mProgress:D

    .line 3
    .line 4
    return-void
.end method

.method public setReaptTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->mReaptCount:I

    .line 2
    .line 3
    if-gez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/ttpic/videoshelf/model/player/PagShelfPlayer$PagPlayTimerTask;->mIsLooping:Z

    .line 9
    .line 10
    return-void
.end method
