.class Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ImageRunnable"
.end annotation


# instance fields
.field private mIsPause:Z

.field private mIsRelease:Z

.field final synthetic this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;->this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;->mIsPause:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;->mIsRelease:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$1;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;-><init>(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;)V

    return-void
.end method

.method private checkLoop()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;->mIsPause:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;->mIsRelease:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;->this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;->access$100(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;)Ljava/util/concurrent/BlockingQueue;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method private runnableFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;->this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;->access$402(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;)Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;->mIsRelease:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;->this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;->access$500(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-string/jumbo v0, "VideoThumbImageGenerator"

    .line 2
    .line 3
    .line 4
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;->checkLoop()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;->this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;->access$100(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;)Ljava/util/concurrent/BlockingQueue;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageThumbTask;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 22
    .line 23
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "run: startTime is "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageThumbTask;->access$200(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageThumbTask;)Lcom/tencent/tav/coremedia/CMTime;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v0, v3}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catch_0
    move-exception v3

    .line 50
    goto :goto_1

    .line 51
    :catch_1
    move-exception v3

    .line 52
    move-object v2, v1

    .line 53
    :goto_1
    const-string/jumbo v4, "run"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v4, v3}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    :goto_2
    if-nez v2, :cond_1

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_1
    iget-object v3, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;->this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;->access$300(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;->this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;

    .line 72
    .line 73
    iget v5, v4, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;->mCoverWidth:F

    .line 74
    .line 75
    float-to-int v5, v5

    .line 76
    iget v4, v4, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;->mCoverHeight:F

    .line 77
    .line 78
    float-to-int v4, v4

    .line 79
    const/4 v6, 0x1

    .line 80
    invoke-static {v3, v5, v4, v6, v6}, Lcom/tencent/qcircle/tavcut/util/BitmapUtil;->getBitmapWithSize(Ljava/lang/String;IIZZ)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;->this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;

    .line 87
    .line 88
    iget-object v4, v4, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;->mVideoThumbListener:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbListener;

    .line 89
    .line 90
    if-eqz v4, :cond_0

    .line 91
    .line 92
    invoke-static {v2}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageThumbTask;->access$200(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageThumbTask;)Lcom/tencent/tav/coremedia/CMTime;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v4, v1, v2, v3}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbListener;->onThumbGenerated(Ljava/lang/Object;Lcom/tencent/tav/coremedia/CMTime;Landroid/graphics/Bitmap;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    :try_start_2
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;->this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;->access$100(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;)Ljava/util/concurrent/BlockingQueue;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v1, v2}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_2
    move-exception v1

    .line 111
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    :goto_3
    invoke-direct {p0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;->runnableFinish()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public setPause(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;->mIsPause:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRelease(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;->mIsRelease:Z

    .line 2
    .line 3
    return-void
.end method
