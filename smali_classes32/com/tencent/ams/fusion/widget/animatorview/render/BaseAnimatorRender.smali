.class public abstract Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;
.implements Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender$RenderHandler;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;",
        "Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final EVENT_POST_FRAME_CALLBACK:I = 0x1

.field private static final EVENT_REMOVE_FRAME_CALLBACK:I = 0x2

.field private static final NANOS_PER_MS:J = 0xf4240L

.field private static final TAG:Ljava/lang/String; = "BaseAnimatorRender"


# instance fields
.field private mAnimatorListener:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;

.field protected mEnableFrameRate:Z

.field private mFinishedLayerCount:I

.field private mFrameRateListener:Lcom/tencent/ams/fusion/widget/animatorview/framerate/IFrameRateListener;

.field private mFrameRatePaint:Landroid/graphics/Paint;

.field protected mIsInDebug:Z

.field private volatile mIsUserStarted:Z

.field private final mLayerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;",
            ">;"
        }
    .end annotation
.end field

.field private final mMatrix:Landroid/graphics/Matrix;

.field private volatile mPaused:Z

.field private mRenderHandler:Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender$RenderHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender<",
            "TT;>.RenderHandler;"
        }
    .end annotation
.end field

.field private mRenderThread:Landroid/os/HandlerThread;

.field private volatile mRunning:Z

.field protected mShowFrameRate:Z

.field private volatile mSurfaceCreated:Z

