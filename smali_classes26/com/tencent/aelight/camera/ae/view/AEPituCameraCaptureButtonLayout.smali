.class public Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;
.super Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$g;
    }
.end annotation


# instance fields
.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field protected E:Landroid/view/View;

.field protected F:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

.field protected G:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

.field protected H:Landroid/widget/ImageView;

.field protected I:Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;

.field protected J:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;

.field protected K:Landroid/view/View;

.field L:Landroid/view/animation/ScaleAnimation;

.field M:Landroid/view/animation/ScaleAnimation;

.field protected N:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$g;

.field protected P:J

.field protected Q:Landroid/animation/ValueAnimator;

.field protected R:Landroid/animation/ValueAnimator;

.field protected S:Z

.field protected T:Z

.field protected U:Z

.field protected V:Z

.field protected W:Lcom/tencent/aelight/camera/aebase/view/a$a;

.field protected a0:I

.field protected b0:Landroid/view/View;

.field protected c0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

.field private d:I

.field protected d0:Ljava/lang/Runnable;

.field private e:I

.field private e0:Z

.field protected f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private f0:Z

.field private g0:Ljava/lang/Runnable;

.field protected h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private h0:Z

.field protected i:F

.field private i0:Z

.field protected j0:Z

.field private k0:Z

.field private l0:Landroid/view/View$OnTouchListener;

.field protected m:I

