.class Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "GeneratorRunnable"
.end annotation


# static fields
.field private static final TIME_OUT_MS:J = 0x1f4L


# instance fields
.field private mIsPause:Z

.field private mIsRelease:Z

.field private mIsTimeOut:Z

.field final synthetic this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;->this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;->mIsTimeOut:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;->mIsPause:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;->mIsRelease:Z

    .line 12
    .line 13
    return-void
.end method

.method private checkLoop()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;->this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->mImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;->mIsPause:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;->mIsRelease:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private getBitmap(Lcom/tencent/tav/coremedia/CMTime;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    const-string/jumbo v0, "run: start generateThumbnailAtTimeSync"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VideoThumbVideoGenerator"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;->this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->mImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->generateThumbnailAtTimeSync(Lcom/tencent/tav/coremedia/CMTime;)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    instance-of v0, p1, Ljava/lang/OutOfMemoryError;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;->mIsRelease:Z

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;->this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;->mGenerateHandler:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/RunnableHandler;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/RunnableHandler;->runnableFailAndReleaseCache()V

    .line 32
    .line 33
    .line 34
    :cond_0
    const-string/jumbo v0, "getBitmap"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, p1}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    :goto_0
    const-string/jumbo v0, "run: end generateThumbnailAtTimeSync"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p1
.end method

.method private runnableFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;->this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->access$502(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;)Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;->mIsRelease:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;->mIsTimeOut:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;->mIsPause:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;->this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->access$100(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;->this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->access$100(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;->this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->access$600(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-string/jumbo v0, "VideoThumbVideoGenerator"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;->this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->access$200(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;->runnableFinish()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;->checkLoop()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;->this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->access$300(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;)Ljava/util/concurrent/BlockingQueue;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    const-wide/16 v4, 0x1f4

    .line 32
    .line 33
    invoke-interface {v2, v4, v5, v3}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$VideoThumbTask;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;->mIsTimeOut:Z

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "run: startTime is "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$VideoThumbTask;->access$400(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$VideoThumbTask;)Lcom/tencent/tav/coremedia/CMTime;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v0, v3}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$VideoThumbTask;->access$400(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$VideoThumbTask;)Lcom/tencent/tav/coremedia/CMTime;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {p0, v1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;->getBitmap(Lcom/tencent/tav/coremedia/CMTime;)Landroid/graphics/Bitmap;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;->this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;

    .line 80
    .line 81
    iget-object v3, v3, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;->mVideoThumbListener:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbListener;

    .line 82
    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-static {v2}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$VideoThumbTask;->access$400(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$VideoThumbTask;)Lcom/tencent/tav/coremedia/CMTime;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v3, v4, v2, v1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbListener;->onThumbGenerated(Ljava/lang/Object;Lcom/tencent/tav/coremedia/CMTime;Landroid/graphics/Bitmap;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;->this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->access$300(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;)Ljava/util/concurrent/BlockingQueue;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v1, v2}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception v1

    .line 105
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_1
    const-string/jumbo v2, "time out"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v2}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput-boolean v1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;->mIsTimeOut:Z

    .line 116
    .line 117
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;->runnableFinish()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public setPause(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;->mIsPause:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRelease(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;->mIsRelease:Z

    .line 2
    .line 3
    return-void
.end method