.field protected mView:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mPaused:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mIsUserStarted:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mSurfaceCreated:Z

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mLayerList:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/Matrix;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mMatrix:Landroid/graphics/Matrix;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mView:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorUtils;->isInDebug(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mIsInDebug:Z

    .line 51
    .line 52
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mSurfaceCreated:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mRunning:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$102(Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mRunning:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mPaused:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->clearCanvas(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;)Lcom/tencent/ams/fusion/widget/animatorview/framerate/IFrameRateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mFrameRateListener:Lcom/tencent/ams/fusion/widget/animatorview/framerate/IFrameRateListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mFrameRatePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$502(Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;Landroid/graphics/Paint;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mFrameRatePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p1
.end method

.method private clearCanvas(Landroid/graphics/Canvas;)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 9
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method private drawGroupLayerFrame(Landroid/graphics/Canvas;Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;JJ)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->getLayers()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getAnimator()Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    sub-long/2addr v1, p3

    .line 32
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->getStartDelay()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    cmp-long v1, v1, v3

    .line 37
    .line 38
    if-ltz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, p1, p5, p6, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->drawAnimationByFrame(Landroid/graphics/Canvas;JZ)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method private drawLayerFrame(Landroid/graphics/Canvas;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;JJ)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getAnimator()Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    instance-of v0, p2, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v3, p2

    .line 12
    check-cast v3, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-wide v4, p3

    .line 17
    move-wide v6, p5

    .line 18
    invoke-direct/range {v1 .. v7}, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->drawGroupLayerFrame(Landroid/graphics/Canvas;Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;JJ)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, "animator can\'t be null! layer:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo p2, "BaseAnimatorRender"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    sub-long/2addr v1, p3

    .line 52
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->getStartDelay()J

    .line 53
    .line 54
    .line 55
    move-result-wide p2

    .line 56
    cmp-long p2, v1, p2

    .line 57
    .line 58
    if-ltz p2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, p1, p5, p6}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->drawAnimationByFrame(Landroid/graphics/Canvas;J)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method private resetAnimation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mLayerList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getAnimator()Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->reset()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method private declared-synchronized startRenderThread()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "BaseAnimatorRender"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "startRender, render thread: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mRenderThread:Landroid/os/HandlerThread;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mRenderThread:Landroid/os/HandlerThread;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 33
    .line 34
    const-string/jumbo v1, "Animator-Render-Thread"

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender$RenderHandler;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v1, p0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender$RenderHandler;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;Landroid/os/Looper;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mRenderHandler:Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender$RenderHandler;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mRenderThread:Landroid/os/HandlerThread;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mRunning:Z

    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->sendEventPostFrameCallback()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    monitor-exit p0

    .line 66
    throw v0
.end method


# virtual methods
.method public addLayer(ILcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p2, :cond_3

    .line 5
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setMatrix(Landroid/graphics/Matrix;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mLayerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt p1, v0, :cond_2

    if-gez p1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mLayerList:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    .line 8
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mLayerList:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :goto_1
    invoke-virtual {p2, p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimatorRender(Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;)V

    :cond_3
    return-void
.end method

.method public addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setMatrix(Landroid/graphics/Matrix;)V

    .line 2
    invoke-virtual {p1, p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimatorListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 3
    invoke-virtual {p1, p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimatorRender(Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mLayerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public addLayerToGroupLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mLayerList:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mLayerList:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 40
    .line 41
    instance-of v2, v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    check-cast v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    new-array v3, v2, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 49
    .line 50
    aput-object p1, v3, v1

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayers([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :cond_1
    return v1
.end method

.method public clearCanvas()V
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "clearCanvas"

    const-string/jumbo v1, "BaseAnimatorRender"

    .line 1
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mSurfaceCreated:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "clearCanvas failed: surface destroyed"

    .line 3
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->isSurfaceValid()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "clearCanvas failed: surface invalid"

    .line 5
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->lockCanvas()Landroid/graphics/Canvas;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    .line 7
    :try_start_1
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->clearCanvas(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    if-eqz v0, :cond_4

    .line 8
    :goto_0
    :try_start_2
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_0
    const/4 v0, 0x0

    :catchall_1
    if-eqz v0, :cond_4

    goto :goto_0

    :catchall_2
    :cond_4
    :goto_1
    return-void
.end method

.method public clearLayers()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mLayerList:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->clear()V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimatorRender(Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mLayerList:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected drawFrame(Landroid/graphics/Canvas;JJ)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->clearCanvas(Landroid/graphics/Canvas;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mLayerList:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v4, v1

    .line 60
    check-cast v4, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 61
    .line 62
    move-object v2, p0

    .line 63
    move-object v3, p1

    .line 64
    move-wide v5, p2

    .line 65
    move-wide v7, p4

    .line 66
    invoke-direct/range {v2 .. v8}, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->drawLayerFrame(Landroid/graphics/Canvas;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;JJ)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-void
.end method

.method public getLayerList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mLayerList:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method protected abstract isSurfaceValid()Z
.end method

.method public isUserStarted()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mIsUserStarted:Z

    .line 25
    .line 26
    return v0
.end method

.method protected abstract lockCanvas()Landroid/graphics/Canvas;
.end method

.method public onAnimationFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mFinishedLayerCount:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mFinishedLayerCount:I

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "onAnimationFinish finished count:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mFinishedLayerCount:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "BaseAnimatorRender"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mFinishedLayerCount:I

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mLayerList:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-lt v0, v1, :cond_1

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mFinishedLayerCount:I

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mAnimatorListener:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;->onAnimationFinish()V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public pauseAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const-string/jumbo v0, "BaseAnimatorRender"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "pauseAnimation"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->sendEventRemoveFrameCallback()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mPaused:Z

    .line 30
    .line 31
    return-void
.end method

.method public postTaskOnRenderThread(Ljava/lang/Runnable;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-nez p1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mRunning:Z

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mRenderHandler:Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender$RenderHandler;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mRenderThread:Landroid/os/HandlerThread;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mRenderHandler:Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender$RenderHandler;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mRenderHandler:Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender$RenderHandler;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    return-void
.end method

.method public removeLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mLayerList:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimatorRender(Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public renderChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "BaseAnimatorRender"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "renderChanged"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public renderCreate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "renderCreate"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "BaseAnimatorRender"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mSurfaceCreated:Z

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mIsUserStarted:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->resetAnimation()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->startAnimation()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "surfaceCreated - startAnimation"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string/jumbo v0, "surfaceCreated - user not started"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public renderDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "BaseAnimatorRender"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "renderDestroy"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mSurfaceCreated:Z

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p0, v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->stopAnimation(ZZ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public resumeAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "BaseAnimatorRender"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "resumeAnimation"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mPaused:Z

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mRunning:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->sendEventPostFrameCallback()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected sendEventPostFrameCallback()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mRunning:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mRenderHandler:Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender$RenderHandler;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mRenderThread:Landroid/os/HandlerThread;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mRenderHandler:Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender$RenderHandler;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method protected sendEventRemoveFrameCallback()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mRenderThread:Landroid/os/HandlerThread;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mRenderHandler:Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender$RenderHandler;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "BaseAnimatorRender"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "sendEventRemoveFrameCallback()"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mRenderHandler:Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender$RenderHandler;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mRunning:Z

    .line 48
    .line 49
    return-void
.end method

.method public setAnimationListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mAnimatorListener:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;

    .line 18
    .line 19
    return-void
.end method

.method public setEnableFrameRate(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mEnableFrameRate:Z

    .line 18
    .line 19
    return-void
.end method

.method public setFrameRateListener(Lcom/tencent/ams/fusion/widget/animatorview/framerate/IFrameRateListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mFrameRateListener:Lcom/tencent/ams/fusion/widget/animatorview/framerate/IFrameRateListener;

    .line 18
    .line 19
    return-void
.end method

.method public setShowFrameRate(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mShowFrameRate:Z

    .line 18
    .line 19
    return-void
.end method

.method public startAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mIsUserStarted:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mFinishedLayerCount:I

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mSurfaceCreated:Z

    .line 23
    .line 24
    const-string/jumbo v1, "BaseAnimatorRender"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->startRenderThread()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "startAnimation"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string/jumbo v0, "startAnimation - surface not created"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public stopAnimation()V
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->stopAnimation(ZZ)V

    return-void
.end method

.method public declared-synchronized stopAnimation(ZZ)V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0xa

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v3, p2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string/jumbo v0, "BaseAnimatorRender"

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "stopAnimation clearCanvas: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", isUserStop: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->sendEventRemoveFrameCallback()V

    .line 4
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mLayerList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    if-nez v0, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getAnimator()Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->cancelAnimation()V

    if-eqz p2, :cond_1

    .line 7
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setAnimatorListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    goto :goto_0

    .line 8
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mRunning:Z

    .line 9
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mRenderThread:Landroid/os/HandlerThread;

    if-eqz p1, :cond_4

    .line 10
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-wide/16 v3, 0x64

    .line 11
    :try_start_2
    invoke-virtual {p1, v3, v4}, Ljava/lang/Thread;->join(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    :catchall_0
    :try_start_3
    iput-object v2, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mRenderThread:Landroid/os/HandlerThread;

    .line 13
    :cond_4
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mPaused:Z

    if-eqz p2, :cond_5

    .line 14
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/BaseAnimatorRender;->mIsUserStarted:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 15
    :cond_5
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected abstract unlockCanvasAndPost(Landroid/graphics/Canvas;)V
.end method
