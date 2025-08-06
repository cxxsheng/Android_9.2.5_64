.class public Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;
.super Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$f;
    }
.end annotation


# instance fields
.field public C:Landroid/view/View;

.field protected D:Landroid/view/View;

.field protected E:Landroid/opengl/GLSurfaceView;

.field protected F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

.field protected G:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;

.field protected H:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$f;

.field protected I:J

.field protected J:Landroid/animation/ValueAnimator;

.field protected K:Landroid/animation/ValueAnimator;

.field protected L:Z

.field protected M:Z

.field protected N:Z

.field protected P:Z

.field protected Q:Lcom/tencent/aelight/camera/aebase/view/a$a;

.field protected R:I

.field private S:Landroid/widget/TextView;

.field protected T:Landroid/view/View;

.field private U:Z

.field protected V:Z

.field private W:Z

.field private a0:Landroid/view/View$OnTouchListener;

.field protected b0:Landroid/os/Handler;

.field private d:I

.field private e:I

.field protected f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected i:F

.field public m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x42540000    # 53.0f

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result p1

    iput p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->d:I

    const/high16 p1, 0x42a00000    # 80.0f

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result p1

    iput p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->e:I

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const p1, 0x469c4000    # 20000.0f

    .line 6
    iput p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->i:F

    const-wide/16 v1, 0x0

    .line 7
    iput-wide v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->I:J

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->J:Landroid/animation/ValueAnimator;

    .line 9
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->K:Landroid/animation/ValueAnimator;

    .line 10
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->L:Z

    .line 11
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->M:Z

    .line 12
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->N:Z

    .line 13
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->P:Z

    const/4 p1, 0x1

    .line 14
    iput p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->R:I

    .line 15
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->U:Z

    .line 16
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->V:Z

    .line 17
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->W:Z

    .line 18
    new-instance p1, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$d;

    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$d;-><init>(Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->a0:Landroid/view/View$OnTouchListener;

    .line 19
    new-instance p1, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$e;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$e;-><init>(Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->b0:Landroid/os/Handler;

    .line 20
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->o()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x42540000    # 53.0f

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result p1

    iput p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->d:I

    const/high16 p1, 0x42a00000    # 80.0f

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result p1

    iput p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->e:I

    .line 24
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const p1, 0x469c4000    # 20000.0f

    .line 26
    iput p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->i:F

    const-wide/16 v0, 0x0

    .line 27
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->I:J

    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->J:Landroid/animation/ValueAnimator;

    .line 29
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->K:Landroid/animation/ValueAnimator;

    .line 30
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->L:Z

    .line 31
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->M:Z

    .line 32
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->N:Z

    .line 33
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->P:Z

    const/4 p1, 0x1

    .line 34
    iput p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->R:I

    .line 35
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->U:Z

    .line 36
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->V:Z

    .line 37
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->W:Z

    .line 38
    new-instance p1, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$d;

    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$d;-><init>(Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->a0:Landroid/view/View$OnTouchListener;

    .line 39
    new-instance p1, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$e;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$e;-><init>(Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->b0:Landroid/os/Handler;

    .line 40
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->o()V

    return-void
.end method

.method private j()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->R:I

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
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->Q()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const v3, 0x7d09010f

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->N:Z

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->v()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->N:Z

    .line 62
    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->P:Z

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->u()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->d()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->d()V

    .line 78
    .line 79
    .line 80
    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->G:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->G:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->G:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->C:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/QIMCircleProgress;->getMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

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

.method public d()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->N:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "QIMCameraCaptureButtonLayoutNew"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "start fail because is started"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    iget v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->R:I

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v0, v2, :cond_2

    .line 27
    .line 28
    if-eq v0, v3, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    if-ne v0, v2, :cond_3

    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->b0:Landroid/os/Handler;

    .line 34
    .line 35
    const-wide/16 v4, 0x64

    .line 36
    .line 37
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 38
    .line 39
    .line 40
    :cond_3
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->N:Z

    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->R:I

    .line 43
    .line 44
    if-ne v0, v1, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->v()V

    .line 47
    .line 48
    .line 49
    :cond_4
    return-void
.end method

.method public e(ZLcom/tencent/aelight/camera/aebase/view/a$a;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->P:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->Q:Lcom/tencent/aelight/camera/aebase/view/a$a;

    .line 4
    .line 5
    return-void
.end method

.method public f(Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton$a;ILandroid/opengl/GLSurfaceView;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->E:Landroid/opengl/GLSurfaceView;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$f;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$f;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->H:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$f;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string/jumbo p2, "listener should be instance of SegmentCaptureButtonListener"

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public g(ZLcom/tencent/aelight/camera/ae/view/b;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;->g(ZLcom/tencent/aelight/camera/ae/view/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->b(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->G:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/high16 p1, -0x1000000

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p1, -0x1

    .line 18
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    :cond_2
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->s(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->S:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->S:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->S:Landroid/widget/TextView;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->I:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected m(Landroid/os/Message;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "handleMessage what:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p1, Landroid/os/Message;->what:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ", shortVideoShot:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "QIMCameraCaptureButtonLayoutNew"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 50
    .line 51
    const/16 v0, 0x9

    .line 52
    .line 53
    if-eq p1, v0, :cond_3

    .line 54
    .line 55
    packed-switch p1, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->p()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->y()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->b0:Landroid/os/Handler;

    .line 75
    .line 76
    const/4 v0, 0x5

    .line 77
    const-wide/16 v1, 0x32

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->H:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$f;

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton$a;->g()V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->q()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->H:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$f;

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton$a;->a()V

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->q()V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->H:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$f;

    .line 120
    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton$a;->h()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_5
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->r()V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->H:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$f;

    .line 132
    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton$a;->d()V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_1
    return-void

    .line 139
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

.method protected n(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "touch action:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    and-int/lit16 v0, v0, 0xff

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ", shortVideoShot:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, ", actionUp:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, ", isOver:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->L:Z

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, ", mTouchEnable:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->U:Z

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v0, "QIMCameraCaptureButtonLayoutNew"

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->k()V

    .line 91
    .line 92
    .line 93
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->U:Z

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    if-nez p1, :cond_1

    .line 97
    .line 98
    return v0

    .line 99
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->W:Z

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object v2, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->C:Landroid/view/View;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->E:Landroid/opengl/GLSurfaceView;

    .line 111
    .line 112
    invoke-virtual {p1, p2, v1, v2, v3}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->onTouchEvent(Landroid/view/MotionEvent;ZLandroid/view/View;Landroid/opengl/GLSurfaceView;)Z

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->L:Z

    .line 116
    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    return v0

    .line 120
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->V:Z

    .line 121
    .line 122
    if-nez p1, :cond_5

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->H:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$f;

    .line 125
    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    and-int/lit16 p1, p1, 0xff

    .line 133
    .line 134
    if-nez p1, :cond_4

    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->H:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$f;

    .line 137
    .line 138
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$f;->q()V

    .line 139
    .line 140
    .line 141
    :cond_4
    return v0

    .line 142
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->T:Landroid/view/View;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_6

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->i()V

    .line 151
    .line 152
    .line 153
    return v0

    .line 154
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    and-int/lit16 p1, p1, 0xff

    .line 159
    .line 160
    if-eqz p1, :cond_a

    .line 161
    .line 162
    if-eq p1, v1, :cond_9

    .line 163
    .line 164
    const/4 p2, 0x3

    .line 165
    if-eq p1, p2, :cond_9

    .line 166
    .line 167
    const/4 p2, 0x5

    .line 168
    if-eq p1, p2, :cond_7

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_7
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->H:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$f;

    .line 172
    .line 173
    if-eqz p1, :cond_8

    .line 174
    .line 175
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$f;->i()V

    .line 176
    .line 177
    .line 178
    :cond_8
    :goto_0
    return v0

    .line 179
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->v()V

    .line 180
    .line 181
    .line 182
    return v1

    .line 183
    :cond_a
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->M:Z

    .line 184
    .line 185
    if-eqz p1, :cond_b

    .line 186
    .line 187
    return v0

    .line 188
    :cond_b
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->j()V

    .line 189
    .line 190
    .line 191
    return v1
.end method

.method protected o()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7d070092

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    const v0, 0x7d0600ab

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->D:Landroid/view/View;

    .line 24
    .line 25
    const v0, 0x7d0600c8

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 35
    .line 36
    const v0, 0x7d060123

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->C:Landroid/view/View;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->a0:Landroid/view/View$OnTouchListener;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->C:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 53
    .line 54
    .line 55
    const v0, 0x7d060124

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->m:Landroid/view/View;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->a0:Landroid/view/View$OnTouchListener;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 70
    .line 71
    const v1, 0x7d050112

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->setCenterView()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->changeMode(I)V

    .line 91
    .line 92
    .line 93
    const v0, 0x7d0600af

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->G:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;

    .line 103
    .line 104
    const v0, 0x7d0600fd

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/widget/TextView;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->S:Landroid/widget/TextView;

    .line 114
    .line 115
    const v0, 0x7d0600c9

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->T:Landroid/view/View;

    .line 123
    .line 124
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->M:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->v()V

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
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->M:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->p()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public p()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    iput-wide v2, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->I:J

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->L:Z

    .line 20
    .line 21
    return-void
.end method

.method protected q()V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->x(F)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/widget/QIMCircleProgress;->setProgress(F)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/tencent/widget/QIMCircleProgress;->setCenterScaleValue(F)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->G:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;

    .line 18
    .line 19
    const-string/jumbo v1, "0\u79d2"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;->setText(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->G:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->C:Landroid/view/View;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->C:Landroid/view/View;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected r()V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->J:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    const-wide/16 v2, 0x190

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->J:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    new-instance v4, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$a;

    .line 21
    .line 22
    invoke-direct {v4, p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$a;-><init>(Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->J:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    new-instance v4, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$b;

    .line 31
    .line 32
    invoke-direct {v4, p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$b;-><init>(Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->J:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-virtual {v1, v4}, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->changeMode(I)V

    .line 47
    .line 48
    .line 49
    new-array v0, v0, [F

    .line 50
    .line 51
    fill-array-data v0, :array_1

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->K:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 64
    .line 65
    const/high16 v1, 0x40400000    # 3.0f

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/widget/QIMCircleProgress;->setStrokeWidth(F)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->K:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$c;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$c;-><init>(Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->K:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fb9999a    # 1.45f
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f59999a    # 0.85f
    .end array-data
.end method

.method public s(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->T:Landroid/view/View;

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
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->T:Landroid/view/View;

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

.method public setEnabled(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->V:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->V:Z

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->m:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->C:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->m:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->C:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public setFunctionFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->R:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsFollowCaptureTips()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->S:Landroid/widget/TextView;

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
    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 10
    .line 11
    const/high16 v2, 0x41200000    # 10.0f

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v1, v2

    .line 18
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->S:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setMaxDuration(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->i:F

    .line 2
    .line 3
    return-void
.end method

.method public setRecordTipsWording(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->S:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTouchEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method protected t()V
    .locals 0

    .line 1
    return-void
.end method

.method public u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->Q:Lcom/tencent/aelight/camera/aebase/view/a$a;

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

.method public v()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->N:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "QIMCameraCaptureButtonLayoutNew"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "stop failed because is not start"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    iget v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->R:I

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    const/4 v3, 0x4

    .line 26
    const/4 v4, 0x3

    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eq v0, v5, :cond_4

    .line 30
    .line 31
    if-eq v0, v1, :cond_3

    .line 32
    .line 33
    if-eq v0, v4, :cond_4

    .line 34
    .line 35
    if-eq v0, v3, :cond_2

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_8

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->b0:Landroid/os/Handler;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->w()V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->l()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    sub-long/2addr v1, v7

    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->V0(J)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->b0:Landroid/os/Handler;

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 79
    .line 80
    .line 81
    iput-boolean v6, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->N:Z

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 84
    .line 85
    invoke-virtual {v0, v6}, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->changeMode(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->b0:Landroid/os/Handler;

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 92
    .line 93
    .line 94
    iput-boolean v6, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->N:Z

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 97
    .line 98
    invoke-virtual {v0, v6}, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->changeMode(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 103
    .line 104
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->b0:Landroid/os/Handler;

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->w()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->b0:Landroid/os/Handler;

    .line 124
    .line 125
    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->b0:Landroid/os/Handler;

    .line 130
    .line 131
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 132
    .line 133
    .line 134
    iget v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->R:I

    .line 135
    .line 136
    if-ne v0, v5, :cond_6

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->b0:Landroid/os/Handler;

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_6
    if-ne v0, v4, :cond_7

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->H:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$f;

    .line 147
    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton$a;->o()V

    .line 151
    .line 152
    .line 153
    :cond_7
    :goto_0
    iput-boolean v6, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->N:Z

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 156
    .line 157
    invoke-virtual {v0, v6}, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->changeMode(I)V

    .line 158
    .line 159
    .line 160
    :cond_8
    :goto_1
    return-void
.end method

.method protected w()V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->J:Landroid/animation/ValueAnimator;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->K:Landroid/animation/ValueAnimator;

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

.method protected x(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->C:Landroid/view/View;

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
    iget v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->d:I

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
    iget-object v2, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->C:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->e:I

    .line 40
    .line 41
    int-to-float v3, v2

    .line 42
    mul-float/2addr v3, p1

    .line 43
    float-to-int v3, v3

    .line 44
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 45
    .line 46
    int-to-float v2, v2

    .line 47
    mul-float/2addr v2, p1

    .line 48
    float-to-int p1, v2

    .line 49
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method protected y()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->I:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v2, v0

    .line 9
    iget v3, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->i:F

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
    iput-boolean v4, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->L:Z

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
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    long-to-int v0, v0

    .line 37
    div-int/lit16 v0, v0, 0x3e8

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "\u79d2"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->G:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;->setText(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 58
    .line 59
    int-to-float v3, v2

    .line 60
    invoke-virtual {v1, v3}, Lcom/tencent/widget/QIMCircleProgress;->setProgress(F)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "updateProgress percent:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, ", time:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, "QIMCameraCaptureButtonLayoutNew"

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x2

    .line 100
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->L:Z

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->v()V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method
