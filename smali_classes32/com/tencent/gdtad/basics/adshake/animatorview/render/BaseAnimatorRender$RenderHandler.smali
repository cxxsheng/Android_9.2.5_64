.class Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;
.super Landroid/os/Handler;
.source "P"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RenderHandler"
.end annotation


# instance fields
.field private mFps:I

.field private mFrameCount:I

.field private mLastFrameTimeNanos:J

.field private mStartFrameTimeNanos:J

.field final synthetic this$0:Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->this$0:Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private computeFps(J)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->mStartFrameTimeNanos:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->mStartFrameTimeNanos:J

    .line 10
    .line 11
    :cond_0
    iget-wide v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->mStartFrameTimeNanos:J

    .line 12
    .line 13
    sub-long/2addr p1, v0

    .line 14
    const-wide/32 v0, 0xf4240

    .line 15
    .line 16
    .line 17
    div-long/2addr p1, v0

    .line 18
    const-wide/16 v0, 0x1f4

    .line 19
    .line 20
    cmp-long v0, p1, v0

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->mFrameCount:I

    .line 25
    .line 26
    int-to-long v0, v0

    .line 27
    const-wide/16 v4, 0x3e8

    .line 28
    .line 29
    mul-long/2addr v0, v4

    .line 30
    div-long/2addr v0, p1

    .line 31
    long-to-int p1, v0

    .line 32
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->mFps:I

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->mFrameCount:I

    .line 36
    .line 37
    iput-wide v2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->mStartFrameTimeNanos:J

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->mFrameCount:I

    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->mFrameCount:I

    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method private drawFrameRate(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->this$0:Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mIsInDebug:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    :try_start_0
    invoke-static {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->access$400(Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;)Landroid/graphics/Paint;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->this$0:Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->access$402(Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;Landroid/graphics/Paint;)Landroid/graphics/Paint;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->this$0:Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->access$400(Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;)Landroid/graphics/Paint;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->this$0:Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->access$400(Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;)Landroid/graphics/Paint;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->this$0:Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->access$400(Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;)Landroid/graphics/Paint;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/high16 v1, -0x10000

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->this$0:Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->access$400(Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;)Landroid/graphics/Paint;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/high16 v1, 0x41a00000    # 20.0f

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 64
    .line 65
    .line 66
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "fps:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->mFps:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->this$0:Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->access$400(Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;)Landroid/graphics/Paint;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/high16 v2, 0x41200000    # 10.0f

    .line 93
    .line 94
    const/high16 v3, 0x42480000    # 50.0f

    .line 95
    .line 96
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    :catchall_0
    :cond_1
    return-void
.end method

.method private postFrameCallback()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :catchall_0
    return-void
.end method

.method private removeFrameCallback()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    return-void
.end method

.method private renderFrame(J)V
    .locals 10

    .line 1
    const-string/jumbo v0, "unlock draw canvas error."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "BaseAnimatorRender"

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    iget-object v2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->this$0:Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->access$100(Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    :try_start_0
    iget-object v3, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->this$0:Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->lockCanvas()Landroid/graphics/Canvas;

    .line 24
    .line 25
    .line 26
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 27
    if-eqz v9, :cond_1

    .line 28
    .line 29
    :try_start_1
    iget-object v2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->this$0:Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->access$200(Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->this$0:Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;

    .line 38
    .line 39
    move-object v3, v9

    .line 40
    move-wide v6, p1

    .line 41
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->drawFrame(Landroid/graphics/Canvas;JJ)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v9}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->drawFrameRate(Landroid/graphics/Canvas;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->this$0:Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;

    .line 49
    .line 50
    invoke-static {p1, v9}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->access$300(Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    move-object v2, v9

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    if-eqz v9, :cond_2

    .line 58
    .line 59
    :try_start_2
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->this$0:Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;

    .line 60
    .line 61
    invoke-virtual {p1, v9}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catchall_1
    move-exception p1

    .line 66
    invoke-static {v1, v8, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catchall_2
    move-exception p1

    .line 71
    :goto_1
    :try_start_3
    const-string/jumbo p2, "unlockCanvasAndPost error."

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v8, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->this$0:Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;

    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    invoke-static {p1, p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->access$102(Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;Z)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 81
    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    :try_start_4
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->this$0:Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_2
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->postFrameCallback()V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :catchall_3
    move-exception p1

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    :try_start_5
    iget-object p2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->this$0:Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;

    .line 98
    .line 99
    invoke-virtual {p2, v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :catchall_4
    move-exception p2

    .line 104
    invoke-static {v1, v8, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_3
    throw p1

    .line 108
    :cond_4
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->removeFrameCallback()V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->this$0:Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->clearCanvas()V

    .line 114
    .line 115
    .line 116
    :goto_4
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->this$0:Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->access$000(Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-wide v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->mLastFrameTimeNanos:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v4, v0, v2

    .line 15
    .line 16
    if-lez v4, :cond_1

    .line 17
    .line 18
    sub-long v0, p1, v0

    .line 19
    .line 20
    const-wide/32 v2, 0xf4240

    .line 21
    .line 22
    .line 23
    div-long v2, v0, v2

    .line 24
    .line 25
    :cond_1
    iput-wide p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->mLastFrameTimeNanos:J

    .line 26
    .line 27
    invoke-direct {p0, v2, v3}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->renderFrame(J)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->this$0:Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;

    .line 31
    .line 32
    iget-boolean v0, v0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mIsInDebug:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->computeFps(J)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->removeFrameCallback()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->this$0:Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->clearCanvas()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->postFrameCallback()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->mStartFrameTimeNanos:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->mLastFrameTimeNanos:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->mFrameCount:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;->mFps:I

    .line 11
    .line 12
    return-void
.end method
