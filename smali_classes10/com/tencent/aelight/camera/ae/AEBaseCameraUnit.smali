.class public abstract Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;
.super Lcom/tencent/aelight/camera/aebase/e;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEKitInitListener;
.implements Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$CaptureListener;


# static fields
.field protected static final b0:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected C:Lcom/tencent/aelight/camera/ae/util/b;

.field protected D:Landroid/view/View;

.field protected E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

.field protected F:Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

.field protected G:Landroid/view/ViewStub;

.field protected H:Lcom/tencent/aelight/camera/ae/flashshow/util/CameraFocusView;

.field protected volatile I:Landroid/graphics/SurfaceTexture;

.field protected J:Landroid/widget/LinearLayout;

.field protected K:Landroid/widget/RelativeLayout;

.field protected L:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

.field protected M:Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;

.field protected N:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field protected P:Lmr/a;

.field protected Q:I

.field protected R:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

.field protected S:[Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

.field protected T:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

.field protected U:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

.field protected V:I

.field protected W:Lcom/tencent/aelight/camera/ae/a;

.field protected X:Z

.field protected volatile Y:Z

.field protected volatile Z:Z

.field protected a0:Landroid/os/Handler;

.field protected final f:Ljava/lang/String;

.field protected h:Lmr/e;

.field protected i:Lmr/d;

.field protected m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->b0:Ljava/util/LinkedList;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/e;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[Performance2]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;-><init>()V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 4
    new-instance v1, Lcom/tencent/aelight/camera/ae/util/b;

    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/util/b;-><init>()V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->C:Lcom/tencent/aelight/camera/ae/util/b;

    .line 5
    new-instance v1, Lmr/a;

    const/16 v2, 0x64

    const/4 v3, 0x2

    const/16 v4, 0x2710

    invoke-direct {v1, v4, v2, v3}, Lmr/a;-><init>(III)V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->P:Lmr/a;

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->U:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    const/16 v1, 0xb

    .line 7
    iput v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->V:I

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->Y:Z

    .line 9
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->Z:Z

    .line 10
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->a0:Landroid/os/Handler;

    const-string/jumbo v1, "[AEBaseCameraUnit] + BEGIN"

    .line 11
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "unitConstructor--fake"

    .line 12
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "[AEBaseCameraUnit] + END"

    .line 13
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lmr/e;Lmr/d;)V
    .locals 5

    .line 14
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/e;-><init>()V

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[Performance2]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 16
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;-><init>()V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 17
    new-instance v1, Lcom/tencent/aelight/camera/ae/util/b;

    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/util/b;-><init>()V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->C:Lcom/tencent/aelight/camera/ae/util/b;

    .line 18
    new-instance v1, Lmr/a;

    const/16 v2, 0x64

    const/4 v3, 0x2

    const/16 v4, 0x2710

    invoke-direct {v1, v4, v2, v3}, Lmr/a;-><init>(III)V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->P:Lmr/a;

    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->U:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    const/16 v1, 0xb

    .line 20
    iput v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->V:I

    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->Y:Z

    .line 22
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->Z:Z

    .line 23
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->a0:Landroid/os/Handler;

    const-string/jumbo v1, "[AEBaseCameraUnit] + BEGIN"

    .line 24
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 26
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->i:Lmr/d;

    .line 27
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->t(Landroid/content/Intent;)V

    .line 28
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->z()Lcom/tencent/aelight/camera/ae/a;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    return-void
.end method

.method private P(Lup/a;)Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 2
    .line 3
    iget-object v1, p1, Lup/a;->n:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget v3, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioSampleRate:I

    .line 7
    .line 8
    sget v4, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioChannel:I

    .line 9
    .line 10
    sget v5, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioFormat:I

    .line 11
    .line 12
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v0, v8

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;-><init>(Ljava/lang/String;IIIILcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;Landroid/os/Handler;)V

    .line 17
    .line 18
    .line 19
    return-object v8
.end method

