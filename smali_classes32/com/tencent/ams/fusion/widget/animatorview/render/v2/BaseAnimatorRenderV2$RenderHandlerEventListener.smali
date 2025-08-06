.class Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;
.implements Lcom/tencent/ams/fusion/widget/animatorview/render/AnimatorRenderHandler$EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RenderHandlerEventListener"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mFps:I

.field private mFrameCount:I

.field private mLastFrameTimeNanos:J

.field private mRenderStartTime:J

.field private mStartFrameTimeNanos:J

.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private computeFps(J)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->mStartFrameTimeNanos:J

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
    iput-wide p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->mStartFrameTimeNanos:J

    .line 10
    .line 11
    :cond_0
    iget-wide v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->mStartFrameTimeNanos:J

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
    iget v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->mFrameCount:I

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
    long-to-int v0, v0

    .line 32
    iput v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->mFps:I

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->mFrameCount:I

    .line 36
    .line 37
    iput-wide v2, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->mStartFrameTimeNanos:J

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "computeFps() mFps: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->mFps:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ", diffMs: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "BaseAnimatorRenderV2"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;->access$500(Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;)Lcom/tencent/ams/fusion/widget/animatorview/framerate/IFrameRateListener;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;->access$500(Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;)Lcom/tencent/ams/fusion/widget/animatorview/framerate/IFrameRateListener;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget v1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->mFps:I

    .line 89
    .line 90
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/framerate/IFrameRateListener;->onFrameRate(IJ)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->mFrameCount:I

    .line 95
    .line 96
    add-int/lit8 p1, p1, 0x1

    .line 97
    .line 98
    iput p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->mFrameCount:I

    .line 99
    .line 100
    :cond_2
    :goto_0
    return-void
.end method

.method private drawFrameRate(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;->mEnableFrameRate:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;->mShowFrameRate:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;->access$600(Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;)Landroid/graphics/Paint;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;

    .line 20
    .line 21
    new-instance v1, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;->access$602(Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;Landroid/graphics/Paint;)Landroid/graphics/Paint;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;->access$600(Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;)Landroid/graphics/Paint;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;->access$600(Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;)Landroid/graphics/Paint;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;->access$600(Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;)Landroid/graphics/Paint;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/high16 v1, -0x10000

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;->access$600(Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;)Landroid/graphics/Paint;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/high16 v1, 0x41a00000    # 20.0f

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 68
    .line 69
    .line 70
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "fps:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->mFps:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;->access$600(Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;)Landroid/graphics/Paint;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/high16 v2, 0x41200000    # 10.0f

    .line 97
    .line 98
    const/high16 v3, 0x42480000    # 50.0f

    .line 99
    .line 100
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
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
    const-string/jumbo v1, "BaseAnimatorRenderV2"

    .line 5
    .line 6
    .line 7
    iget-wide v2, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->mRenderStartTime:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iput-wide v2, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->mRenderStartTime:J

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;->access$200(Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_6

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    :try_start_0
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;->isSurfaceValid()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;->lockCanvas()Landroid/graphics/Canvas;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;

    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;->access$300(Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;

    .line 56
    .line 57
    iget-wide v6, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->mRenderStartTime:J

    .line 58
    .line 59
    move-object v5, v2

    .line 60
    move-wide v8, p1

    .line 61
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;->drawFrame(Landroid/graphics/Canvas;JJ)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->drawFrameRate(Landroid/graphics/Canvas;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;

    .line 69
    .line 70
    invoke-static {p1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;->access$400(Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 74
    .line 75
    :try_start_1
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    invoke-static {v1, v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_1
    move-exception p1

    .line 87
    :try_start_2
    const-string/jumbo p2, "unlockCanvasAndPost error."

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;

    .line 94
    .line 95
    const/4 p2, 0x0

    .line 96
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;->access$202(Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 97
    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    :try_start_3
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->postFrameCallback()V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :catchall_2
    move-exception p1

    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    :try_start_4
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;

    .line 114
    .line 115
    invoke-virtual {p2, v2}, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catchall_3
    move-exception p2

    .line 120
    invoke-static {v1, v0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_2
    throw p1

    .line 124
    :cond_6
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->removeFrameCallback()V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;->clearCanvas()V

    .line 130
    .line 131
    .line 132
    :goto_3
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;->access$100(Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-wide v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->mLastFrameTimeNanos:J

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    cmp-long v4, v0, v2

    .line 30
    .line 31
    if-lez v4, :cond_2

    .line 32
    .line 33
    sub-long v0, p1, v0

    .line 34
    .line 35
    const-wide/32 v4, 0xf4240

    .line 36
    .line 37
    .line 38
    div-long/2addr v0, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-wide v0, v2

    .line 41
    :goto_0
    invoke-static {}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->getMaxFrameRate()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-lez v4, :cond_4

    .line 46
    .line 47
    cmp-long v2, v0, v2

    .line 48
    .line 49
    if-lez v2, :cond_4

    .line 50
    .line 51
    const/16 v2, 0x3e8

    .line 52
    .line 53
    div-int/2addr v2, v4

    .line 54
    int-to-long v2, v2

    .line 55
    cmp-long v2, v0, v2

    .line 56
    .line 57
    if-gez v2, :cond_4

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;->access$200(Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->postFrameCallback()V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void

    .line 71
    :cond_4
    iput-wide p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->mLastFrameTimeNanos:J

    .line 72
    .line 73
    invoke-direct {p0, v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->renderFrame(J)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;

    .line 77
    .line 78
    iget-boolean v0, v0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;->mEnableFrameRate:Z

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->computeFps(J)V

    .line 83
    .line 84
    .line 85
    :cond_5
    return-void
.end method

.method public onPostFrameCallback()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :catchall_0
    return-void
.end method

.method public onRemoveFrameCallback()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :catchall_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;->access$000(Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2;)Lcom/tencent/ams/fusion/widget/animatorview/render/AnimatorRenderHandler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0}, Lcom/tencent/ams/fusion/widget/animatorview/render/AnimatorRenderHandler;->removeEventListener(Lcom/tencent/ams/fusion/widget/animatorview/render/AnimatorRenderHandler$EventListener;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "BaseAnimatorRenderV2"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "onRemoveFrameCallback."

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->mStartFrameTimeNanos:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->mLastFrameTimeNanos:J

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput v2, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->mFrameCount:I

    .line 24
    .line 25
    iput v2, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->mFps:I

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/BaseAnimatorRenderV2$RenderHandlerEventListener;->mRenderStartTime:J

    .line 28
    .line 29
    return-void
.end method
