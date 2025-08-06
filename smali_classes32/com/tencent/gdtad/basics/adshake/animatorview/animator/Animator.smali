.class public abstract Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorProgressListener;,
        Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;,
        Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$RenderPriority;,
        Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$RepeatMode;
    }
.end annotation


# static fields
.field public static final NOT_SET:F = 1.4E-45f

.field public static final PROGRESS_UPDATE_INTERVAL:I = 0x64

.field public static final REPEAT_FOREVER:I = 0x0

.field protected static final TAG:Ljava/lang/String; = "Animator"


# instance fields
.field protected mAnimatorListener:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;

.field protected final mAnimatorListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;",
            ">;"
        }
    .end annotation
.end field

.field protected mAnimatorProgressListener:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorProgressListener;

.field protected mDuration:J

.field protected mHasHandlerAnimationFinish:Z

.field protected mInterpolator:Landroid/animation/TimeInterpolator;

.field protected mIntervalStepTime:J

.field protected mIsCancel:Z

.field protected mLastUpdateProgressTime:J

.field private final mLayer:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

.field protected mNeedResetMatrix:Z

.field private mParent:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

.field protected mProgress:F

.field private mRepeatCount:I

.field private mRepeatIndex:I

.field protected mRepeatInterval:J

.field protected mRepeatMode:I

.field private mStartDelay:J

.field protected mStartTime:J

.field protected mStepTime:J

.field protected mTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mDuration:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mStartDelay:J

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mRepeatCount:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mRepeatIndex:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mRepeatMode:I

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mAnimatorListenerList:Ljava/util/List;

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mNeedResetMatrix:Z

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mLayer:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 28
    .line 29
    return-void
.end method

.method private onDrawFrame(Landroid/graphics/Canvas;ZZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getLayer()Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v1, v0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;->getLayers()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p1, v1, p2, p3}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->onDrawLayer(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;ZZ)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->onDrawLayer(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;ZZ)V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method


