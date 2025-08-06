.class Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;
.super Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;,
        Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageThumbTask;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoThumbImageGenerator"


# instance fields
.field private mAssetId:Ljava/lang/String;

.field private volatile mRunnable:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;

.field private mVideoThumbTaskQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageThumbTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;->mVideoThumbTaskQueue:Ljava/util/concurrent/BlockingQueue;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;->mVideoThumbTaskQueue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;->mAssetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$402(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;)Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;->mRunnable:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$500(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;->releaseQueue()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private releaseQueue()V
    .locals 2

    .line 1
    const-string/jumbo v0, "VideoThumbImageGenerator"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "releaseQueue:"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;->mVideoThumbTaskQueue:Ljava/util/concurrent/BlockingQueue;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private startGenerate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;->mRunnable:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "VideoThumbImageGenerator"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "mRunnable is run"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;-><init>(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$1;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;->mRunnable:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;->mGenerateHandler:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/RunnableHandler;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;->mRunnable:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/RunnableHandler;->postRunnable(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public generateCoverByTime(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "generateCoverByTime:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "VideoThumbImageGenerator"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageThumbTask;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageThumbTask;-><init>(JLcom/tencent/tav/coremedia/CMTime;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;->mVideoThumbTaskQueue:Ljava/util/concurrent/BlockingQueue;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;->startGenerate()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public pause()V
    .locals 2

    .line 1
    const-string/jumbo v0, "VideoThumbImageGenerator"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pause:"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;->mRunnable:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;->mRunnable:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;->setPause(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;->mRunnable:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;->mRunnable:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageRunnable;->setRelease(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;->releaseQueue()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public resume()V
    .locals 2

    .line 1
    const-string/jumbo v0, "VideoThumbImageGenerator"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "resume:"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;->mVideoThumbTaskQueue:Ljava/util/concurrent/BlockingQueue;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;->startGenerate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setAssetId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;->mAssetId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
