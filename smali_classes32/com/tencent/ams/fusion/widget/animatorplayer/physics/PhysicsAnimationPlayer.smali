.class public Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;
.super Landroid/view/SurfaceView;
.source "P"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$DrawThread;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEFAULT_TIME_GAP:I = 0x10

.field private static final MIN_FRAME_GAP:I = 0x2

.field private static final TAG:Ljava/lang/String; = "PhysicsAnimationPlayer"


# instance fields
.field private mAnimationClickListener:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationClickListener;

.field private mAnimationPlayListener:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;

.field private mBaseTimeGap:J

.field private mBrokenAreaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private final mDrawLock:[B

.field private mDrawThread:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$DrawThread;

.field private volatile mIsUserStarted:Z

.field private volatile mPaused:Z

.field private mPhysicsEngine:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngine;

.field private mPlayCompleted:Z

.field private final mRenderMatrix:Landroid/graphics/Matrix;

.field private volatile mSurfaceCreated:Z

.field private final mSurfaceHolder:Landroid/view/SurfaceHolder;

.field private mTimeGap:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mPaused:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mSurfaceCreated:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mIsUserStarted:Z

    .line 29
    .line 30
    new-array v0, v0, [B

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mDrawLock:[B

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mBrokenAreaList:Ljava/util/List;

    .line 40
    .line 41
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimatorConfig;->isEnablePhysicsHardware()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Landroid/graphics/Matrix;

    .line 70
    .line 71
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mRenderMatrix:Landroid/graphics/Matrix;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    const/4 v0, -0x2

    .line 79
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;)Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mAnimationPlayListener:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mPlayCompleted:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$102(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mPlayCompleted:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mTimeGap:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mDrawLock:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;)Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mPhysicsEngine:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mPaused:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;)Landroid/view/SurfaceHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->drawCanvas(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearBrokenArea(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mBrokenAreaList:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->isEmpty(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mBrokenAreaList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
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
    check-cast v1, Landroid/graphics/Rect;

    .line 29
    .line 30
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v3, 0x1a

    .line 33
    .line 34
    if-lt v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1, v1}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/a;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 41
    .line 42
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void

    .line 47
    :cond_3
    :goto_1
    const-string/jumbo p1, "PhysicsAnimationPlayer"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "clearBrokenArea return"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private clearCanvas(Landroid/graphics/Canvas;)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 1
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method private clearCanvas(Landroid/view/SurfaceHolder;)V
    .locals 4

    .line 2
    :try_start_0
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->clearCanvas(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    .line 4
    :goto_0
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    :goto_1
    :try_start_2
    const-string/jumbo v2, "PhysicsAnimationPlayer"

    const-string/jumbo v3, "clearCanvas"

    .line 5
    invoke-static {v2, v3, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_2
    return-void

    :catchall_2
    move-exception v1

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 7
    :cond_1
    throw v1
.end method

.method private drawBodyBox(Landroid/graphics/Canvas;Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "PhysicsAnimationPlayer"

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "drawBodyBox canvas is null "

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getBody()Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v1, v0

    .line 22
    :goto_0
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getElementWidth()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;->getScale()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    mul-float/2addr v2, v3

    .line 34
    float-to-int v2, v2

    .line 35
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getElementHeight()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-float v3, v3

    .line 40
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;->getScale()F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    mul-float/2addr v3, v4

    .line 45
    float-to-int v3, v3

    .line 46
    div-int/lit8 v2, v2, 0x2

    .line 47
    .line 48
    div-int/lit8 v3, v3, 0x2

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mRenderMatrix:Landroid/graphics/Matrix;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mRenderMatrix:Landroid/graphics/Matrix;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;->getScale()F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;->getScale()F

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mRenderMatrix:Landroid/graphics/Matrix;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;->getAngle()F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const/high16 v6, 0x43340000    # 180.0f

    .line 75
    .line 76
    mul-float/2addr v5, v6

    .line 77
    float-to-double v5, v5

    .line 78
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    div-double/2addr v5, v7

    .line 84
    double-to-float v5, v5

    .line 85
    int-to-float v2, v2

    .line 86
    int-to-float v3, v3

    .line 87
    invoke-virtual {v4, v5, v2, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mRenderMatrix:Landroid/graphics/Matrix;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;->getElementX()F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;->getElementY()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getBitmapElement()Landroid/graphics/Bitmap;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mRenderMatrix:Landroid/graphics/Matrix;

    .line 108
    .line 109
    invoke-virtual {p1, p2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-void
.end method

.method private drawCanvas(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mPhysicsEngine:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngine;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->clearBrokenArea(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->clearCanvas(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mPhysicsEngine:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngine;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngine;->getDrawItemIterator()Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngine$AnimationItemIterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;

    .line 31
    .line 32
    invoke-direct {p0, p1, v1}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->drawBodyBox(Landroid/graphics/Canvas;Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void

    .line 37
    :cond_2
    :goto_1
    const-string/jumbo p1, "PhysicsAnimationPlayer"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "drawCanvas null"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private getBrokenAreaList(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;",
            ")",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;->getAnimationItems()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->isEmpty(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, "PhysicsAnimationPlayer"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "itemList is null"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getElementType()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x3

    .line 54
    if-ne v2, v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getBrokenElement()Landroid/graphics/Rect;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    return-object v0
.end method

.method private initAnimationEngine(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/TBox2dPhysicsEngine;-><init>(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mPhysicsEngine:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngine;

    .line 10
    .line 11
    iget p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mTimeGap:I

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 15
    .line 16
    div-float/2addr p1, v1

    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngine;->setStepTimeGap(F)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mPhysicsEngine:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngine;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$1;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$1;-><init>(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngine;->setEngineStateListener(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngineStateListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private isAnimationPlayInfoValid(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "mPlayInfo is null"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "PhysicsAnimationPlayer"

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mAnimationPlayListener:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/16 v4, 0x66

    .line 16
    .line 17
    invoke-interface {p1, v0, v4}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;->onError(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {v3, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;->getAnimationItems()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->isEmpty(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mAnimationPlayListener:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const/16 v4, 0x65

    .line 39
    .line 40
    invoke-interface {p1, v0, v4}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;->onError(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-static {v3, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;->getAnimationItems()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->validAnimationItem(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "AnimationItem Parameter error"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v3, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mAnimationPlayListener:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    invoke-interface {p1, v0, v1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;->onError(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;I)V

    .line 99
    .line 100
    .line 101
    :cond_5
    return v2

    .line 102
    :cond_6
    const/4 p1, 0x1

    .line 103
    return p1
.end method

.method private declared-synchronized startDrawThread()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mDrawThread:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$DrawThread;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mDrawThread:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$DrawThread;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$DrawThread;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$DrawThread;-><init>(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$1;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mDrawThread:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$DrawThread;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mDrawThread:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$DrawThread;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mPhysicsEngine:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngine;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iget-wide v3, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mBaseTimeGap:J

    .line 38
    .line 39
    sub-long/2addr v1, v3

    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngine;->setAnimationBaseTime(J)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mAnimationPlayListener:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;->onStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :cond_3
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    monitor-exit p0

    .line 54
    throw v0
.end method

.method private declared-synchronized stopDrawThread()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mDrawThread:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$DrawThread;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$DrawThread;->stopThread()V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mDrawThread:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer$DrawThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p0

    .line 16
    throw v0
.end method

.method private validAnimationItem(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;)I
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x6a

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getElementType()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/16 v2, 0x66

    .line 12
    .line 13
    if-ne v0, v1, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getBitmapElement()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getElementWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getElementHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-gtz v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getBody()Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationBody;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_5

    .line 40
    .line 41
    const/16 p1, 0x69

    .line 42
    .line 43
    return p1

    .line 44
    :cond_3
    :goto_0
    const/16 p1, 0x67

    .line 45
    .line 46
    return p1

    .line 47
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getElementType()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x3

    .line 52
    if-ne v0, v1, :cond_5

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getBrokenElement()Landroid/graphics/Rect;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_5

    .line 59
    .line 60
    return v2

    .line 61
    :cond_5
    const/4 p1, 0x0

    .line 62
    return p1
.end method


# virtual methods
.method public clearAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "clearCanvas"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "PhysicsAnimationPlayer"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mSurfaceCreated:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "clearCanvas failed: surface destroyed"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->stopDrawThread()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->clearCanvas(Landroid/view/SurfaceHolder;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    const/4 v0, 0x0

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    and-int/lit16 v1, v1, 0xff

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    move v1, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v1, v0

    .line 40
    :goto_0
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mPhysicsEngine:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngine;

    .line 41
    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-interface {v3, v1, v4}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngine;->getClickBoxItem(FF)Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mAnimationClickListener:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationClickListener;

    .line 60
    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    new-instance v3, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationClickInfo;

    .line 64
    .line 65
    invoke-direct {v3}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationClickInfo;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v1, v3, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationClickInfo;->item:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iput v4, v3, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationClickInfo;->x:F

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, v3, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationClickInfo;->y:F

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mAnimationClickListener:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationClickListener;

    .line 83
    .line 84
    invoke-interface {p1, v3}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationClickListener;->onAnimationClick(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationClickInfo;)V

    .line 85
    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    move v0, v2

    .line 90
    :cond_4
    :goto_1
    return v0
.end method

.method public pause()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mPaused:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mPhysicsEngine:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngine;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mPhysicsEngine:Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngine;

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngine;->getAnimationBaseTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    sub-long/2addr v0, v2

    .line 34
    iput-wide v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mBaseTimeGap:J

    .line 35
    .line 36
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->stopDrawThread()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->clearCanvas(Landroid/view/SurfaceHolder;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mAnimationPlayListener:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;->onPause()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mPaused:Z

    .line 18
    .line 19
    return-void
.end method

.method public setAnimationClickListener(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mAnimationClickListener:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationClickListener;

    .line 17
    .line 18
    return-void
.end method

.method public setAnimationPlayInfo(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->isAnimationPlayInfoValid(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->getBrokenAreaList(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mBrokenAreaList:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;->getFPS()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;->getFPS()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v1, 0x3e8

    .line 39
    .line 40
    if-ge v0, v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;->getFPS()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    div-int/2addr v1, v0

    .line 47
    iput v1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mTimeGap:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/16 v0, 0x10

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mTimeGap:I

    .line 53
    .line 54
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->initAnimationEngine(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public setAnimationPlayListener(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mAnimationPlayListener:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;

    .line 17
    .line 18
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mIsUserStarted:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mPlayCompleted:Z

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mBaseTimeGap:J

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mSurfaceCreated:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->startDrawThread()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->stopDrawThread()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->clearCanvas(Landroid/view/SurfaceHolder;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mIsUserStarted:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mAnimationPlayListener:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;->onStop()V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mIsUserStarted:Z

    .line 38
    .line 39
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mSurfaceCreated:Z

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "PhysicsAnimationPlayer"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "surfaceCreated: holder is null"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->clearCanvas(Landroid/view/SurfaceHolder;)V

    .line 33
    .line 34
    .line 35
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mIsUserStarted:Z

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->startDrawThread()V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimationPlayer;->mSurfaceCreated:Z

    .line 19
    .line 20
    return-void
.end method