# virtual methods
.method public addAnimatorListener(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mAnimatorListenerList:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mAnimatorListenerList:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method assignParent(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mParent:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 2
    .line 3
    return-void
.end method

.method public cancelAnimation()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mIsCancel:Z

    .line 3
    .line 4
    return-void
.end method

.method public clearCanvas(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public drawAnimationByFrame(Landroid/graphics/Canvas;J)V
    .locals 6

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->drawAnimationByFrame(Landroid/graphics/Canvas;JZZ)V

    return-void
.end method

.method public drawAnimationByFrame(Landroid/graphics/Canvas;JZZ)V
    .locals 6

    .line 2
    iget-wide p2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mStartTime:J

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-nez p2, :cond_0

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setStartTime(J)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->isCancel()Z

    move-result p2

    const/4 p3, 0x1

    if-nez p2, :cond_3

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mStartTime:J

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mStepTime:J

    .line 6
    iget-wide v4, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mDuration:J

    cmp-long p2, v4, v0

    if-eqz p2, :cond_1

    long-to-float p2, v2

    long-to-float v0, v4

    div-float/2addr p2, v0

    .line 7
    iput p2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mProgress:F

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getDuration()J

    move-result-wide v0

    cmp-long p2, v2, v0

    if-lez p2, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getDuration()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mStepTime:J

    const/high16 p2, 0x3f800000    # 1.0f

    .line 10
    iput p2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mProgress:F

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->isFinish()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->shouldRepeat()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mStartTime:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mDuration:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mIntervalStepTime:J

    .line 13
    iget-wide v2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mRepeatInterval:J

    cmp-long p2, v0, v2

    if-lez p2, :cond_3

    .line 14
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setRepeatPlay()V

    .line 15
    iget p2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mRepeatIndex:I

    add-int/2addr p2, p3

    iput p2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mRepeatIndex:I

    :cond_3
    if-eqz p4, :cond_4

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->clearCanvas(Landroid/graphics/Canvas;)V

    .line 17
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->isFinish()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 18
    invoke-direct {p0, p1, p3, p5}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->onDrawFrame(Landroid/graphics/Canvas;ZZ)V

    .line 19
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->handlerAnimationFinish()V

    goto :goto_0

    :cond_5
    const/4 p2, 0x0

    .line 20
    invoke-direct {p0, p1, p2, p5}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->onDrawFrame(Landroid/graphics/Canvas;ZZ)V

    .line 21
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->handlerAnimationProgressUpdate()V

    :goto_0
    return-void
.end method

.method protected drawCanvas(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p2, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    const/4 p2, 0x1

    .line 7
    const-string/jumbo v0, "draw layer failed"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "Animator"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public getAnimatorListener()Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mAnimatorListener:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAnimatorProgressListener()Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorProgressListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mAnimatorProgressListener:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorProgressListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getInterpolator()Landroid/animation/TimeInterpolator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mInterpolator:Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLayer()Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mLayer:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParent()Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mParent:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mProgress:F

    .line 2
    .line 3
    return v0
.end method

.method public getRenderPriority()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public getRepeatCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mRepeatCount:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :cond_0
    return v0
.end method

.method public getRepeatIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mRepeatIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getRepeatInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mRepeatInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRepeatMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mRepeatMode:I

    .line 2
    .line 3
    return v0
.end method

.method public getStartDelay()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mStartDelay:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStepTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mStepTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected handlerAnimationFinish()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mHasHandlerAnimationFinish:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mAnimatorListener:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;->onAnimationFinish()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mAnimatorListenerList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;->onAnimationFinish()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mHasHandlerAnimationFinish:Z

    .line 38
    .line 39
    :cond_3
    return-void
.end method

.method protected handlerAnimationProgressUpdate()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mAnimatorProgressListener:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorProgressListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mStepTime:J

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mLastUpdateProgressTime:J

    .line 8
    .line 9
    sub-long/2addr v1, v3

    .line 10
    const-wide/16 v3, 0x64

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getProgress()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorProgressListener;->onAnimationProgressUpdate(F)V

    .line 21
    .line 22
    .line 23
    iget-wide v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mStepTime:J

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mLastUpdateProgressTime:J

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public isCancel()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mIsCancel:Z

    .line 2
    .line 3
    return v0
.end method

.method public isFinish()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mProgress:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method protected onDrawLayer(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->onPostAnimation(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->drawCanvas(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method protected abstract onPostAnimation(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;Z)V
.end method

.method public removeAnimatorListener(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mAnimatorListenerList:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mAnimatorListenerList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mStartTime:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mStepTime:J

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput v2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mProgress:F

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-boolean v2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mIsCancel:Z

    .line 12
    .line 13
    iput v2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mRepeatIndex:I

    .line 14
    .line 15
    iput-boolean v2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mHasHandlerAnimationFinish:Z

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mLastUpdateProgressTime:J

    .line 18
    .line 19
    return-void
.end method

.method resetMatrix(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mNeedResetMatrix:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getY()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p2, v0, p1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public setAnimatorListener(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mAnimatorListener:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;

    .line 2
    .line 3
    return-void
.end method

.method public setAnimatorProgressListener(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorProgressListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mAnimatorProgressListener:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorProgressListener;

    .line 2
    .line 3
    return-void
.end method

.method public setDuration(J)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mDuration:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setInterpolator(Landroid/animation/TimeInterpolator;)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mInterpolator:Landroid/animation/TimeInterpolator;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mInterpolator:Landroid/animation/TimeInterpolator;

    .line 12
    .line 13
    :goto_0
    return-object p0
.end method

.method public setPathInterpolator(FFFF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setRepeatCount(I)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mRepeatCount:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setRepeatInterval(J)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mRepeatInterval:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setRepeatMode(I)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mRepeatMode:I

    .line 2
    .line 3
    return-object p0
.end method

.method protected setRepeatPlay()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mStepTime:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mProgress:F

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mIntervalStepTime:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mStartTime:J

    .line 11
    .line 12
    return-void
.end method

.method public setStartDelay(J)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mStartDelay:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setStartTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mStartTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setStepTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mStepTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method protected shouldRepeat()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mRepeatCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mRepeatIndex:I

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :cond_1
    :goto_0
    return v1
.end method
