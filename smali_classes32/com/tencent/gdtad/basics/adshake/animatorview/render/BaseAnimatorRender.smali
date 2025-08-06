.class public abstract Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;
.implements Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;",
        "Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;"
    }
.end annotation


# static fields
.field private static final EVENT_POST_FRAME_CALLBACK:I = 0x1

.field private static final EVENT_REMOVE_FRAME_CALLBACK:I = 0x2

.field private static final NANOS_PER_MS:J = 0xf4240L

.field private static final TAG:Ljava/lang/String; = "BaseAnimatorRender"


# instance fields
.field private mAnimatorListener:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;

.field private mFinishedLayerCount:I

.field private mFrameRatePaint:Landroid/graphics/Paint;

.field protected mIsInDebug:Z

.field private volatile mIsUserStarted:Z

.field private final mLayerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;",
            ">;"
        }
    .end annotation
.end field

.field private final mMatrix:Landroid/graphics/Matrix;

.field private volatile mPaused:Z

.field private mRenderHandler:Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender<",
            "TT;>.RenderHandler;"
        }
    .end annotation
.end field

.field private volatile mRunning:Z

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
    .locals 2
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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mPaused:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mIsUserStarted:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mSurfaceCreated:Z

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mLayerList:Ljava/util/List;

    .line 17
    .line 18
    new-instance v1, Landroid/graphics/Matrix;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mMatrix:Landroid/graphics/Matrix;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mView:Landroid/view/View;

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mIsInDebug:Z

    .line 28
    .line 29
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mSurfaceCreated:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mRunning:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$102(Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mRunning:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mPaused:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->clearCanvas(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mFrameRatePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$402(Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;Landroid/graphics/Paint;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mFrameRatePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p1
.end method

.method private clearCanvas(Landroid/graphics/Canvas;)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 7
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method private drawGroupLayerFrame(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;JJ)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->clearCanvas(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;->getLayers()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getAnimator()Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    sub-long/2addr v2, p3

    .line 35
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getStartDelay()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    cmp-long v0, v2, v4

    .line 40
    .line 41
    if-ltz v0, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x1

    .line 45
    move-object v2, p1

    .line 46
    move-wide v3, p5

    .line 47
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->drawAnimationByFrame(Landroid/graphics/Canvas;JZZ)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method private drawLayerFrame(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;JJ)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getAnimator()Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    instance-of v0, p2, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v3, p2

    .line 12
    check-cast v3, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;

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
    invoke-direct/range {v1 .. v7}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->drawGroupLayerFrame(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;JJ)V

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
    const/4 p3, 0x1

    .line 44
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    sub-long/2addr v1, p3

    .line 53
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getStartDelay()J

    .line 54
    .line 55
    .line 56
    move-result-wide p2

    .line 57
    cmp-long p2, v1, p2

    .line 58
    .line 59
    if-ltz p2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, p1, p5, p6}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->drawAnimationByFrame(Landroid/graphics/Canvas;J)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method private resetAnimation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mLayerList:Ljava/util/List;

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
    check-cast v1, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getAnimator()Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->reset()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method private declared-synchronized startRender()V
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
    const-string/jumbo v2, "startRender, render: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mRenderHandler:Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;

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
    const/4 v2, 0x1

    .line 26
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mRenderHandler:Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, p0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;Landroid/os/Looper;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mRenderHandler:Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;

    .line 43
    .line 44
    iput-boolean v2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mRunning:Z

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->sendEventPostFrameCallback()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    monitor-exit p0

    .line 53
    throw v0
.end method


# virtual methods
.method public addLayer(ILcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V
    .locals 1

    if-eqz p2, :cond_2

    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setMatrix(Landroid/graphics/Matrix;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mLayerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt p1, v0, :cond_1

    if-gez p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mLayerList:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    .line 7
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mLayerList:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public addLayer(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setMatrix(Landroid/graphics/Matrix;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mLayerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {p1, p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setAnimatorListener(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method

.method public clearCanvas()V
    .locals 3

    const-string/jumbo v0, "clearCanvas"

    const-string/jumbo v1, "BaseAnimatorRender"

    const/4 v2, 0x1

    .line 1
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mSurfaceCreated:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "clearCanvas failed: surface destroyed"

    .line 3
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->lockCanvas()Landroid/graphics/Canvas;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 5
    :try_start_1
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->clearCanvas(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    if-eqz v0, :cond_2

    .line 6
    :goto_0
    :try_start_2
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_0
    const/4 v0, 0x0

    :catchall_1
    if-eqz v0, :cond_2

    goto :goto_0

    :catchall_2
    :cond_2
    :goto_1
    return-void
.end method

.method public clearLayers()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mLayerList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->clear()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mLayerList:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected drawFrame(Landroid/graphics/Canvas;JJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mLayerList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move-wide v5, p2

    .line 23
    move-wide v7, p4

    .line 24
    invoke-direct/range {v2 .. v8}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->drawLayerFrame(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;JJ)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public isUserStarted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mIsUserStarted:Z

    .line 2
    .line 3
    return v0
.end method

.method protected abstract lockCanvas()Landroid/graphics/Canvas;
.end method

.method public onAnimationFinish()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mFinishedLayerCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mFinishedLayerCount:I

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onAnimationFinish finished count:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mFinishedLayerCount:I

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "BaseAnimatorRender"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mFinishedLayerCount:I

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mLayerList:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-lt v0, v1, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mFinishedLayerCount:I

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mAnimatorListener:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;->onAnimationFinish()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public pauseAnimation()V
    .locals 3

    .line 1
    const-string/jumbo v0, "pauseAnimation"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "BaseAnimatorRender"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->sendEventRemoveFrameCallback()V

    .line 12
    .line 13
    .line 14
    iput-boolean v2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mPaused:Z

    .line 15
    .line 16
    return-void
.end method

.method public removeLayer(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mLayerList:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public renderChanged()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "renderChanged"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "BaseAnimatorRender"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public renderCreate()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mSurfaceCreated:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mIsUserStarted:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->resetAnimation()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->startAnimation()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public renderDestroy()V
    .locals 3

    .line 1
    const-string/jumbo v0, "renderDestroy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "BaseAnimatorRender"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mSurfaceCreated:Z

    .line 13
    .line 14
    invoke-virtual {p0, v2, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->stopAnimation(ZZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public resumeAnimation()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "pauseAnimation"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "BaseAnimatorRender"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mPaused:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->sendEventPostFrameCallback()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected sendEventPostFrameCallback()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mRunning:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mRenderHandler:Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected sendEventRemoveFrameCallback()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mRenderHandler:Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mRunning:Z

    .line 11
    .line 12
    return-void
.end method

.method public setAnimationListener(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mAnimatorListener:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;

    .line 2
    .line 3
    return-void
.end method

.method public startAnimation()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mIsUserStarted:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mFinishedLayerCount:I

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mSurfaceCreated:Z

    .line 8
    .line 9
    const-string/jumbo v2, "BaseAnimatorRender"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->startRender()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "startAnimation: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mRenderHandler:Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string/jumbo v1, "startAnimation - surface not created"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public stopAnimation()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->stopAnimation(ZZ)V

    return-void
.end method

.method public stopAnimation(ZZ)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "stopAnimation clearCanvas: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "BaseAnimatorRender"

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->sendEventRemoveFrameCallback()V

    .line 4
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mLayerList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getAnimator()Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->cancelAnimation()V

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setAnimatorListener(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mRunning:Z

    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mRenderHandler:Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    iput-object v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mRenderHandler:Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender$RenderHandler;

    .line 12
    :cond_3
    iput-boolean p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mPaused:Z

    if-eqz p2, :cond_4

    .line 13
    iput-boolean p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/render/BaseAnimatorRender;->mIsUserStarted:Z

    :cond_4
    return-void
.end method

.method protected abstract unlockCanvasAndPost(Landroid/graphics/Canvas;)V
.end method
