.class public Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$OnVideoFrameCheckListener;,
        Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$TaskResult;
    }
.end annotation


# static fields
.field public static final BLACK_SCREEN_HASH:I = -0x2

.field public static final HAMMING_DISTANCE_LIMIT:I = 0x0

.field private static final TAG:Ljava/lang/String; = "SuperPlayer-.FrameComparePipeLine"


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mHandlerThread:Landroid/os/HandlerThread;

.field private mOnVideoFrameCheckListener:Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$OnVideoFrameCheckListener;

.field private mQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/tencent/superplayer/framecheck/VideoFrameCaptureTask;",
            ">;"
        }
    .end annotation
.end field

.field private mRandom:Ljava/util/Random;

.field private mTaskResultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$TaskResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->mQueue:Ljava/util/Queue;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 12
    .line 13
    const-string/jumbo v1, "FrameComparePipeLine"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->mHandlerThread:Landroid/os/HandlerThread;

    .line 20
    .line 21
    new-instance v0, Ljava/util/Random;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->mRandom:Ljava/util/Random;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->mTaskResultList:Ljava/util/List;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->mOnVideoFrameCheckListener:Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$OnVideoFrameCheckListener;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->mHandlerThread:Landroid/os/HandlerThread;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/os/Handler;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->mHandlerThread:Landroid/os/HandlerThread;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->mHandler:Landroid/os/Handler;

    .line 55
    .line 56
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->mTaskResultList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;Lcom/tencent/superplayer/framecheck/VideoFrameCaptureTask;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->innerHandleTask(Lcom/tencent/superplayer/framecheck/VideoFrameCaptureTask;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkBitmapIsColor(Landroid/graphics/Bitmap;I)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    if-ge v2, v0, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->mRandom:Ljava/util/Random;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/util/Random;->nextInt(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eq v3, p2, :cond_0

    .line 34
    .line 35
    return v1

    .line 36
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, 0x1

    .line 40
    return p1
.end method

.method private checkTaskResultList()I
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->mTaskResultList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v1

    .line 10
    move v4, v3

    .line 11
    move v5, v4

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    const/4 v7, 0x0

    .line 17
    if-eqz v6, :cond_4

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$TaskResult;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-boolean v4, v6, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$TaskResult;->isBlack:Z

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    move v4, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v4, v7

    .line 34
    :goto_1
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-boolean v3, v6, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$TaskResult;->isTransparent:Z

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    move v3, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    move v3, v7

    .line 43
    :goto_2
    if-eqz v2, :cond_3

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    iget-wide v8, v6, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$TaskResult;->pHash:J

    .line 48
    .line 49
    iget-wide v10, v2, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$TaskResult;->pHash:J

    .line 50
    .line 51
    invoke-static {v8, v9, v10, v11}, Lcom/tencent/superplayer/utils/BitmapHashUtil;->hammingDistance(JJ)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-gtz v2, :cond_2

    .line 56
    .line 57
    move v5, v1

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    move v5, v7

    .line 60
    :cond_3
    :goto_3
    move-object v2, v6

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    if-eqz v3, :cond_5

    .line 63
    .line 64
    return v1

    .line 65
    :cond_5
    if-eqz v4, :cond_6

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    return v0

    .line 69
    :cond_6
    if-eqz v5, :cond_7

    .line 70
    .line 71
    const/4 v0, 0x3

    .line 72
    return v0

    .line 73
    :cond_7
    return v7
.end method

.method private fetchOneTaskAndRun()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->mQueue:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/superplayer/framecheck/VideoFrameCaptureTask;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->mQueue:Ljava/util/Queue;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->mHandler:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v3, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$2;

    .line 20
    .line 21
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$2;-><init>(Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;Lcom/tencent/superplayer/framecheck/VideoFrameCaptureTask;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/superplayer/framecheck/VideoFrameCaptureTask;->getTaskDelay()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-long v0, v0

    .line 29
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private getResultListStr()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "mTaskResultList:"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->mTaskResultList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$TaskResult;

    .line 26
    .line 27
    const-string/jumbo v3, "\n"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method private innerHandleTask(Lcom/tencent/superplayer/framecheck/VideoFrameCaptureTask;Z)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->runTask(Lcom/tencent/superplayer/framecheck/VideoFrameCaptureTask;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->fetchOneTaskAndRun()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p1, Lcom/tencent/superplayer/framecheck/VideoFrameCaptureTask;->isEndTask:Z

    .line 8
    .line 9
    const-string/jumbo v0, "SuperPlayer-.FrameComparePipeLine"

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->checkTaskResultList()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "checkTaskResultList resultCode:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "\n"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->getResultListStr()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {v0, p2}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->mOnVideoFrameCheckListener:Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$OnVideoFrameCheckListener;

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-interface {p2, p1}, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$OnVideoFrameCheckListener;->onVideoFrameCheckResult(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    if-eqz p2, :cond_1

    .line 61
    .line 62
    const-string/jumbo p1, "No end task, when mQueue is empty."

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method private onTaskException()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->mTaskResultList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private runTask(Lcom/tencent/superplayer/framecheck/VideoFrameCaptureTask;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/superplayer/framecheck/VideoFrameCaptureTask;->doTask()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->onTaskException()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v1, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$TaskResult;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$TaskResult;-><init>(Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {p0, v0, v2}, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->checkBitmapIsColor(Landroid/graphics/Bitmap;I)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string/jumbo v3, "SuperPlayer-.FrameComparePipeLine"

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "checkTransparentBitmap unPass, "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v3, v2}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-boolean v4, v1, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$TaskResult;->isTransparent:Z

    .line 49
    .line 50
    :cond_1
    :try_start_0
    invoke-static {v0, v4}, Lcom/tencent/superplayer/utils/BitmapHashUtil;->dctImageHash(Landroid/graphics/Bitmap;Z)J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    iput-wide v5, v1, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$TaskResult;->pHash:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v2

    .line 58
    const-string/jumbo v5, "dctImageHash exception"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v5, v2}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    const-wide/16 v5, -0x2

    .line 65
    .line 66
    iget-wide v7, v1, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$TaskResult;->pHash:J

    .line 67
    .line 68
    invoke-static {v5, v6, v7, v8}, Lcom/tencent/superplayer/utils/BitmapHashUtil;->hammingDistance(JJ)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "checkBlackBitmap unPass, "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v3, p1}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-boolean v4, v1, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$TaskResult;->isBlack:Z

    .line 96
    .line 97
    :cond_2
    iget-object p1, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->mTaskResultList:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method


# virtual methods
.method public addTask(Lcom/tencent/superplayer/framecheck/VideoFrameCaptureTask;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/superplayer/framecheck/FirstFrameCaptureTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->mQueue:Ljava/util/Queue;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->mQueue:Ljava/util/Queue;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->mQueue:Ljava/util/Queue;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->mQueue:Ljava/util/Queue;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->mQueue:Ljava/util/Queue;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->mHandlerThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->mQueue:Ljava/util/Queue;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->mHandler:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$1;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$1;-><init>(Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setOnVideoFrameCheckListener(Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$OnVideoFrameCheckListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->mOnVideoFrameCheckListener:Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$OnVideoFrameCheckListener;

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    const-string/jumbo v0, "SuperPlayer-.FrameComparePipeLine"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "start"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->fetchOneTaskAndRun()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public stop()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->reset()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