.method protected static d0(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x800

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x400

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x100

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    or-int/lit8 v0, v0, 0x4

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private g0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setAEKitInitListener(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEKitInitListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->X()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setIsVoiceNeedEncode(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->Q()Lup/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/a;->v()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->P(Lup/a;)Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 36
    .line 37
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->init(Lup/a;Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;Lcom/tencent/aelight/camera/ae/a;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/a;->w()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setBeautyEnable(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/a;->z()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setFaceEffectEnable(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/a;->y()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setFilterEnable(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/a;->A()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setSharpFaceEnable(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->U()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setPreExtractFrame(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/a;->C()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setUseVideoOrientation(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->init(Lup/a;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->setAudioCapture(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/a;->x()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->setDarkModeEnable(Z)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->H()Lcom/tencent/aelight/camera/ae/flashshow/util/h$a;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->setDarkModeListener(Lcom/tencent/aelight/camera/ae/flashshow/util/h$a;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->G()Lcom/tencent/aelight/camera/ae/flashshow/util/h;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->setDarkModeChecker(Lcom/tencent/aelight/camera/ae/flashshow/util/h;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->F()Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraManagerListener;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->setCameraManagerListener(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraManagerListener;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public A()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method protected B()Landroid/content/IntentFilter;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tencent.av.v2q.StartVideoChat"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "AE_CAMERA_RES_DOWNLOAD_FINISH_BROADCAST_ACTION"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method protected abstract C()Landroid/content/BroadcastReceiver;
.end method

.method public D()Lcom/tencent/aelight/camera/ae/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->z()Lcom/tencent/aelight/camera/ae/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 12
    .line 13
    return-object v0
.end method

.method public E()Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract F()Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraManagerListener;
.end method

.method protected G()Lcom/tencent/aelight/camera/ae/flashshow/util/h;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/util/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/h;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected abstract H()Lcom/tencent/aelight/camera/ae/flashshow/util/h$a;
.end method

.method protected abstract I()I
.end method

.method public abstract J(I)Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;
.end method

.method public K()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->S()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->S()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/a;->b(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_1
    invoke-static {v0}, Lfu2/a;->b(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method protected abstract L()I
.end method

.method public abstract M(I)[Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;
.end method

.method protected N()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "android.permission.RECORD_AUDIO"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "checkPermission,   audio: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    return v0
.end method

.method protected O()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "android.permission.CAMERA"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method protected abstract Q()Lup/a;
.end method

.method public abstract R()Z
.end method

.method public S()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ldq/a;->v(Landroid/content/Intent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method protected T()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->b0:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->Q:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method protected abstract U()Z
.end method

.method protected V(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lqq/b;->o(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected abstract W()Z
.end method

.method protected abstract X()Z
.end method

.method protected Y(Z)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x5

    .line 14
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;->sendWindowVisibleBroadcast(Landroid/content/Context;ZI)V

    .line 15
    .line 16
    .line 17
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->sendUpdateSmallScreenStateBroadcast(Landroid/content/Context;IZ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected abstract Z()V
.end method

.method public abstract a0()V
.end method

.method protected b0(Lmqq/app/QQPermissionCallback;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lmqq/app/BaseActivity;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 12
    .line 13
    invoke-interface {v0}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lmqq/app/BaseActivity;

    .line 18
    .line 19
    const-string/jumbo v1, "android.permission.RECORD_AUDIO"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lmqq/app/BaseActivity;->checkSelfPermission(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    new-instance v4, Ljava/util/LinkedList;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 35
    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-lez v1, :cond_3

    .line 47
    .line 48
    instance-of v1, v0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    check-cast v0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->z0()Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 60
    .line 61
    const-string/jumbo v2, "biz_src_rich_media_camera"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "rich_media_aio_camera"

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v2, v5}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_1
    new-array v1, v3, [Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, [Ljava/lang/String;

    .line 81
    .line 82
    new-instance v2, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit$d;

    .line 83
    .line 84
    invoke-direct {v2, p0, p1}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit$d;-><init>(Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;Lmqq/app/QQPermissionCallback;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x2

    .line 88
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method protected c0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lmqq/app/BaseActivity;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 12
    .line 13
    invoke-interface {v0}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lmqq/app/BaseActivity;

    .line 18
    .line 19
    const-string/jumbo v1, "android.permission.CAMERA"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lmqq/app/BaseActivity;->checkSelfPermission(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    new-instance v4, Ljava/util/LinkedList;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 35
    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-lez v1, :cond_3

    .line 47
    .line 48
    instance-of v1, v0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    check-cast v0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->z0()Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 60
    .line 61
    const-string/jumbo v2, "biz_src_rich_media_camera"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "rich_media_aio_camera"

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v2, v5}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_1
    new-array v1, v3, [Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, [Ljava/lang/String;

    .line 81
    .line 82
    new-instance v2, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit$c;

    .line 83
    .line 84
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit$c;-><init>(Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;)V

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method public e0(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->S()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/util/a;->e(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1}, Lfu2/a;->d(I)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method protected f0()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/a;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->setHasCountDown(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->p()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->fromCode(I)Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->T:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->l()Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->U:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->g0()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h0()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->i0()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->captureByCameraProxy()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "onCaptureButtonPhoto---capturePhotoByCameraProxy"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->d:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$e;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$e;->p:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->w()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v1, "conCaptureButtonPhoto---apturePhotoByAEKit"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->d:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$e;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$e;->p:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->v()V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->a0()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected abstract h0()V
.end method

.method protected abstract i0()V
.end method

.method protected j0()V
    .locals 0

    .line 1
    return-void
.end method

.method public k0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "android.permission.RECORD_AUDIO"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    new-instance v3, Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v1, "\u3010Audio Permission\u3011denied"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    new-array v0, v2, [Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, [Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->getPermissionWording([Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit$6;

    .line 55
    .line 56
    invoke-direct {v2, p0, v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit$6;-><init>(Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public l0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->T()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "stopPreview---EXIT, not called by the top unit"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraStopPreview()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public m0(Z)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->enableNightMode(Z)V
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
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method public n(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public n0(Z)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->showWriteSetting(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->switchFlash(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return v0
.end method

.method public o0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ldq/a;->j(Landroid/content/Intent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "can not toggle Camera in ar cake mode"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit$a;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit$a;-><init>(Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->toggleCamera(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onAEKitInited()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onAEKitInited: thread = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onActivityPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aebase/e;->onActivityPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->X:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->onPause()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->l0()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->x(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onActivityResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aebase/e;->onActivityResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->X:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->onResume()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->l0()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->x(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->O()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->Z:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->q0()V

    .line 26
    .line 27
    .line 28
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->fetchAllEssentialBundles()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aebase/e;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->Y(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->O()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->Z:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "KEY_VIDEO_RESULT"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->L:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 26
    .line 27
    const-string/jumbo v0, "KEY_IDENTITY_CODE_SAVE"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->Q:I

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "onCreate, restore from background, ID="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->Q:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget-object p1, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->b0:Ljava/util/LinkedList;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    add-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    iput p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->Q:I

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "onCreate, new created, ID="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->Q:I

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {p1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->C:Lcom/tencent/aelight/camera/ae/util/b;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/util/b;->b()V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lrq/a;->registerModule()V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->b0:Ljava/util/LinkedList;

    .line 106
    .line 107
    iget v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->Q:I

    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_1

    .line 118
    .line 119
    iget v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->Q:I

    .line 120
    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->C()Landroid/content/BroadcastReceiver;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->B()Landroid/content/IntentFilter;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, "onCreate, ID="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->Q:I

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v2, ", sUnitStack="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aebase/e;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->C()Landroid/content/BroadcastReceiver;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->x(Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->removeAllListener()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/aelight/camera/ae/play/PlayDownloadManagerWrap;->getInstance()Lcom/tencent/aelight/camera/ae/play/PlayDownloadManagerWrap;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/play/PlayDownloadManagerWrap;->clearObserver()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->onDestroy()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->f()Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->i()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->Y(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->release()V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->T()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    sget-object v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->b0:Ljava/util/LinkedList;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "onDestroy, is on top, ID="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->Q:I

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "onDestroy, is NOT on top, ID="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->Q:I

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "onDestroy, ID="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->Q:I

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, ", sUnitStack="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    sget-object v2, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->b0:Ljava/util/LinkedList;

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "KEY_VIDEO_RESULT"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->L:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "KEY_IDENTITY_CODE_SAVE"

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->Q:I

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "onSaveInstanceState---destroyed in background, ID="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->Q:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public p0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "tryOpenCamera---ENTER"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->T()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "tryOpenCamera---EXIT, not called by the top unit"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->U:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->shouldStartCamera()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit$b;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit$b;-><init>(Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->openCamera(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "tryOpenCamera---EXIT, not right mode: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method protected q0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->Z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->p0()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->Y:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->Y:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->c0()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->j0()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public r(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const-string/jumbo p1, "unitInflateView-begin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->V(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->L()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D:Landroid/view/View;

    .line 26
    .line 27
    const-string/jumbo p1, "unitInflateView-end"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->V(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->u()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f0()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D:Landroid/view/View;

    .line 40
    .line 41
    return-object p1
.end method

.method public reportFirstFrameShown()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->isSupportCamera2()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/b;->r(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public s0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "tryStartPreview---ENTER"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->T()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    const-string/jumbo v4, "cam_startup_failed"

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v6, "tryStartPreview---EXIT, not called by the top unit"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v6}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-array v0, v2, [Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lcom/tencent/aelight/camera/report/atta/e;->a(Landroid/content/Context;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    aput-object v2, v0, v5

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/aelight/camera/report/atta/e;->b()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    aput-object v2, v0, v1

    .line 55
    .line 56
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v4, v3, v0}, Lcom/tencent/aelight/camera/report/atta/d;->d(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->X:Z

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v6, "tryStartPreview---EXIT, activity not resumed"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v6}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-array v0, v2, [Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Lcom/tencent/aelight/camera/report/atta/e;->a(Landroid/content/Context;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    aput-object v2, v0, v5

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/aelight/camera/report/atta/e;->b()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    aput-object v2, v0, v1

    .line 101
    .line 102
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v4, v3, v0}, Lcom/tencent/aelight/camera/report/atta/d;->d(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->U:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->shouldStartCamera()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-nez v6, :cond_2

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_2
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->I:Landroid/graphics/SurfaceTexture;

    .line 123
    .line 124
    if-nez v6, :cond_3

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo v6, "tryStartPreview---EXIT, mPreviewTexture is NULL"

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v6}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-array v0, v2, [Ljava/lang/Long;

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2}, Lcom/tencent/aelight/camera/report/atta/e;->a(Landroid/content/Context;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    aput-object v2, v0, v5

    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/aelight/camera/report/atta/e;->b()J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    aput-object v2, v0, v1

    .line 159
    .line 160
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v4, v3, v0}, Lcom/tencent/aelight/camera/report/atta/d;->d(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_3
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/h;->a()Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    if-nez v6, :cond_4

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 175
    .line 176
    const-string/jumbo v6, "tryStartPreview---EXIT, mMaxPreviewSize is NULL"

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v6}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-array v0, v2, [Ljava/lang/Long;

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v2}, Lcom/tencent/aelight/camera/report/atta/e;->a(Landroid/content/Context;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    aput-object v2, v0, v5

    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/aelight/camera/report/atta/e;->b()J

    .line 199
    .line 200
    .line 201
    move-result-wide v5

    .line 202
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    aput-object v2, v0, v1

    .line 207
    .line 208
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v4, v3, v0}, Lcom/tencent/aelight/camera/report/atta/d;->d(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->R()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_5

    .line 221
    .line 222
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->FULL:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 227
    .line 228
    iget v2, v2, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->code:I

    .line 229
    .line 230
    const-string/jumbo v3, "sp_key_ae_camera_ratio"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v3, v2, v5}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->g(Ljava/lang/String;II)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->fromCode(I)Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->T:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 242
    .line 243
    :cond_5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 244
    .line 245
    new-instance v2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v3, "tryStartPreview---EXIT,mCurrentRatio"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->T:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 257
    .line 258
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v1, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/h;->a()Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->T:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 273
    .line 274
    invoke-static {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/util/h;->b(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;Lcom/tencent/mobileqq/activity/richmedia/i;Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 279
    .line 280
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->F()Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraManagerListener;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->setCameraManagerListener(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraManagerListener;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 288
    .line 289
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->I:Landroid/graphics/SurfaceTexture;

    .line 290
    .line 291
    invoke-virtual {v1, v2, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->startCameraPreview(Landroid/graphics/SurfaceTexture;Lcom/tencent/mobileqq/activity/richmedia/i;)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 295
    .line 296
    const-string/jumbo v1, "tryStartPreview---EXIT, normal"

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_6
    :goto_0
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 304
    .line 305
    new-instance v7, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string/jumbo v8, "tryStartPreview---EXIT, not right mode: "

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v6, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    new-array v0, v2, [Ljava/lang/Long;

    .line 327
    .line 328
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-static {v2}, Lcom/tencent/aelight/camera/report/atta/e;->a(Landroid/content/Context;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v6

    .line 336
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    aput-object v2, v0, v5

    .line 341
    .line 342
    invoke-static {}, Lcom/tencent/aelight/camera/report/atta/e;->b()J

    .line 343
    .line 344
    .line 345
    move-result-wide v5

    .line 346
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    aput-object v2, v0, v1

    .line 351
    .line 352
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v4, v3, v0}, Lcom/tencent/aelight/camera/report/atta/d;->d(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 357
    .line 358
    .line 359
    return-void
.end method

.method protected u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7d060068

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->J:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7d060067

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->K:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7d06009a

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x7d06022c

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/view/ViewStub;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->G:Landroid/view/ViewStub;

    .line 52
    .line 53
    return-void
.end method

.method protected v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->isFlashEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->turnFlash(Landroid/app/Activity;Z)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x5dc

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->capturePhotoByAEKit(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected w()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->U:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->shouldStartCamera()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/h;->a()Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->isFlashEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->turnFlash(Landroid/app/Activity;Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->U:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/h;->a()Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->T:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/util/h;->b(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;Lcom/tencent/mobileqq/activity/richmedia/i;Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->getCaptureDir()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "/"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, ".jpg"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->createFileIfNotExits(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Ljava/io/File;

    .line 88
    .line 89
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->isFrontCamera()Z

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/a;->u()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->getActivityOrientation()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->e(I)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    goto :goto_0

    .line 116
    :cond_1
    const/4 v1, 0x0

    .line 117
    :goto_0
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 118
    .line 119
    new-instance v4, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit$e;

    .line 120
    .line 121
    invoke-direct {v4, p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit$e;-><init>(Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v2, v1, v4, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->capturePhoto(Ljava/io/File;ILcom/tencent/qqcamerakit/capture/c$b;Lcom/tencent/mobileqq/activity/richmedia/i;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void
.end method

.method public x(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->T()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "closeCamera---EXIT, not called by the top unit"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->stopCamera(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected y()Lcom/tencent/aelight/camera/ae/a;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/ae/a$b;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/a$b;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v3, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v3}, Lcom/tencent/aelight/camera/ae/util/c;->b(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v4, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "extractAECameraConfigFromIntent enableAudio = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v4, v5}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string/jumbo v5, "ARG_CAPTURE_MAX_DURATION"

    .line 58
    .line 59
    .line 60
    const/4 v6, -0x1

    .line 61
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-string/jumbo v7, "PeakConstants.ARG_SUPPORT_FILTER"

    .line 70
    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const-string/jumbo v9, "PeakConstants.ARG_SUPPORT_DD"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const-string/jumbo v10, "PeakConstants.ARG_BEAUTY"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v10, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    const-string/jumbo v11, "PeakConstants.ARG_SHARP_FACE"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v11, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    const-string/jumbo v12, "PeakConstants.ARG_ALBUM"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11, v12, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    const-string/jumbo v13, "ARG_DEFAULT_OPEN_PANEL"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v13, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    sget-object v14, Lhs/a;->d:Lhs/a;

    .line 137
    .line 138
    invoke-virtual {v14}, Lhs/a;->b()I

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    const-string/jumbo v15, "VIDEO_STORY_FROM_TYPE"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13, v15, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    const-string/jumbo v15, "edit_video_way"

    .line 154
    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    invoke-virtual {v14, v15, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    const-string/jumbo v8, "entrance_type"

    .line 166
    .line 167
    .line 168
    const/16 v6, 0x78

    .line 169
    .line 170
    invoke-virtual {v15, v8, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    const-string/jumbo v15, "extra.busi_type"

    .line 179
    .line 180
    .line 181
    move/from16 v18, v14

    .line 182
    .line 183
    const/16 v14, 0xe

    .line 184
    .line 185
    invoke-virtual {v8, v15, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    const-string/jumbo v14, "ARG_SESSION_INFO"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v14}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    check-cast v14, Ldov/com/qq/im/ae/current/SessionWrap;

    .line 197
    .line 198
    const-string/jumbo v15, "ARG_AIO_CLASS"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    move-object/from16 v19, v15

    .line 206
    .line 207
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    move-object/from16 v20, v14

    .line 212
    .line 213
    const-string/jumbo v14, "key_camera_photo_edit_type"

    .line 214
    .line 215
    .line 216
    move/from16 v21, v8

    .line 217
    .line 218
    const/4 v8, -0x1

    .line 219
    invoke-virtual {v15, v14, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    move/from16 v22, v14

    .line 228
    .line 229
    const-string/jumbo v14, "key_camera_video_edit_type"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v15, v14, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    move/from16 v23, v14

    .line 241
    .line 242
    const-string/jumbo v14, "ability_flag"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v15, v14, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    const-string/jumbo v8, "AECAMERA_MODE"

    .line 250
    .line 251
    .line 252
    const/16 v15, 0xc8

    .line 253
    .line 254
    invoke-virtual {v2, v8, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    const-string/jumbo v15, "key_camera_use_video_orientation"

    .line 259
    .line 260
    .line 261
    move/from16 v24, v6

    .line 262
    .line 263
    const/4 v6, 0x1

    .line 264
    invoke-virtual {v2, v15, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    move/from16 v16, v15

    .line 269
    .line 270
    const-string/jumbo v15, "key_camera_auto_rotate"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v15, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    invoke-virtual {v0, v8}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->M(I)[Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    iput-object v15, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->S:[Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 282
    .line 283
    invoke-virtual {v0, v8}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->J(I)Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    iput-object v15, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->R:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 288
    .line 289
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    invoke-virtual {v15}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    const-string/jumbo v0, "key_has_countdown"

    .line 298
    .line 299
    .line 300
    move/from16 v25, v8

    .line 301
    .line 302
    const/4 v8, 0x0

    .line 303
    invoke-virtual {v15, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->I()I

    .line 308
    .line 309
    .line 310
    move-result v15

    .line 311
    move/from16 v17, v15

    .line 312
    .line 313
    const-string/jumbo v15, "PeakConstants.ARG_FORCE_CAMERA"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v15, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    const-string/jumbo v15, "key_camera_result_code"

    .line 321
    .line 322
    .line 323
    move/from16 v26, v8

    .line 324
    .line 325
    const/4 v8, -0x1

    .line 326
    invoke-virtual {v2, v15, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    invoke-virtual {v1, v13}, Lcom/tencent/aelight/camera/ae/a$b;->S(I)Lcom/tencent/aelight/camera/ae/a$b;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-virtual {v8, v2}, Lcom/tencent/aelight/camera/ae/a$b;->Y(I)Lcom/tencent/aelight/camera/ae/a$b;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/a$b;->L(Z)Lcom/tencent/aelight/camera/ae/a$b;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2, v9}, Lcom/tencent/aelight/camera/ae/a$b;->M(Z)Lcom/tencent/aelight/camera/ae/a$b;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v2, v12}, Lcom/tencent/aelight/camera/ae/a$b;->I(I)Lcom/tencent/aelight/camera/ae/a$b;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v2, v5}, Lcom/tencent/aelight/camera/ae/a$b;->O(Z)Lcom/tencent/aelight/camera/ae/a$b;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v2, v4}, Lcom/tencent/aelight/camera/ae/a$b;->V(I)Lcom/tencent/aelight/camera/ae/a$b;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v2, v10}, Lcom/tencent/aelight/camera/ae/a$b;->Q(Z)Lcom/tencent/aelight/camera/ae/a$b;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v2, v7}, Lcom/tencent/aelight/camera/ae/a$b;->P(Z)Lcom/tencent/aelight/camera/ae/a$b;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v2, v11}, Lcom/tencent/aelight/camera/ae/a$b;->a0(Z)Lcom/tencent/aelight/camera/ae/a$b;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v2, v14}, Lcom/tencent/aelight/camera/ae/a$b;->G(I)Lcom/tencent/aelight/camera/ae/a$b;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    move/from16 v3, v24

    .line 375
    .line 376
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/a$b;->R(I)Lcom/tencent/aelight/camera/ae/a$b;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    move/from16 v3, v21

    .line 381
    .line 382
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/a$b;->F(I)Lcom/tencent/aelight/camera/ae/a$b;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    move/from16 v3, v18

    .line 387
    .line 388
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/a$b;->K(I)Lcom/tencent/aelight/camera/ae/a$b;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    move/from16 v3, v22

    .line 393
    .line 394
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/a$b;->W(I)Lcom/tencent/aelight/camera/ae/a$b;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    move/from16 v3, v23

    .line 399
    .line 400
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/a$b;->c0(I)Lcom/tencent/aelight/camera/ae/a$b;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v2, v6}, Lcom/tencent/aelight/camera/ae/a$b;->E(Z)Lcom/tencent/aelight/camera/ae/a$b;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    move/from16 v3, v16

    .line 409
    .line 410
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/a$b;->b0(Z)Lcom/tencent/aelight/camera/ae/a$b;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v2, v0}, Lcom/tencent/aelight/camera/ae/a$b;->T(Z)Lcom/tencent/aelight/camera/ae/a$b;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    move/from16 v2, v25

    .line 419
    .line 420
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/a$b;->H(I)Lcom/tencent/aelight/camera/ae/a$b;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    move-object/from16 v2, p0

    .line 425
    .line 426
    iget-object v3, v2, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->R:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 427
    .line 428
    invoke-virtual {v0, v3}, Lcom/tencent/aelight/camera/ae/a$b;->U(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)Lcom/tencent/aelight/camera/ae/a$b;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    iget-object v3, v2, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->S:[Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 433
    .line 434
    invoke-virtual {v0, v3}, Lcom/tencent/aelight/camera/ae/a$b;->N([Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)Lcom/tencent/aelight/camera/ae/a$b;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    move-object/from16 v14, v20

    .line 439
    .line 440
    invoke-virtual {v0, v14}, Lcom/tencent/aelight/camera/ae/a$b;->Z(Ldov/com/qq/im/ae/current/SessionWrap;)Lcom/tencent/aelight/camera/ae/a$b;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    move-object/from16 v3, v19

    .line 445
    .line 446
    invoke-virtual {v0, v3}, Lcom/tencent/aelight/camera/ae/a$b;->D(Ljava/lang/String;)Lcom/tencent/aelight/camera/ae/a$b;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    move/from16 v3, v17

    .line 451
    .line 452
    invoke-virtual {v0, v3}, Lcom/tencent/aelight/camera/ae/a$b;->X(I)Lcom/tencent/aelight/camera/ae/a$b;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    move/from16 v3, v26

    .line 457
    .line 458
    invoke-virtual {v0, v3}, Lcom/tencent/aelight/camera/ae/a$b;->J(I)Lcom/tencent/aelight/camera/ae/a$b;

    .line 459
    .line 460
    .line 461
    goto :goto_0

    .line 462
    :cond_0
    move-object v2, v0

    .line 463
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/a$b;->C()Lcom/tencent/aelight/camera/ae/a;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    return-object v0
.end method

.method protected z()Lcom/tencent/aelight/camera/ae/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->y()Lcom/tencent/aelight/camera/ae/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
