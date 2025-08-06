.class public abstract Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;
.super Lcom/tencent/aelight/camera/aebase/e;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$x;
.implements Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$y;


# static fields
.field protected static final f0:Ljava/util/LinkedList;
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

.field protected E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

.field protected F:Lcom/tencent/aelight/camera/ae/flashshow/ui/captureButton/AbsLSCaptureButton;

.field private G:Landroid/widget/ImageView;

.field private H:Landroid/graphics/Bitmap;

.field protected I:Landroid/view/ViewStub;

.field protected J:Lcom/tencent/aelight/camera/ae/flashshow/util/CameraFocusView;

.field protected volatile K:Landroid/graphics/SurfaceTexture;

.field protected L:Landroid/widget/LinearLayout;

.field protected M:Landroid/widget/RelativeLayout;

.field protected N:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

.field protected P:Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;

.field protected Q:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field protected R:Lmr/a;

.field protected S:I

.field protected T:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

.field protected U:[Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

.field protected V:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

.field protected W:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

.field protected X:I

.field protected Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

.field protected Z:Landroid/os/Bundle;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field protected a0:Z

.field protected volatile b0:Z

.field protected volatile c0:Z

.field protected d0:Landroid/os/Handler;

.field private e0:Lcom/tencent/mobileqq/qqpermission/QQPermission;

.field protected final f:Ljava/lang/String;

.field protected h:Lmr/e;

.field protected i:Lmr/d;

.field protected m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;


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
    sput-object v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f0:Ljava/util/LinkedList;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/e;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;-><init>()V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 4
    new-instance v1, Lcom/tencent/aelight/camera/ae/util/b;

    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/util/b;-><init>()V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->C:Lcom/tencent/aelight/camera/ae/util/b;

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->H:Landroid/graphics/Bitmap;

    .line 6
    new-instance v2, Lmr/a;

    const/16 v3, 0x64

    const/4 v4, 0x2

    const/16 v5, 0x2710

    invoke-direct {v2, v5, v3, v4}, Lmr/a;-><init>(III)V

    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->R:Lmr/a;

    .line 7
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    const/16 v1, 0xb

    .line 8
    iput v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->X:I

    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->b0:Z

    .line 10
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->c0:Z

    .line 11
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->d0:Landroid/os/Handler;

    const-string/jumbo v1, "[LSBaseCameraUnit] + BEGIN"

    .line 12
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "unitConstructor--fake"

    .line 13
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "[LSBaseCameraUnit] + END"

    .line 14
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    sget-object v0, Lcom/tencent/aelight/camera/ae/util/m;->a:Lcom/tencent/aelight/camera/ae/util/m;

    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/util/m;->b(Landroid/content/Intent;)V

    return-void
.end method

.method public constructor <init>(Lmr/e;Lmr/d;Landroid/os/Bundle;)V
    .locals 6
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 16
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/e;-><init>()V

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 18
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;-><init>()V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 19
    new-instance v1, Lcom/tencent/aelight/camera/ae/util/b;

    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/util/b;-><init>()V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->C:Lcom/tencent/aelight/camera/ae/util/b;

    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->H:Landroid/graphics/Bitmap;

    .line 21
    new-instance v2, Lmr/a;

    const/16 v3, 0x64

    const/4 v4, 0x2

    const/16 v5, 0x2710

    invoke-direct {v2, v5, v3, v4}, Lmr/a;-><init>(III)V

    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->R:Lmr/a;

    .line 22
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    const/16 v1, 0xb

    .line 23
    iput v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->X:I

    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->b0:Z

    .line 25
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->c0:Z

    .line 26
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->d0:Landroid/os/Handler;

    const-string/jumbo v1, "[LSBaseCameraUnit] + BEGIN"

    .line 27
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->h:Lmr/e;

    .line 29
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->i:Lmr/d;

    .line 30
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/dashboard/LSDashboardUtil;->o(Landroid/content/Intent;)V

    .line 31
    sget-object p1, Lcom/tencent/aelight/camera/ae/util/m;->a:Lcom/tencent/aelight/camera/ae/util/m;

    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/util/m;->b(Landroid/content/Intent;)V

    .line 32
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Z:Landroid/os/Bundle;

    .line 33
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->A()Lcom/tencent/aelight/camera/ae/flashshow/aa;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    return-void
.end method

.method private Q(Lup/a;)Lfq/a;
    .locals 9

    .line 1
    new-instance v8, Lfq/a;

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
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v0, v8

    .line 16
    invoke-direct/range {v0 .. v7}, Lfq/a;-><init>(Ljava/lang/String;IIIILcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;Landroid/os/Handler;)V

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setAEKitInitListener(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$x;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->R()Lup/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->w()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Q(Lup/a;)Lfq/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->T0(Lup/a;Lfq/a;Lcom/tencent/aelight/camera/ae/flashshow/aa;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->x()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setBeautyEnable(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->A()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setFaceEffectEnable(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->z()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setFilterEnable(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->B()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setSharpFaceEnable(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->U()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setPreExtractFrame(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->C()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setUseVideoOrientation(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->init(Lup/a;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->setAudioCapture(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->y()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->setDarkModeEnable(Z)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->I()Lcom/tencent/aelight/camera/ae/flashshow/util/h$a;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->setDarkModeListener(Lcom/tencent/aelight/camera/ae/flashshow/util/h$a;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->H()Lcom/tencent/aelight/camera/ae/flashshow/util/h;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->setDarkModeChecker(Lcom/tencent/aelight/camera/ae/flashshow/util/h;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->F()Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$a;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->x(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$a;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->H:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method protected A()Lcom/tencent/aelight/camera/ae/flashshow/aa;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->z()Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public B()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->h:Lmr/e;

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

.method protected C()Landroid/content/IntentFilter;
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

.method protected abstract D()Landroid/content/BroadcastReceiver;
.end method

.method public E()Lcom/tencent/aelight/camera/ae/flashshow/aa;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->A()Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 12
    .line 13
    return-object v0
.end method

.method protected abstract F()Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$a;
.end method

.method public G()Landroid/opengl/GLSurfaceView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected H()Lcom/tencent/aelight/camera/ae/flashshow/util/h;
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

.method protected abstract I()Lcom/tencent/aelight/camera/ae/flashshow/util/h$a;
.end method

.method protected abstract J()I
.end method

.method public abstract K(I)Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;
.end method

.method public L()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->S()Z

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
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/a;->b(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method protected abstract M()I
.end method

.method public abstract N(I)[Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;
.end method

.method protected O()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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

.method protected P()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "checkPermission, camera: "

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

.method protected abstract R()Lup/a;
.end method

.method public S()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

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
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f0:Ljava/util/LinkedList;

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
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->S:I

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

.method protected X(Z)V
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

.method protected abstract Y()V
.end method

.method public abstract Z()V
.end method

.method public a0(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->e0:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->onRequestPermissionResult(I[Ljava/lang/String;[I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->e0:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected b0(Lmqq/app/QQPermissionCallback;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->h:Lmr/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->h:Lmr/e;

    .line 10
    .line 11
    invoke-interface {v0}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "android.permission.RECORD_AUDIO"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    new-instance v4, Ljava/util/LinkedList;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 31
    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 45
    .line 46
    const-string/jumbo v2, "biz_src_SQ_flash_show_camera_unit"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "flash_show_camera_unit"

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v2, v5}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->e0:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 60
    .line 61
    new-array v1, v3, [Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, [Ljava/lang/String;

    .line 68
    .line 69
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$b;

    .line 70
    .line 71
    invoke-direct {v2, p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$b;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;Lmqq/app/QQPermissionCallback;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x2

    .line 75
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method protected c0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->h:Lmr/e;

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
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->h:Lmr/e;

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
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 49
    .line 50
    const-string/jumbo v2, "biz_src_SQ_flash_show_camera_unit"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "flash_show_camera_unit"

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v2, v5}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-array v1, v3, [Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, [Ljava/lang/String;

    .line 70
    .line 71
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$d;

    .line 72
    .line 73
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$d;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;)V

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public e0(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/util/a;->e(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected f0()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->u()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->setHasCountDown(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->r()I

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
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->V:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->m()Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->g0()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->h0()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->i0()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->m0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/dashboard/LSDashboardUtil;->d:Lcom/tencent/aelight/camera/ae/flashshow/dashboard/LSDashboardUtil$e;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/dashboard/LSDashboardUtil$e;->p:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->x()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/dashboard/LSDashboardUtil;->d:Lcom/tencent/aelight/camera/ae/flashshow/dashboard/LSDashboardUtil$e;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/dashboard/LSDashboardUtil$e;->p:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->w()V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Z()V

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "stopPreview"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->T()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "stopPreview---EXIT, not called by the top unit"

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->cameraStopPreview()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public l0(Z)V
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

.method public m0(Z)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->switchFlash(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return v0
.end method

.method public n(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public n0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$a;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$a;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->z(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$b;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public o0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->T()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->shouldStartCamera()Z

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$c;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$c;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->v(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$b;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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

.method public onAEKitInited()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aebase/e;->onActivityPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "onActivityPause"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->a0:Z

    .line 14
    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->G:Landroid/widget/ImageView;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->H:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->H:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->H:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v2, "recycle error"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getFlashCameraFirstFrameConfig()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$1;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$1;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-static {}, Ljq/a;->d()Ljq/a;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "tabSwitch"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljq/a;->a(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->onPause()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->k0()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->y(Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onActivityResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aebase/e;->onActivityResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->a0:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->G:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->H:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->G:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v2}, Lqq/b;->t(Z)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->G:Landroid/widget/ImageView;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->H:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljq/a;->d()Ljq/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "resumeCost"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljq/a;->j(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v1, "mFirstFrameBitMap set error "

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->G:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, v0}, Lqq/b;->t(Z)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->onResume()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->G:Landroid/widget/ImageView;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setFirstFrameView(Landroid/widget/ImageView;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->H:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setFrameBitMap(Landroid/graphics/Bitmap;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->k0()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->y(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->P()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->c0:Z

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->p0()V

    .line 111
    .line 112
    .line 113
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
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->X(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->P()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->c0:Z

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
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->N:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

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
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->S:I

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->S:I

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
    sget-object p1, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f0:Ljava/util/LinkedList;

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
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->S:I

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->S:I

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
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->C:Lcom/tencent/aelight/camera/ae/util/b;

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
    sget-object p1, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f0:Ljava/util/LinkedList;

    .line 106
    .line 107
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->S:I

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
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->S:I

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
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->D()Landroid/content/BroadcastReceiver;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->C()Landroid/content/IntentFilter;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->S:I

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "onDestroy"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->D()Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->y(Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->removeAllListener()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/aelight/camera/ae/play/PlayDownloadManagerWrap;->getInstance()Lcom/tencent/aelight/camera/ae/play/PlayDownloadManagerWrap;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/play/PlayDownloadManagerWrap;->clearObserver()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->v1()V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->f()Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->i()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->X(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->T()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f0:Ljava/util/LinkedList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "onDestroy, is on top, ID="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->S:I

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "onDestroy, is NOT on top, ID="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->S:I

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "onDestroy, ID="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->S:I

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, ", sUnitStack="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    sget-object v2, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f0:Ljava/util/LinkedList;

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->H:Landroid/graphics/Bitmap;

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    if-eqz v0, :cond_2

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_2

    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->H:Landroid/graphics/Bitmap;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 170
    .line 171
    .line 172
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->H:Landroid/graphics/Bitmap;

    .line 173
    .line 174
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->d0:Landroid/os/Handler;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->D:Landroid/view/View;

    .line 180
    .line 181
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "KEY_VIDEO_RESULT"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->N:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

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
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->S:I

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->S:I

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

.method protected p0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->c0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->o0()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->b0:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->b0:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->c0()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->T()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "tryStartPreview---EXIT, not called by the top unit"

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
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->a0:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v1, "tryStartPreview---EXIT, activity not resumed"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->shouldStartCamera()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->K:Landroid/graphics/SurfaceTexture;

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v1, "tryStartPreview---EXIT, mPreviewTexture is NULL"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/h;->a()Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v1, "tryStartPreview---EXIT, mMaxPreviewSize is NULL"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->R_4_3:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->V:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "tryStartPreview---EXIT,mCurrentRatio"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->V:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/h;->a()Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->V:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 110
    .line 111
    invoke-static {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/util/l;->b(Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;Lcom/tencent/mobileqq/activity/richmedia/i;Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->F()Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$a;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->x(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$a;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->K:Landroid/graphics/SurfaceTexture;

    .line 127
    .line 128
    invoke-virtual {v1, v2, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->startCameraPreview(Landroid/graphics/SurfaceTexture;Lcom/tencent/mobileqq/activity/richmedia/i;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v1, "tryStartPreview---EXIT, normal"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "tryStartPreview---EXIT, not right mode: "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public r(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const-string/jumbo p1, "unitInflateView-begin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->V(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ltp/a;->a()Ltp/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->M()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Ltp/a;->b(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->D:Landroid/view/View;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->M()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->D:Landroid/view/View;

    .line 43
    .line 44
    :goto_0
    const-string/jumbo p1, "unitInflateView-end"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->V(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->v()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->D:Landroid/view/View;

    .line 54
    .line 55
    const v0, 0x7d06011d

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/widget/ImageView;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->G:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f0()V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->D:Landroid/view/View;

    .line 70
    .line 71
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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->isSupportCamera2()Z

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

.method protected v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->D:Landroid/view/View;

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
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->L:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->D:Landroid/view/View;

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
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->M:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->D:Landroid/view/View;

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
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "VIDEO_STORY_FROM_TYPE"

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setFrom(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setActivity(Landroid/app/Activity;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->D:Landroid/view/View;

    .line 71
    .line 72
    const v1, 0x7d06022c

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/view/ViewStub;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->I:Landroid/view/ViewStub;

    .line 82
    .line 83
    return-void
.end method

.method protected w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->isFlashEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->turnFlash(Landroid/app/Activity;Z)V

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->o0(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected x()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->shouldStartCamera()Z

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->isFlashEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->turnFlash(Landroid/app/Activity;Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/h;->a()Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->V:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/util/l;->b(Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;Lcom/tencent/mobileqq/activity/richmedia/i;Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)Lcom/tencent/mobileqq/activity/richmedia/i;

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
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->F0()Ljava/lang/String;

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->isFrontCamera()Z

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->v()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->getActivityOrientation()I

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
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 118
    .line 119
    new-instance v4, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$e;

    .line 120
    .line 121
    invoke-direct {v4, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$e;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v2, v1, v4, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->capturePhoto(Ljava/io/File;ILcom/tencent/qqcamerakit/capture/c$b;Lcom/tencent/mobileqq/activity/richmedia/i;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void
.end method

.method public y(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "closeCamera"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->T()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v0, "closeCamera---EXIT, not called by the top unit"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->stopCamera(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected z()Lcom/tencent/aelight/camera/ae/flashshow/aa;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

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
    if-eqz v2, :cond_10

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_10

    .line 23
    .line 24
    const-string/jumbo v3, "key_attrs"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const-string/jumbo v5, ""

    .line 32
    .line 33
    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    instance-of v4, v3, Ljava/util/HashMap;

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    check-cast v3, Ljava/util/HashMap;

    .line 45
    .line 46
    const-string/jumbo v4, "cameraId"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v4, v5

    .line 63
    :goto_0
    const-string/jumbo v6, "cameraMode"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_1

    .line 71
    .line 72
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v6, v5

    .line 80
    :goto_1
    const-string/jumbo v7, "needCacheCameraMode"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_2

    .line 88
    .line 89
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    move-object v5, v3

    .line 94
    check-cast v5, Ljava/lang/String;

    .line 95
    .line 96
    :cond_2
    move-object v3, v5

    .line 97
    move-object v5, v6

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-object v3, v5

    .line 100
    move-object v4, v3

    .line 101
    :goto_2
    iget-object v6, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v2, v6}, Lcom/tencent/aelight/camera/ae/util/c;->b(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    iget-object v7, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v8, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v9, "extractAECameraConfigFromIntent enableAudio = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-static {v7, v8}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    const-string/jumbo v8, "ARG_CAPTURE_MAX_DURATION"

    .line 135
    .line 136
    .line 137
    const/4 v9, -0x1

    .line 138
    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    const-string/jumbo v10, "PeakConstants.ARG_SUPPORT_FILTER"

    .line 147
    .line 148
    .line 149
    const/4 v11, 0x1

    .line 150
    invoke-virtual {v8, v10, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    const-string/jumbo v12, "PeakConstants.ARG_SUPPORT_DD"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v12, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    const-string/jumbo v13, "PeakConstants.ARG_BEAUTY"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12, v13, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    const-string/jumbo v14, "PeakConstants.ARG_SHARP_FACE"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v13, v14, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    const-string/jumbo v15, "PeakConstants.ARG_ALBUM"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v14, v15, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    const-string/jumbo v11, "ARG_DEFAULT_OPEN_PANEL"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15, v11, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    sget-object v16, Lhs/a;->d:Lhs/a;

    .line 214
    .line 215
    invoke-virtual/range {v16 .. v16}, Lhs/a;->b()I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    move/from16 v16, v14

    .line 220
    .line 221
    const-string/jumbo v14, "VIDEO_STORY_FROM_TYPE"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v15, v14, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    const-string/jumbo v15, "edit_video_way"

    .line 233
    .line 234
    .line 235
    move/from16 v18, v10

    .line 236
    .line 237
    const/4 v10, 0x0

    .line 238
    invoke-virtual {v14, v15, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    const-string/jumbo v10, "entrance_type"

    .line 247
    .line 248
    .line 249
    move/from16 v20, v14

    .line 250
    .line 251
    const/16 v14, 0x78

    .line 252
    .line 253
    invoke-virtual {v15, v10, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    const-string/jumbo v15, "extra.busi_type"

    .line 262
    .line 263
    .line 264
    move/from16 v21, v10

    .line 265
    .line 266
    const/16 v10, 0xe

    .line 267
    .line 268
    invoke-virtual {v14, v15, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    const-string/jumbo v14, "ARG_AIO_CLASS"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    move-object/from16 v22, v14

    .line 284
    .line 285
    const-string/jumbo v14, "key_camera_photo_edit_type"

    .line 286
    .line 287
    .line 288
    move/from16 v23, v10

    .line 289
    .line 290
    const/4 v10, -0x1

    .line 291
    invoke-virtual {v15, v14, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    move/from16 v24, v14

    .line 300
    .line 301
    const-string/jumbo v14, "key_camera_video_edit_type"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v15, v14, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    const-string/jumbo v15, "ability_flag"

    .line 313
    .line 314
    .line 315
    move/from16 v25, v14

    .line 316
    .line 317
    const/4 v14, 0x1

    .line 318
    invoke-virtual {v10, v15, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    move/from16 v26, v10

    .line 327
    .line 328
    const-string/jumbo v10, "1"

    .line 329
    .line 330
    .line 331
    if-nez v14, :cond_4

    .line 332
    .line 333
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_4

    .line 338
    .line 339
    const/16 v26, 0x5

    .line 340
    .line 341
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-nez v5, :cond_6

    .line 346
    .line 347
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-eqz v5, :cond_6

    .line 352
    .line 353
    invoke-static {}, Lcom/tencent/aelight/camera/aebase/a;->a()Lcom/tencent/common/app/AppInterface;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    if-eqz v5, :cond_5

    .line 358
    .line 359
    invoke-virtual {v5}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    goto :goto_3

    .line 364
    :cond_5
    const-string/jumbo v5, "none"

    .line 365
    .line 366
    .line 367
    :goto_3
    sget-object v14, Lms/a;->a:Lms/a;

    .line 368
    .line 369
    move-object/from16 v28, v3

    .line 370
    .line 371
    new-instance v3, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    move/from16 v29, v13

    .line 377
    .line 378
    const-string/jumbo v13, "mmkv_camera_entrance_exp_user_id_and_cache_value"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    const/4 v5, -0x1

    .line 392
    invoke-virtual {v14, v3, v5}, Lms/a;->c(Ljava/lang/String;I)I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eq v3, v5, :cond_7

    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_6
    move-object/from16 v28, v3

    .line 400
    .line 401
    move/from16 v29, v13

    .line 402
    .line 403
    :cond_7
    move/from16 v3, v26

    .line 404
    .line 405
    :goto_4
    iget-object v5, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Z:Landroid/os/Bundle;

    .line 406
    .line 407
    const/4 v14, 0x1

    .line 408
    if-eqz v5, :cond_9

    .line 409
    .line 410
    if-eq v3, v14, :cond_8

    .line 411
    .line 412
    const/4 v13, 0x5

    .line 413
    if-ne v3, v13, :cond_9

    .line 414
    .line 415
    :cond_8
    invoke-virtual {v5, v15, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    :cond_9
    const-string/jumbo v5, "AECAMERA_MODE"

    .line 420
    .line 421
    .line 422
    const/16 v13, 0xc8

    .line 423
    .line 424
    invoke-virtual {v2, v5, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    const-string/jumbo v13, "key_camera_use_video_orientation"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v13, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 432
    .line 433
    .line 434
    move-result v13

    .line 435
    const-string/jumbo v15, "key_camera_auto_rotate"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v15, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 439
    .line 440
    .line 441
    move-result v15

    .line 442
    invoke-virtual {v0, v5}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->N(I)[Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 443
    .line 444
    .line 445
    move-result-object v14

    .line 446
    iput-object v14, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->U:[Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 447
    .line 448
    invoke-virtual {v0, v5}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->K(I)Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 449
    .line 450
    .line 451
    move-result-object v14

    .line 452
    iput-object v14, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->T:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 453
    .line 454
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 455
    .line 456
    .line 457
    move-result-object v14

    .line 458
    invoke-virtual {v14}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    move/from16 v26, v5

    .line 463
    .line 464
    const-string/jumbo v5, "key_has_countdown"

    .line 465
    .line 466
    .line 467
    move/from16 v27, v13

    .line 468
    .line 469
    const/4 v13, 0x0

    .line 470
    invoke-virtual {v14, v5, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->J()I

    .line 475
    .line 476
    .line 477
    move-result v14

    .line 478
    const-string/jumbo v13, "ae_camera_ratio"

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v13

    .line 485
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v13

    .line 489
    if-eqz v13, :cond_a

    .line 490
    .line 491
    sget-object v13, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->R_4_3:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 492
    .line 493
    iget v14, v13, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->code:I

    .line 494
    .line 495
    :cond_a
    const-string/jumbo v13, "PeakConstants.ARG_FORCE_CAMERA"

    .line 496
    .line 497
    .line 498
    move-object/from16 v30, v10

    .line 499
    .line 500
    const/4 v10, 0x0

    .line 501
    invoke-virtual {v2, v13, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 502
    .line 503
    .line 504
    move-result v13

    .line 505
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 506
    .line 507
    .line 508
    move-result v10

    .line 509
    if-nez v10, :cond_c

    .line 510
    .line 511
    const-string/jumbo v10, "0"

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-eqz v4, :cond_b

    .line 519
    .line 520
    const/4 v4, 0x2

    .line 521
    goto :goto_5

    .line 522
    :cond_b
    const/4 v4, 0x1

    .line 523
    goto :goto_5

    .line 524
    :cond_c
    move v4, v13

    .line 525
    :goto_5
    const-string/jumbo v10, "key_camera_result_code"

    .line 526
    .line 527
    .line 528
    const/4 v13, -0x1

    .line 529
    invoke-virtual {v2, v10, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 530
    .line 531
    .line 532
    move-result v10

    .line 533
    const-string/jumbo v13, "disable_motion"

    .line 534
    .line 535
    .line 536
    move/from16 v17, v4

    .line 537
    .line 538
    const/4 v4, 0x0

    .line 539
    invoke-virtual {v2, v13, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 540
    .line 541
    .line 542
    move-result v13

    .line 543
    if-eqz v13, :cond_d

    .line 544
    .line 545
    const/16 v19, 0x1

    .line 546
    .line 547
    goto :goto_6

    .line 548
    :cond_d
    move/from16 v19, v4

    .line 549
    .line 550
    :goto_6
    const-string/jumbo v13, "disable_beauty"

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2, v13, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 554
    .line 555
    .line 556
    move-result v13

    .line 557
    if-eqz v13, :cond_e

    .line 558
    .line 559
    const/4 v13, 0x1

    .line 560
    goto :goto_7

    .line 561
    :cond_e
    move v13, v4

    .line 562
    :goto_7
    iget-object v4, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Z:Landroid/os/Bundle;

    .line 563
    .line 564
    move/from16 v31, v13

    .line 565
    .line 566
    const-string/jumbo v13, "fragment_request_business_code"

    .line 567
    .line 568
    .line 569
    move/from16 v32, v14

    .line 570
    .line 571
    const-string/jumbo v14, "camera_direct_return_result"

    .line 572
    .line 573
    .line 574
    if-eqz v4, :cond_f

    .line 575
    .line 576
    move/from16 v33, v5

    .line 577
    .line 578
    const/4 v5, 0x0

    .line 579
    invoke-virtual {v4, v14, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    iget-object v4, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Z:Landroid/os/Bundle;

    .line 584
    .line 585
    invoke-virtual {v4, v13, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    goto :goto_8

    .line 590
    :cond_f
    move/from16 v33, v5

    .line 591
    .line 592
    const/4 v5, 0x0

    .line 593
    invoke-virtual {v2, v14, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    invoke-virtual {v2, v13, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    move/from16 v34, v4

    .line 602
    .line 603
    move v4, v2

    .line 604
    move/from16 v2, v34

    .line 605
    .line 606
    :goto_8
    invoke-virtual {v1, v9}, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->a0(I)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    invoke-virtual {v5, v10}, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->i0(I)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    invoke-virtual {v5, v6}, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->T(Z)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-virtual {v5, v12}, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->U(Z)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    invoke-virtual {v5, v11}, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->O(I)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    invoke-virtual {v5, v8}, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->W(Z)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    invoke-virtual {v5, v7}, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->e0(I)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    move/from16 v6, v29

    .line 635
    .line 636
    invoke-virtual {v5, v6}, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->Y(Z)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    move/from16 v6, v18

    .line 641
    .line 642
    invoke-virtual {v5, v6}, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->X(Z)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    move/from16 v6, v16

    .line 647
    .line 648
    invoke-virtual {v5, v6}, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->j0(Z)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    invoke-virtual {v5, v3}, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->M(I)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    move/from16 v5, v21

    .line 657
    .line 658
    invoke-virtual {v3, v5}, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->Z(I)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    move/from16 v5, v23

    .line 663
    .line 664
    invoke-virtual {v3, v5}, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->K(I)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    move/from16 v5, v20

    .line 669
    .line 670
    invoke-virtual {v3, v5}, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->S(I)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    move/from16 v5, v24

    .line 675
    .line 676
    invoke-virtual {v3, v5}, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->g0(I)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    move/from16 v5, v25

    .line 681
    .line 682
    invoke-virtual {v3, v5}, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->l0(I)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    invoke-virtual {v3, v15}, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->J(Z)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    move/from16 v5, v27

    .line 691
    .line 692
    invoke-virtual {v3, v5}, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->k0(Z)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    move/from16 v5, v33

    .line 697
    .line 698
    invoke-virtual {v3, v5}, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->b0(Z)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    move/from16 v5, v26

    .line 703
    .line 704
    invoke-virtual {v3, v5}, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->N(I)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    iget-object v5, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->T:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 709
    .line 710
    invoke-virtual {v3, v5}, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->c0(Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    iget-object v5, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->U:[Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 715
    .line 716
    invoke-virtual {v3, v5}, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->V([Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    move-object/from16 v5, v22

    .line 721
    .line 722
    invoke-virtual {v3, v5}, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->I(Ljava/lang/String;)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    move/from16 v14, v32

    .line 727
    .line 728
    invoke-virtual {v3, v14}, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->h0(I)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    move/from16 v13, v17

    .line 733
    .line 734
    invoke-virtual {v3, v13}, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->P(I)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    move/from16 v5, v19

    .line 739
    .line 740
    invoke-virtual {v3, v5}, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->R(Z)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    move/from16 v5, v31

    .line 745
    .line 746
    invoke-virtual {v3, v5}, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->Q(Z)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    move-object/from16 v5, v28

    .line 751
    .line 752
    move-object/from16 v6, v30

    .line 753
    .line 754
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    invoke-virtual {v3, v5}, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->f0(Z)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    invoke-virtual {v3, v2}, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->d0(Z)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-virtual {v2, v4}, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->L(I)Lcom/tencent/aelight/camera/ae/flashshow/aa$b;

    .line 767
    .line 768
    .line 769
    :cond_10
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/aa$b;->H()Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    return-object v1
.end method