.field protected m0:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const p1, 0x469c4000    # 20000.0f

    .line 4
    iput p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->i:F

    const/16 p1, 0x14

    .line 5
    iput p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->m:I

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->L:Landroid/view/animation/ScaleAnimation;

    .line 7
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->M:Landroid/view/animation/ScaleAnimation;

    const-wide/16 v1, 0x0

    .line 8
    iput-wide v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->P:J

    .line 9
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->Q:Landroid/animation/ValueAnimator;

    .line 10
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->R:Landroid/animation/ValueAnimator;

    .line 11
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->S:Z

    .line 12
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->T:Z

    .line 13
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->U:Z

    .line 14
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->V:Z

    const/4 p1, 0x1

    .line 15
    iput p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->a0:I

    .line 16
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->e0:Z

    .line 17
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->h0:Z

    .line 18
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->j0:Z

    .line 19
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->k0:Z

    .line 20
    new-instance p1, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$e;

    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$e;-><init>(Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->l0:Landroid/view/View$OnTouchListener;

    .line 21
    new-instance p1, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$f;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$f;-><init>(Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->m0:Landroid/os/Handler;

    .line 22
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->v()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0x469c4000    # 20000.0f

    .line 26
    iput v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->i:F

    const/16 v0, 0x14

    .line 27
    iput v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->m:I

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->L:Landroid/view/animation/ScaleAnimation;

    .line 29
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->M:Landroid/view/animation/ScaleAnimation;

    const-wide/16 v2, 0x0

    .line 30
    iput-wide v2, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->P:J

    .line 31
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->Q:Landroid/animation/ValueAnimator;

    .line 32
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->R:Landroid/animation/ValueAnimator;

    .line 33
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->S:Z

    .line 34
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->T:Z

    .line 35
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->U:Z

    .line 36
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->V:Z

    const/4 v0, 0x1

    .line 37
    iput v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->a0:I

    .line 38
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->e0:Z

    .line 39
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->h0:Z

    .line 40
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->j0:Z

    .line 41
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->k0:Z

    .line 42
    new-instance v0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$e;

    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$e;-><init>(Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;)V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->l0:Landroid/view/View$OnTouchListener;

    .line 43
    new-instance v0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$f;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$f;-><init>(Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->m0:Landroid/os/Handler;

    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->w(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 45
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->v()V

    return-void
.end method

.method private A()V
    .locals 9

    .line 1
    const-string/jumbo v0, "CameraCaptureLayout"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "makeForegroundBtnGoneAnimation"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->H:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    .line 15
    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/high16 v4, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->H:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    const/high16 v6, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float v7, v1, v6

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->H:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    div-float/2addr v1, v6

    .line 41
    const/high16 v6, 0x42480000    # 50.0f

    .line 42
    .line 43
    add-float v8, v1, v6

    .line 44
    .line 45
    move-object v1, v0

    .line 46
    move v6, v7

    .line 47
    move v7, v8

    .line 48
    invoke-direct/range {v1 .. v7}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->L:Landroid/view/animation/ScaleAnimation;

    .line 52
    .line 53
    const-wide/16 v1, 0x190

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->L:Landroid/view/animation/ScaleAnimation;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->L:Landroid/view/animation/ScaleAnimation;

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$a;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$a;-><init>(Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->H:Landroid/widget/ImageView;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->L:Landroid/view/animation/ScaleAnimation;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method private B()V
    .locals 9

    .line 1
    const-string/jumbo v0, "CameraCaptureLayout"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "recoverImageAnimation"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->H:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->M:Landroid/view/animation/ScaleAnimation;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->L:Landroid/view/animation/ScaleAnimation;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->H:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->H:Landroid/widget/ImageView;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    .line 41
    .line 42
    const/high16 v3, 0x3f800000    # 1.0f

    .line 43
    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const/high16 v5, 0x3f800000    # 1.0f

    .line 47
    .line 48
    const/high16 v6, 0x3f800000    # 1.0f

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->H:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-float v1, v1

    .line 57
    const/high16 v2, 0x40000000    # 2.0f

    .line 58
    .line 59
    div-float/2addr v1, v2

    .line 60
    const/high16 v7, 0x41880000    # 17.0f

    .line 61
    .line 62
    add-float/2addr v1, v7

    .line 63
    iget-object v8, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->H:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    int-to-float v8, v8

    .line 70
    div-float/2addr v8, v2

    .line 71
    add-float/2addr v8, v7

    .line 72
    move-object v2, v0

    .line 73
    move v7, v1

    .line 74
    invoke-direct/range {v2 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->M:Landroid/view/animation/ScaleAnimation;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->H:Landroid/widget/ImageView;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->M:Landroid/view/animation/ScaleAnimation;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->o(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->r(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private n()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->a0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_4

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_4

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_4

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->Q()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const v3, 0x7d09010f

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->U:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->I()V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->U:Z

    .line 64
    .line 65
    if-nez v0, :cond_8

    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->h0:Z

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->V:Z

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->H()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->d()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "checkStartCapture: isStarting = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->U:Z

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, " | shortVideoShot = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, " | countDownEnable = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->V:Z

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string/jumbo v1, "CameraCaptureLayout"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->U:Z

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->I()V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->U:Z

    .line 152
    .line 153
    if-nez v0, :cond_8

    .line 154
    .line 155
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->h0:Z

    .line 156
    .line 157
    if-nez v0, :cond_6

    .line 158
    .line 159
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->z()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->V:Z

    .line 166
    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->H()V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->d()V

    .line 174
    .line 175
    .line 176
    :cond_8
    :goto_0
    return-void
.end method

.method private o(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->U:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->t(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->g0:Ljava/lang/Runnable;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->g0:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->t(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->g0:Ljava/lang/Runnable;

    .line 38
    .line 39
    return-void
.end method

.method private declared-synchronized r(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x3

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-wide/16 v2, 0x64

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->g0:Ljava/lang/Runnable;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$7;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$7;-><init>(Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->g0:Ljava/lang/Runnable;

    .line 35
    .line 36
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->g0:Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-virtual {p1, p2, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return v1

    .line 47
    :cond_2
    :try_start_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    sub-long/2addr v4, v6

    .line 56
    cmp-long v0, v4, v2

    .line 57
    .line 58
    if-ltz v0, :cond_3

    .line 59
    .line 60
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->o(Landroid/view/View;Landroid/view/MotionEvent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    :cond_3
    monitor-exit p0

    .line 64
    return v1

    .line 65
    :cond_4
    :goto_0
    :try_start_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->s(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 66
    .line 67
    .line 68
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    monitor-exit p0

    .line 70
    return p1

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    monitor-exit p0

    .line 73
    throw p1
.end method

.method private s(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->o(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->t(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method private x()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ldq/a;->j(Landroid/content/Intent;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method private y()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ldq/a;->r(Landroid/content/Intent;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method private z()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ldq/a;->v(Landroid/content/Intent;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method


# virtual methods
.method public C()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    iput-wide v2, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->P:J

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->S:Z

    .line 20
    .line 21
    return-void
.end method

.method protected D()V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->K(F)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->B()V

    .line 7
    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f0:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->G:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 15
    .line 16
    const/high16 v3, -0x3ee00000    # -10.0f

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lcom/tencent/widget/QIMCircleProgress;->setProgressOffset(F)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->G:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/widget/QIMCircleProgress;->setProgress(F)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->G:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/widget/QIMCircleProgress;->setCenterScaleValue(F)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->I:Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->setProgress(F)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->I:Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->setCenterScaleValue(F)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f0:Z

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->J:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;

    .line 47
    .line 48
    const-string/jumbo v1, "0\u79d2"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;->setText(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->J:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;

    .line 56
    .line 57
    const-string/jumbo v1, "00:00"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;->setText(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->J:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->D:Landroid/view/View;

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->D:Landroid/view/View;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method protected E()V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f0:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->A()V

    .line 7
    .line 8
    .line 9
    new-array v0, v1, [F

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->Q:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-array v0, v1, [F

    .line 22
    .line 23
    fill-array-data v0, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->Q:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f0:Z

    .line 33
    .line 34
    const-wide/16 v2, 0x190

    .line 35
    .line 36
    const-wide/16 v4, 0x12c

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->Q:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->Q:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    .line 51
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->Q:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    new-instance v6, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$b;

    .line 54
    .line 55
    invoke-direct {v6, p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$b;-><init>(Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->Q:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    new-instance v6, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$c;

    .line 64
    .line 65
    invoke-direct {v6, p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$c;-><init>(Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->Q:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 74
    .line 75
    .line 76
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f0:Z

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->G:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 82
    .line 83
    invoke-virtual {v0, v6}, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->changeMode(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->I:Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;

    .line 88
    .line 89
    invoke-virtual {v0, v6}, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->d(I)V

    .line 90
    .line 91
    .line 92
    :goto_2
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f0:Z

    .line 93
    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    new-array v0, v1, [F

    .line 97
    .line 98
    fill-array-data v0, :array_2

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->R:Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->G:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 108
    .line 109
    const/high16 v1, 0x40c00000    # 6.0f

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/widget/QIMCircleProgress;->setStrokeWidth(F)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    new-array v0, v1, [F

    .line 116
    .line 117
    fill-array-data v0, :array_3

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->R:Landroid/animation/ValueAnimator;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->I:Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;

    .line 127
    .line 128
    const/high16 v1, 0x40a00000    # 5.0f

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->setStrokeWidth(F)V

    .line 131
    .line 132
    .line 133
    :goto_3
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f0:Z

    .line 134
    .line 135
    if-nez v0, :cond_4

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->R:Landroid/animation/ValueAnimator;

    .line 138
    .line 139
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->R:Landroid/animation/ValueAnimator;

    .line 144
    .line 145
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 146
    .line 147
    .line 148
    :goto_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->R:Landroid/animation/ValueAnimator;

    .line 149
    .line 150
    new-instance v1, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$d;

    .line 151
    .line 152
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$d;-><init>(Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->R:Landroid/animation/ValueAnimator;

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    nop

    .line 165
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fb9999a    # 1.45f
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f96353f    # 1.1735f
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f59999a    # 0.85f
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
    .end array-data
.end method

.method public F(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->b0:Landroid/view/View;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->b0:Landroid/view/View;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method protected G()V
    .locals 0

    .line 1
    return-void
.end method

.method public H()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->W:Lcom/tencent/aelight/camera/aebase/view/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aebase/view/a$a;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public I()V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "stopCapture: \u7ed3\u675f\u62cd\u6444 | shortVideoShot = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " | mActionUpAnimator = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "CameraCaptureLayout"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->U:Z

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    const-string/jumbo v0, "stop failed because is not start"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->a0:I

    .line 58
    .line 59
    const/4 v2, 0x5

    .line 60
    const/4 v3, 0x4

    .line 61
    const/4 v4, 0x3

    .line 62
    const/4 v5, 0x1

    .line 63
    const/4 v6, 0x0

    .line 64
    if-eq v0, v5, :cond_6

    .line 65
    .line 66
    const/4 v7, 0x2

    .line 67
    if-eq v0, v7, :cond_4

    .line 68
    .line 69
    if-eq v0, v4, :cond_6

    .line 70
    .line 71
    if-eq v0, v3, :cond_1

    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    const-string/jumbo v0, "in stop capture 1"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->m0:Landroid/os/Handler;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->J()V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->p()J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    sub-long/2addr v1, v7

    .line 115
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->V0(J)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->m0:Landroid/os/Handler;

    .line 119
    .line 120
    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 121
    .line 122
    .line 123
    iput-boolean v6, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->U:Z

    .line 124
    .line 125
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f0:Z

    .line 126
    .line 127
    if-nez v0, :cond_2

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->G:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 130
    .line 131
    invoke-virtual {v0, v6}, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->changeMode(I)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->I:Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;

    .line 137
    .line 138
    invoke-virtual {v0, v6}, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->d(I)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "in stop capture 2 "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->U:Z

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->m0:Landroid/os/Handler;

    .line 168
    .line 169
    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 170
    .line 171
    .line 172
    iput-boolean v6, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->U:Z

    .line 173
    .line 174
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f0:Z

    .line 175
    .line 176
    if-nez v0, :cond_5

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->G:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 179
    .line 180
    invoke-virtual {v0, v6}, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->changeMode(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->I:Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;

    .line 185
    .line 186
    invoke-virtual {v0, v6}, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->d(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 191
    .line 192
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->m0:Landroid/os/Handler;

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->J()V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_7

    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->m0:Landroid/os/Handler;

    .line 212
    .line 213
    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->m0:Landroid/os/Handler;

    .line 218
    .line 219
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 220
    .line 221
    .line 222
    iget v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->a0:I

    .line 223
    .line 224
    if-ne v0, v5, :cond_8

    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->m0:Landroid/os/Handler;

    .line 227
    .line 228
    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_8
    if-ne v0, v4, :cond_9

    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->m0:Landroid/os/Handler;

    .line 235
    .line 236
    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->N:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$g;

    .line 240
    .line 241
    if-eqz v0, :cond_9

    .line 242
    .line 243
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton$a;->o()V

    .line 244
    .line 245
    .line 246
    :cond_9
    :goto_0
    iput-boolean v6, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->U:Z

    .line 247
    .line 248
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f0:Z

    .line 249
    .line 250
    if-nez v0, :cond_a

    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->G:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 253
    .line 254
    invoke-virtual {v0, v6}, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->changeMode(I)V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_a
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->I:Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;

    .line 259
    .line 260
    invoke-virtual {v0, v6}, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->d(I)V

    .line 261
    .line 262
    .line 263
    :goto_1
    return-void
.end method

.method protected J()V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->Q:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->R:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method protected K(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->D:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->d:I

    .line 10
    .line 11
    int-to-float v2, v1

    .line 12
    mul-float/2addr v2, p1

    .line 13
    float-to-int v2, v2

    .line 14
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    mul-float/2addr v1, p1

    .line 18
    float-to-int v1, v1

    .line 19
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 20
    .line 21
    const/16 v1, 0xd

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 24
    .line 25
    .line 26
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f0:Z

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->D:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->G:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->e:I

    .line 44
    .line 45
    int-to-float v3, v2

    .line 46
    mul-float/2addr v3, p1

    .line 47
    float-to-int v3, v3

    .line 48
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 49
    .line 50
    int-to-float v2, v2

    .line 51
    mul-float/2addr v2, p1

    .line 52
    float-to-int p1, v2

    .line 53
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->G:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->I:Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->g(F)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method protected L()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->P:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v2, v0

    .line 9
    iget v3, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->i:F

    .line 10
    .line 11
    cmpl-float v4, v2, v3

    .line 12
    .line 13
    if-ltz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    :goto_0
    iput-boolean v4, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->S:Z

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    sget v2, Lcom/tencent/widget/QIMCircleProgress;->MAX_PROGRESS:I

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    div-float/2addr v2, v3

    .line 26
    sget v3, Lcom/tencent/widget/QIMCircleProgress;->MAX_PROGRESS:I

    .line 27
    .line 28
    int-to-float v3, v3

    .line 29
    mul-float/2addr v2, v3

    .line 30
    float-to-int v2, v2

    .line 31
    :goto_1
    iget-boolean v3, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f0:Z

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    long-to-int v0, v0

    .line 36
    div-int/lit16 v0, v0, 0x3e8

    .line 37
    .line 38
    const/16 v1, 0xa

    .line 39
    .line 40
    const-string/jumbo v3, "00:"

    .line 41
    .line 42
    .line 43
    if-ge v0, v1, :cond_2

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "0"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_2
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->J:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;->setText(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->G:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 88
    .line 89
    int-to-float v1, v2

    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/widget/QIMCircleProgress;->setProgress(F)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    long-to-int v0, v0

    .line 100
    div-int/lit16 v0, v0, 0x3e8

    .line 101
    .line 102
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "\u79d2"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->J:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;->setText(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->I:Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;

    .line 121
    .line 122
    int-to-float v1, v2

    .line 123
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->setProgress(F)V

    .line 124
    .line 125
    .line 126
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 127
    .line 128
    .line 129
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->S:Z

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->I()V

    .line 134
    .line 135
    .line 136
    :cond_4
    return-void
.end method

.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->J:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->J:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/high16 v2, 0x431e0000    # 158.0f

    .line 16
    .line 17
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->J:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->D:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->G:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/widget/QIMCircleProgress;->getMode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    return v1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->I:Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->e()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v1, v2

    .line 28
    :goto_1
    return v1
.end method

.method public d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "startCapture: \u5f00\u59cb\u62cd\u6444"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "CameraCaptureLayout"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->U:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "start fail because is started"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->a0:I

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    if-eq v0, v2, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->m0:Landroid/os/Handler;

    .line 39
    .line 40
    const-wide/16 v3, 0x64

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->U:Z

    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->a0:I

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    if-ne v0, v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->I()V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public e(ZLcom/tencent/aelight/camera/aebase/view/a$a;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->V:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->W:Lcom/tencent/aelight/camera/aebase/view/a$a;

    .line 4
    .line 5
    return-void
.end method

.method public f(Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton$a;ILandroid/opengl/GLSurfaceView;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->F:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 4
    .line 5
    instance-of p2, p1, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$g;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$g;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->N:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$g;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string/jumbo p2, "arg listener must be instance of PituCaptureButtonListener"

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public g(ZLcom/tencent/aelight/camera/ae/view/b;)V
    .locals 2
    .param p2    # Lcom/tencent/aelight/camera/ae/view/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->G:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->a(ZLcom/tencent/aelight/camera/ae/view/b;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->I:Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->b(ZLcom/tencent/aelight/camera/ae/view/b;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->K:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget v1, p2, Lcom/tencent/aelight/camera/ae/view/b;->f:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->J:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget p1, p2, Lcom/tencent/aelight/camera/ae/view/b;->k:I

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;->setTextColor(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->J:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;

    .line 41
    .line 42
    iget-boolean v0, p2, Lcom/tencent/aelight/camera/ae/view/b;->l:Z

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;->setTextShadow(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->J:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;

    .line 48
    .line 49
    iget p2, p2, Lcom/tencent/aelight/camera/ae/view/b;->j:I

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;->setDotView(I)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public h(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->G:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->b(Z)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->I:Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->c(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->J:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->i0:Z

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/high16 v1, -0x1000000

    .line 33
    .line 34
    :cond_3
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    :cond_4
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->F(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public m()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->c0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "sp_key_ae_photo_photo_video_take_tips"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->c(Ljava/lang/String;ZI)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->l(Ljava/lang/String;ZI)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/high16 v1, 0x41000000    # 8.0f

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->a(Landroid/content/Context;F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/high16 v4, 0x40c00000    # 6.0f

    .line 50
    .line 51
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->c0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 56
    .line 57
    invoke-virtual {v5, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->c0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->c0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 66
    .line 67
    const/high16 v1, 0x41600000    # 14.0f

    .line 68
    .line 69
    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->c0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 73
    .line 74
    const-string/jumbo v1, "#252525"

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iput v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->m:I

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->c0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 84
    .line 85
    const/4 v1, -0x1

    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->c0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    int-to-float v1, v1

    .line 100
    iput v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->f:F

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->c0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const v3, 0x7d090030

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->c0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->a()V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->c0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$1;

    .line 129
    .line 130
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$1;-><init>(Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->d0:Ljava/lang/Runnable;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->c0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 136
    .line 137
    const-wide/16 v2, 0x1388

    .line 138
    .line 139
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 140
    .line 141
    .line 142
    :cond_2
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->c0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->d0:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->u()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->T:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->I()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->T:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->U:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->m()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->C()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public p()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->P:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected q(Landroid/os/Message;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleMessage what:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Landroid/os/Message;->what:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", shortVideoShot:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "CameraCaptureLayout"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget p1, p1, Landroid/os/Message;->what:I

    .line 43
    .line 44
    const/16 v0, 0x9

    .line 45
    .line 46
    if-eq p1, v0, :cond_6

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    packed-switch p1, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :pswitch_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->C()V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_7

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->L()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->m0:Landroid/os/Handler;

    .line 71
    .line 72
    const/4 v0, 0x5

    .line 73
    const-wide/16 v1, 0x32

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 76
    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->N:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$g;

    .line 81
    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton$a;->g()V

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->D()V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->x()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/report/b;->i()V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->y()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    new-instance p1, Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->m()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v1, "ext6"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->n()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string/jumbo v1, "ext7"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 153
    .line 154
    const-string/jumbo v1, "ext15"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :cond_2
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->J()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_3

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->J()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 171
    .line 172
    const-string/jumbo v1, "ext16"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :cond_3
    const/4 v0, 0x1

    .line 179
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/control/a;->b(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 184
    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    const-string/jumbo v1, "ext17"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->I()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_4
    const/16 v0, 0xe

    .line 198
    .line 199
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/aebase/c;->b(ILjava/util/HashMap;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_7

    .line 210
    .line 211
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->N:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$g;

    .line 212
    .line 213
    if-eqz p1, :cond_5

    .line 214
    .line 215
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton$a;->a()V

    .line 216
    .line 217
    .line 218
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->D()V

    .line 229
    .line 230
    .line 231
    const/16 p1, 0x8

    .line 232
    .line 233
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->J:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;

    .line 238
    .line 239
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->N:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$g;

    .line 243
    .line 244
    if-eqz p1, :cond_7

    .line 245
    .line 246
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton$a;->h()V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :pswitch_5
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->E()V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->N:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$g;

    .line 255
    .line 256
    if-eqz p1, :cond_7

    .line 257
    .line 258
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton$a;->d()V

    .line 259
    .line 260
    .line 261
    :cond_7
    :goto_1
    return-void

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setEnabled(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->j0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->j0:Z

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->C:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->D:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f0:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->G:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->I:Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->C:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->D:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f0:Z

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->G:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->I:Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public setFunctionFlag(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->a0:I

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setGifMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->h0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaxDuration(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->i:F

    .line 2
    .line 3
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 4
    .line 5
    div-float/2addr p1, v0

    .line 6
    float-to-int p1, p1

    .line 7
    iput p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->m:I

    .line 8
    .line 9
    return-void
.end method

.method public setTouchEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->e0:Z

    .line 2
    .line 3
    return-void
.end method

.method protected t(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->e0:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->k0:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eq p1, v1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->D:Landroid/view/View;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->F:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 28
    .line 29
    invoke-virtual {p1, p2, v1, v2, v3}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->onTouchEvent(Landroid/view/MotionEvent;ZLandroid/view/View;Landroid/opengl/GLSurfaceView;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->S:Z

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    return v0

    .line 37
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->j0:Z

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    return v0

    .line 42
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->N:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$g;

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    and-int/lit16 p1, p1, 0xff

    .line 51
    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->N:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$g;

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton$a;->f()V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->b0:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->l()V

    .line 68
    .line 69
    .line 70
    return v0

    .line 71
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    and-int/lit16 p1, p1, 0xff

    .line 76
    .line 77
    if-eqz p1, :cond_a

    .line 78
    .line 79
    if-eq p1, v1, :cond_9

    .line 80
    .line 81
    const/4 p2, 0x3

    .line 82
    if-eq p1, p2, :cond_7

    .line 83
    .line 84
    const/4 p2, 0x5

    .line 85
    if-eq p1, p2, :cond_6

    .line 86
    .line 87
    return v0

    .line 88
    :cond_6
    return v1

    .line 89
    :cond_7
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f0:Z

    .line 90
    .line 91
    if-nez p1, :cond_8

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->I()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_8
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->U:Z

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->m0:Landroid/os/Handler;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return v1

    .line 105
    :cond_9
    const-string/jumbo p1, "PhotoTakenPerformance"

    .line 106
    .line 107
    .line 108
    const-string/jumbo p2, "start"

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->I()V

    .line 115
    .line 116
    .line 117
    return v1

    .line 118
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->u()V

    .line 119
    .line 120
    .line 121
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->T:Z

    .line 122
    .line 123
    if-eqz p1, :cond_b

    .line 124
    .line 125
    return v0

    .line 126
    :cond_b
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->n()V

    .line 127
    .line 128
    .line 129
    return v1
.end method

.method public u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->c0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected v()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/i;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->i0:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f0:Z

    .line 8
    .line 9
    const v1, 0x7d0600c8

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v4, 0x7d070092

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    const/high16 v0, 0x42540000    # 53.0f

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->d:I

    .line 41
    .line 42
    const/high16 v0, 0x42a00000    # 80.0f

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->e:I

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->G:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 61
    .line 62
    const v1, 0x7d050112

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->G:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->setCenterView()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->G:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->G:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->changeMode(I)V

    .line 81
    .line 82
    .line 83
    const v0, 0x7d060087

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/widget/ImageView;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->H:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->H:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->H:Landroid/widget/ImageView;

    .line 103
    .line 104
    const v1, 0x7d05004c

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const v4, 0x7d07000d

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v4, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const/high16 v4, 0x42c40000    # 98.0f

    .line 130
    .line 131
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iput v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->d:I

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->e:I

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;

    .line 152
    .line 153
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->I:Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;

    .line 154
    .line 155
    const v0, 0x7d060153

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->K:Landroid/view/View;

    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->I:Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->setCenterView()V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->I:Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;

    .line 170
    .line 171
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->I:Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;

    .line 175
    .line 176
    invoke-virtual {v0, v3}, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->d(I)V

    .line 177
    .line 178
    .line 179
    const v0, 0x7d06008d

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 187
    .line 188
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->c0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 189
    .line 190
    :goto_0
    const v0, 0x7d0600ab

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->E:Landroid/view/View;

    .line 198
    .line 199
    const v0, 0x7d060123

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->D:Landroid/view/View;

    .line 207
    .line 208
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->l0:Landroid/view/View$OnTouchListener;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->D:Landroid/view/View;

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 216
    .line 217
    .line 218
    const v0, 0x7d060124

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->C:Landroid/view/View;

    .line 226
    .line 227
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->l0:Landroid/view/View$OnTouchListener;

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Lsq/a;->a:Lsq/a;

    .line 233
    .line 234
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->D:Landroid/view/View;

    .line 235
    .line 236
    const-string/jumbo v2, "em_ae_photo_btn"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1, v2}, Lsq/a;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const v0, 0x7d0600af

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;

    .line 250
    .line 251
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->J:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;

    .line 252
    .line 253
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f0:Z

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;->setIsCircleStyle(Z)V

    .line 256
    .line 257
    .line 258
    const v0, 0x7d0600c9

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->b0:Landroid/view/View;

    .line 266
    .line 267
    return-void
.end method

.method protected w(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Ljs/a;->f:[I

    .line 5
    .line 6
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f0:Z

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
