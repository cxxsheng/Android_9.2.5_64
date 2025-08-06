.class public Lcom/tencent/superplayer/framecheck/VideoFrameCaptureTask;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "SuperPlayer-.VideoFrameCaptureTask"

.field public static final TARGET_BITMAP_LENGTH:I = 0x20

.field public static final TASK_INTERVAL:I = 0x3e8


# instance fields
.field public isEndTask:Z

.field private mTaskRunner:Lcom/tencent/superplayer/framecheck/IFrameCaptureTaskRunner;


# direct methods
.method public constructor <init>(Lcom/tencent/superplayer/framecheck/IFrameCaptureTaskRunner;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/superplayer/framecheck/VideoFrameCaptureTask;-><init>(Lcom/tencent/superplayer/framecheck/IFrameCaptureTaskRunner;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/superplayer/framecheck/IFrameCaptureTaskRunner;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/superplayer/framecheck/VideoFrameCaptureTask;->mTaskRunner:Lcom/tencent/superplayer/framecheck/IFrameCaptureTaskRunner;

    .line 4
    iput-boolean p2, p0, Lcom/tencent/superplayer/framecheck/VideoFrameCaptureTask;->isEndTask:Z

    return-void
.end method


# virtual methods
.method public doTask()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/framecheck/VideoFrameCaptureTask;->mTaskRunner:Lcom/tencent/superplayer/framecheck/IFrameCaptureTaskRunner;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    const/16 v2, 0x20

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0, v2, v2}, Lcom/tencent/superplayer/framecheck/IFrameCaptureTaskRunner;->doCapture(II)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "doTask error,"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, "SuperPlayer-.VideoFrameCaptureTask"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public getTaskDelay()I
    .locals 1

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    return v0
.end method
