.class public Lcom/tencent/mobileqq/ar/arengine/ARCamera;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/arengine/ARCamera$b;,
        Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler;
    }
.end annotation


# static fields
.field private static final S:I

.field private static final T:I

.field private static final U:Ljava/lang/Object;

.field private static V:I

.field private static W:J


# instance fields
.field private C:I

.field private D:Z

.field private E:Landroid/graphics/Matrix;

.field private F:I

.field private G:I

.field private H:Z

.field private I:Z

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:Landroid/hardware/SensorManager;

.field private P:Lcom/tencent/mobileqq/ar/arengine/ARCamera$b;

.field private Q:Z

.field R:Landroid/hardware/SensorEventListener;

.field private d:Landroid/hardware/Camera;

.field private e:Landroid/os/Handler;

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    div-int/lit8 v1, v1, 0x4

    .line 6
    .line 7
    sput v1, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->S:I

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x3

    .line 10
    .line 11
    div-int/lit8 v0, v0, 0x4

    .line 12
    .line 13
    sput v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->T:I

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->U:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v0, -0x3

    .line 23
    sput v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->V:I

    .line 24
    .line 25
    const-wide/16 v0, -0x1

    .line 26
    .line 27
    sput-wide v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->W:J

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->e:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->D:Z

    .line 9
    .line 10
    new-instance v1, Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->E:Landroid/graphics/Matrix;

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->L:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->M:I

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->Q:Z

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera$a;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/arengine/ARCamera$a;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARCamera;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->R:Landroid/hardware/SensorEventListener;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARCamera;Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->e:Landroid/os/Handler;

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "sensor"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/hardware/SensorManager;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->N:Landroid/hardware/SensorManager;

    .line 55
    .line 56
    return-void
.end method

.method private D()V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->H:Z

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const-string/jumbo v2, "revertZoom mZooming=%s"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "AREngine_ARCamera"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->H:Z

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->e:Landroid/os/Handler;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/16 v1, 0x66

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->e:Landroid/os/Handler;

    .line 49
    .line 50
    const/16 v1, 0x65

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getZoom()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->F:I

    .line 72
    .line 73
    if-eq v0, v1, :cond_2

    .line 74
    .line 75
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->I(II)V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    const-string/jumbo v3, "dc00898"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "0X80085B0"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, "0X80085B0"

    .line 92
    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const-string/jumbo v10, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v11, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v12, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v13, ""

    .line 106
    .line 107
    .line 108
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    :catch_0
    :cond_2
    return-void
.end method

.method private H()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->J:I

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->K:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    :try_start_1
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->I:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x5

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->J:I

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->J:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    add-int/lit8 v0, v0, -0x5

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->J:I

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->J:I

    .line 35
    .line 36
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->J:I

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->G:I

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->J:I

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->F:I

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->J:I

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->J:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->e:Landroid/os/Handler;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    const/16 v1, 0x66

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->e:Landroid/os/Handler;

    .line 80
    .line 81
    const-wide/16 v2, 0x14

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-exception v0

    .line 88
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    const-string/jumbo v1, "AREngine_ARCamera"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "updateZoom fail!"

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x2

    .line 101
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    const/4 v0, 0x0

    .line 106
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->H:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 107
    .line 108
    :catch_1
    :cond_2
    :goto_1
    return-void
.end method

.method private I(II)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->H:Z

    .line 7
    .line 8
    if-le p2, p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->I:Z

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->J:I

    .line 15
    .line 16
    iput p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->K:I

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->H()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    :cond_1
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ar/arengine/ARCamera;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/ar/arengine/ARCamera;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/ar/arengine/ARCamera;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/ar/arengine/ARCamera;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->M:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/ar/arengine/ARCamera;IIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->s(IIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/ar/arengine/ARCamera;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/ar/arengine/ARCamera;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->T:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic i()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->S:I

    .line 2
    .line 3
    return v0
.end method

.method private l(IIIIIF)Landroid/graphics/Rect;
    .locals 1

    .line 1
    int-to-float p5, p5

    .line 2
    mul-float/2addr p5, p6

    .line 3
    float-to-int p5, p5

    .line 4
    div-int/lit8 p6, p5, 0x2

    .line 5
    .line 6
    sub-int/2addr p1, p6

    .line 7
    sub-int/2addr p3, p5

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0, p3}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->p(III)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sub-int/2addr p2, p6

    .line 14
    sub-int/2addr p4, p5

    .line 15
    invoke-direct {p0, p2, v0, p4}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->p(III)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    new-instance p3, Landroid/graphics/RectF;

    .line 20
    .line 21
    int-to-float p4, p1

    .line 22
    int-to-float p6, p2

    .line 23
    add-int/2addr p1, p5

    .line 24
    int-to-float p1, p1

    .line 25
    add-int/2addr p2, p5

    .line 26
    int-to-float p2, p2

    .line 27
    invoke-direct {p3, p4, p6, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->E:Landroid/graphics/Matrix;

    .line 31
    .line 32
    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 33
    .line 34
    .line 35
    new-instance p1, Landroid/graphics/Rect;

    .line 36
    .line 37
    iget p2, p3, Landroid/graphics/RectF;->left:F

    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget p4, p3, Landroid/graphics/RectF;->top:F

    .line 44
    .line 45
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    iget p5, p3, Landroid/graphics/RectF;->right:F

    .line 50
    .line 51
    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    .line 52
    .line 53
    .line 54
    move-result p5

    .line 55
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 56
    .line 57
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    invoke-direct {p1, p2, p4, p5, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method private m()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/aelight/camera/constants/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/api/ICameraCompatible;->isFoundProduct(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    return v0
.end method

.method public static o(I)I
    .locals 5

    .line 1
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Landroid/hardware/Camera$CameraInfo;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v0, :cond_1

    .line 13
    .line 14
    :try_start_0
    invoke-static {v3, v1}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 15
    .line 16
    .line 17
    iget v4, v1, Landroid/hardware/Camera$CameraInfo;->facing:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    if-ne p0, v4, :cond_0

    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "checkCameraFacing error:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string/jumbo v0, "AREngine_ARCamera"

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return v2
.end method

.method private p(III)I
    .locals 0

    .line 1
    if-le p1, p3, :cond_0

    .line 2
    .line 3
    return p3

    .line 4
    :cond_0
    if-ge p1, p2, :cond_1

    .line 5
    .line 6
    return p2

    .line 7
    :cond_1
    return p1
.end method

.method private s(IIIII)V
    .locals 13

    .line 1
    move-object v8, p0

    .line 2
    const-string/jumbo v0, "auto"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v9, "AREngine_ARCamera"

    .line 6
    .line 7
    .line 8
    iget-object v1, v8, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 9
    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    iget-boolean v1, v8, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->D:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    const/4 v10, 0x1

    .line 25
    :try_start_0
    iget-object v1, v8, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    invoke-virtual {v11}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const/high16 v7, 0x3f800000    # 1.0f

    .line 43
    .line 44
    move-object v1, p0

    .line 45
    move v2, p1

    .line 46
    move v3, p2

    .line 47
    move/from16 v4, p3

    .line 48
    .line 49
    move/from16 v5, p4

    .line 50
    .line 51
    move/from16 v6, p5

    .line 52
    .line 53
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->l(IIIIIF)Landroid/graphics/Rect;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    const/high16 v7, 0x3f800000    # 1.0f

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    move v2, p1

    .line 61
    move v3, p2

    .line 62
    move/from16 v4, p3

    .line 63
    .line 64
    move/from16 v5, p4

    .line 65
    .line 66
    move/from16 v6, p5

    .line 67
    .line 68
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->l(IIIIIF)Landroid/graphics/Rect;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "focusOnArea focusRect=%s meteringRect=%s"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    new-array v3, v3, [Ljava/lang/Object;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    aput-object v12, v3, v4

    .line 80
    .line 81
    aput-object v1, v3, v10

    .line 82
    .line 83
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v9, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11, v0}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/16 v2, 0x3e8

    .line 98
    .line 99
    if-lez v0, :cond_2

    .line 100
    .line 101
    new-instance v0, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v3, Landroid/hardware/Camera$Area;

    .line 107
    .line 108
    invoke-direct {v3, v12, v2}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11, v0}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-virtual {v11}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-lez v0, :cond_3

    .line 122
    .line 123
    new-instance v0, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v3, Landroid/hardware/Camera$Area;

    .line 129
    .line 130
    invoke-direct {v3, v1, v2}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11, v0}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    iget-object v0, v8, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/hardware/Camera;->cancelAutoFocus()V

    .line 142
    .line 143
    .line 144
    iget-object v0, v8, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 145
    .line 146
    invoke-virtual {v0, v11}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v8, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 150
    .line 151
    invoke-virtual {v0, p0}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V

    .line 152
    .line 153
    .line 154
    iput-boolean v10, v8, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->D:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :catch_0
    move-exception v0

    .line 158
    const-string/jumbo v1, "focusOnArea fail."

    .line 159
    .line 160
    .line 161
    invoke-static {v9, v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :try_start_1
    iget-object v0, v8, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/hardware/Camera;->cancelAutoFocus()V

    .line 167
    .line 168
    .line 169
    iget-object v0, v8, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lv1/a;->f(Landroid/hardware/Camera$Parameters;)V

    .line 176
    .line 177
    .line 178
    iget-object v2, v8, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 179
    .line 180
    invoke-virtual {v2, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :catch_1
    move-exception v0

    .line 185
    invoke-static {v9, v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public A(IJ)I
    .locals 8

    .line 1
    const-string/jumbo v0, "AREngine_ARCamera"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "openCamera mCamera="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->U:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    sput v1, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->V:I

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    sput-wide p1, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->W:J

    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return v1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p1

    .line 53
    :cond_0
    const/4 v0, -0x3

    .line 54
    :try_start_1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string/jumbo v4, "MI 5s Plus"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string/jumbo v6, "vivo X7"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    cmp-long v3, p2, v4

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    :cond_1
    cmp-long v3, p2, v4

    .line 87
    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 91
    .line 92
    .line 93
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 98
    .line 99
    .line 100
    const-wide/16 p2, 0x320

    .line 101
    .line 102
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_0
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-lez p2, :cond_5

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->o(I)I

    .line 112
    .line 113
    .line 114
    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 115
    :try_start_2
    invoke-static {p2, v2}, Lcom/tencent/util/CameraUtil;->openCameraWithRetry(II)Landroid/hardware/Camera;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catch_0
    move-exception p3

    .line 123
    :try_start_3
    const-string/jumbo v3, "AREngine_ARCamera"

    .line 124
    .line 125
    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v5, "openCamera index:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v5, " fail."

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v3, v2, v4, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    iget-object p3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 154
    .line 155
    if-nez p3, :cond_4

    .line 156
    .line 157
    if-eq p2, v2, :cond_4

    .line 158
    .line 159
    invoke-static {v2, v2}, Lcom/tencent/util/CameraUtil;->openCameraWithRetry(II)Landroid/hardware/Camera;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 164
    .line 165
    move p2, v2

    .line 166
    :cond_4
    iget-object p3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 167
    .line 168
    if-eqz p3, :cond_5

    .line 169
    .line 170
    new-instance p3, Landroid/hardware/Camera$CameraInfo;

    .line 171
    .line 172
    invoke-direct {p3}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-static {p2, p3}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 176
    .line 177
    .line 178
    iget p2, p3, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 179
    .line 180
    iput p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->L:I

    .line 181
    .line 182
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 183
    .line 184
    if-nez p2, :cond_6

    .line 185
    .line 186
    const-string/jumbo p1, "AREngine_ARCamera"

    .line 187
    .line 188
    .line 189
    const-string/jumbo p2, "openCamera fail. mCamera is null."

    .line 190
    .line 191
    .line 192
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sget-object p1, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->U:Ljava/lang/Object;

    .line 196
    .line 197
    monitor-enter p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 198
    :try_start_4
    sput v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->V:I

    .line 199
    .line 200
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {p2}, Ljava/lang/Thread;->getId()J

    .line 205
    .line 206
    .line 207
    move-result-wide p2

    .line 208
    sput-wide p2, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->W:J

    .line 209
    .line 210
    monitor-exit p1

    .line 211
    return v0

    .line 212
    :catchall_1
    move-exception p2

    .line 213
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 214
    :try_start_5
    throw p2

    .line 215
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/ar/y;->a()Lcom/tencent/mobileqq/ar/y;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    iget p3, p3, Lcom/tencent/mobileqq/ar/y;->b:I

    .line 220
    .line 221
    const/16 v3, 0x500

    .line 222
    .line 223
    const/16 v4, 0x2d0

    .line 224
    .line 225
    invoke-static {p2, v3, v4, p3}, Lv1/a;->e(Landroid/hardware/Camera;III)V

    .line 226
    .line 227
    .line 228
    const-class p2, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 229
    .line 230
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    check-cast p2, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 235
    .line 236
    sget-object p3, Lcom/tencent/aelight/camera/constants/a;->g:Ljava/lang/String;

    .line 237
    .line 238
    invoke-interface {p2, p3}, Lcom/tencent/aelight/camera/api/ICameraCompatible;->isFoundProduct(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    const/16 p3, 0x10e

    .line 243
    .line 244
    if-eqz p2, :cond_7

    .line 245
    .line 246
    if-nez p1, :cond_7

    .line 247
    .line 248
    move p2, p3

    .line 249
    goto :goto_2

    .line 250
    :cond_7
    const/16 p2, 0x5a

    .line 251
    .line 252
    :goto_2
    if-ne p1, v2, :cond_8

    .line 253
    .line 254
    const-class p1, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 255
    .line 256
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 261
    .line 262
    sget-object v3, Lcom/tencent/aelight/camera/constants/a;->e:Ljava/lang/String;

    .line 263
    .line 264
    invoke-interface {p1, v3}, Lcom/tencent/aelight/camera/api/ICameraCompatible;->isFoundProduct(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-nez p1, :cond_9

    .line 269
    .line 270
    const-class p1, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 271
    .line 272
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 277
    .line 278
    sget-object v3, Lcom/tencent/aelight/camera/constants/a;->f:Ljava/lang/String;

    .line 279
    .line 280
    invoke-interface {p1, v3}, Lcom/tencent/aelight/camera/api/ICameraCompatible;->isFoundProductFeatureRom(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_8

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_8
    move p3, p2

    .line 288
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 289
    .line 290
    invoke-virtual {p1, p3}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 294
    .line 295
    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    iput p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->i:I

    .line 304
    .line 305
    new-instance p2, Landroid/graphics/PixelFormat;

    .line 306
    .line 307
    invoke-direct {p2}, Landroid/graphics/PixelFormat;-><init>()V

    .line 308
    .line 309
    .line 310
    iget p3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->i:I

    .line 311
    .line 312
    invoke-static {p3, p2}, Landroid/graphics/PixelFormat;->getPixelFormatInfo(ILandroid/graphics/PixelFormat;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    .line 316
    .line 317
    .line 318
    move-result-object p3

    .line 319
    iget v3, p3, Landroid/hardware/Camera$Size;->width:I

    .line 320
    .line 321
    iput v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->f:I

    .line 322
    .line 323
    iget p3, p3, Landroid/hardware/Camera$Size;->height:I

    .line 324
    .line 325
    iput p3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->h:I

    .line 326
    .line 327
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->D:Z

    .line 328
    .line 329
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getZoom()I

    .line 330
    .line 331
    .line 332
    move-result p3

    .line 333
    iput p3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->F:I

    .line 334
    .line 335
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    .line 336
    .line 337
    .line 338
    move-result p3

    .line 339
    const/4 v3, 0x3

    .line 340
    div-int/2addr p3, v3

    .line 341
    const/4 v4, 0x2

    .line 342
    mul-int/2addr p3, v4

    .line 343
    iput p3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->G:I

    .line 344
    .line 345
    const-string/jumbo p3, "AREngine_ARCamera"

    .line 346
    .line 347
    .line 348
    const-string/jumbo v5, "openCamera mInitZoom=%s mMaxZoom=%s supportMaxZoom=%s"

    .line 349
    .line 350
    .line 351
    new-array v6, v3, [Ljava/lang/Object;

    .line 352
    .line 353
    iget v7, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->F:I

    .line 354
    .line 355
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    aput-object v7, v6, v1

    .line 360
    .line 361
    iget v7, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->G:I

    .line 362
    .line 363
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    aput-object v7, v6, v2

    .line 368
    .line 369
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    aput-object p1, v6, v4

    .line 378
    .line 379
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iget p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->f:I

    .line 387
    .line 388
    iget p3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->h:I

    .line 389
    .line 390
    mul-int/2addr p1, p3

    .line 391
    iget p2, p2, Landroid/graphics/PixelFormat;->bitsPerPixel:I

    .line 392
    .line 393
    mul-int/2addr p1, p2

    .line 394
    div-int/lit8 p1, p1, 0x8

    .line 395
    .line 396
    move p2, v1

    .line 397
    :goto_4
    if-ge p2, v3, :cond_a

    .line 398
    .line 399
    iget-object p3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 400
    .line 401
    new-array v4, p1, [B

    .line 402
    .line 403
    invoke-virtual {p3, v4}, Landroid/hardware/Camera;->addCallbackBuffer([B)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 404
    .line 405
    .line 406
    add-int/lit8 p2, p2, 0x1

    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_a
    sget-object p1, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->U:Ljava/lang/Object;

    .line 410
    .line 411
    monitor-enter p1

    .line 412
    :try_start_6
    sput v1, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->V:I

    .line 413
    .line 414
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 415
    .line 416
    .line 417
    move-result-object p2

    .line 418
    invoke-virtual {p2}, Ljava/lang/Thread;->getId()J

    .line 419
    .line 420
    .line 421
    move-result-wide p2

    .line 422
    sput-wide p2, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->W:J

    .line 423
    .line 424
    monitor-exit p1

    .line 425
    return v1

    .line 426
    :catchall_2
    move-exception p2

    .line 427
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 428
    throw p2

    .line 429
    :catch_1
    move-exception p1

    .line 430
    const-string/jumbo p2, "AREngine_ARCamera"

    .line 431
    .line 432
    .line 433
    const-string/jumbo p3, "openCamera fail."

    .line 434
    .line 435
    .line 436
    invoke-static {p2, v2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    sget-object p1, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->U:Ljava/lang/Object;

    .line 440
    .line 441
    monitor-enter p1

    .line 442
    :try_start_7
    sput v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->V:I

    .line 443
    .line 444
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 445
    .line 446
    .line 447
    move-result-object p2

    .line 448
    invoke-virtual {p2}, Ljava/lang/Thread;->getId()J

    .line 449
    .line 450
    .line 451
    move-result-wide p2

    .line 452
    sput-wide p2, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->W:J

    .line 453
    .line 454
    monitor-exit p1

    .line 455
    return v0

    .line 456
    :catchall_3
    move-exception p2

    .line 457
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 458
    throw p2
.end method

.method public B(I)I
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->U:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-wide v1, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->W:J

    .line 5
    .line 6
    const-wide/16 v3, -0x1

    .line 7
    .line 8
    cmp-long v1, v1, v3

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    sget-wide v5, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->W:J

    .line 22
    .line 23
    cmp-long v1, v3, v5

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget v1, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->V:I

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const-wide/16 v0, 0x96

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->A(IJ)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_2
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->A(IJ)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p1
.end method

.method public C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->e:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x65

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->e:Landroid/os/Handler;

    .line 11
    .line 12
    const-wide/16 v2, 0x14

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public E(Landroid/hardware/Camera$PreviewCallback;Landroid/graphics/SurfaceTexture;Lcom/tencent/mobileqq/ar/arengine/ARCamera$b;)Z
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p1, v1, v2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    aput-object p2, v1, v3

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 12
    .line 13
    aput-object v5, v1, v4

    .line 14
    .line 15
    const-string/jumbo v4, "startPreview callback=%s surfaceTexture=%s mCamera=%s"

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v4, "AREngine_ARCamera"

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v1, p1}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/hardware/Camera;->startPreview()V

    .line 43
    .line 44
    .line 45
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->P:Lcom/tencent/mobileqq/ar/arengine/ARCamera$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    .line 47
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->N:Landroid/hardware/SensorManager;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/qmethodmonitor/a;->a(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->N:Landroid/hardware/SensorManager;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->R:Landroid/hardware/SensorEventListener;

    .line 62
    .line 63
    invoke-static {p1, v3}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    .line 69
    .line 70
    :cond_0
    move v2, v3

    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception p1

    .line 73
    move v2, v3

    .line 74
    goto :goto_0

    .line 75
    :catch_1
    move-exception p1

    .line 76
    :goto_0
    const-string/jumbo p2, "startPreview fail."

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_1
    return v2
.end method

.method public F()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 6
    .line 7
    aput-object v3, v1, v2

    .line 8
    .line 9
    const-string/jumbo v2, "stopPreview mCamera=%s"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "AREngine_ARCamera"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->n()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->e:Landroid/os/Handler;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v1, v3}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/hardware/Camera;->stopPreview()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->P:Lcom/tencent/mobileqq/ar/arengine/ARCamera$b;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->N:Landroid/hardware/SensorManager;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->R:Landroid/hardware/SensorEventListener;

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v1

    .line 58
    const-string/jumbo v3, "stopCamera fail."

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method public G(Z)Z
    .locals 8

    .line 1
    const-string/jumbo v0, "AREngine_ARCamera"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    :try_start_0
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    const-string/jumbo v4, "switchFlashLight on=%s current=%s"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    new-array v6, v5, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    aput-object v7, v6, v2

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getFlashMode()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    aput-object v7, v6, v3

    .line 37
    .line 38
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v0, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const-string/jumbo p1, "torch"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo p1, "off"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    move v2, v3

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p1

    .line 68
    const-string/jumbo v1, "switchFlashLight fail."

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_1
    return v2
.end method

.method public j(II)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const-string/jumbo v1, "autoFocus surfaceWidth=%s surfaceHeight=%s"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AREngine_ARCamera"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->m:I

    .line 36
    .line 37
    if-ne v0, p1, :cond_0

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->C:I

    .line 40
    .line 41
    if-eq v0, p2, :cond_1

    .line 42
    .line 43
    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 46
    .line 47
    .line 48
    const/high16 v1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 51
    .line 52
    .line 53
    const/high16 v1, 0x42b40000    # 90.0f

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 56
    .line 57
    .line 58
    int-to-float v1, p1

    .line 59
    const/high16 v2, 0x44fa0000    # 2000.0f

    .line 60
    .line 61
    div-float v3, v1, v2

    .line 62
    .line 63
    int-to-float v4, p2

    .line 64
    div-float v2, v4, v2

    .line 65
    .line 66
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 67
    .line 68
    .line 69
    const/high16 v2, 0x40000000    # 2.0f

    .line 70
    .line 71
    div-float/2addr v1, v2

    .line 72
    div-float/2addr v4, v2

    .line 73
    invoke-virtual {v0, v1, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->E:Landroid/graphics/Matrix;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 79
    .line 80
    .line 81
    iput p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->m:I

    .line 82
    .line 83
    iput p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->C:I

    .line 84
    .line 85
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->e:Landroid/os/Handler;

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    const/16 p2, 0x64

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->e:Landroid/os/Handler;

    .line 95
    .line 96
    const-wide/16 v0, 0x1f4

    .line 97
    .line 98
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public k()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "AREngine_ARCamera"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-array v0, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    iget-boolean v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->H:Z

    .line 15
    .line 16
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    aput-object v4, v0, v1

    .line 21
    .line 22
    const-string/jumbo v4, "autoZoom mZooming=%s"

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v4, 0x2

    .line 30
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->H:Z

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->e:Landroid/os/Handler;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/16 v1, 0x66

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->e:Landroid/os/Handler;

    .line 49
    .line 50
    const/16 v1, 0x65

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getZoom()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->F:I

    .line 72
    .line 73
    if-ne v0, v1, :cond_2

    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->G:I

    .line 76
    .line 77
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->I(II)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->I(II)V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->c()Lcom/tencent/mobileqq/ar/ScanEntranceReport;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move-exception v0

    .line 93
    const-string/jumbo v1, "autoZoom fail!"

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_1
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->e:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 4

    .line 1
    const/4 p2, 0x1

    .line 2
    new-array v0, p2, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "onAutoFocus success=%s"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "AREngine_ARCamera"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->D:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/hardware/Camera;->cancelAutoFocus()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lv1/a;->f(Landroid/hardware/Camera$Parameters;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    const-string/jumbo v3, "focusOnArea fail."

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->P:Lcom/tencent/mobileqq/ar/arengine/ARCamera$b;

    .line 56
    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/ar/arengine/ARCamera$b;->r(Z)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->D:Z

    .line 63
    .line 64
    return-void
.end method

.method public q()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "AREngine_ARCamera"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "closeCamera mCamera=%s"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v3, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 12
    .line 13
    aput-object v5, v3, v4

    .line 14
    .line 15
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, -0x3

    .line 27
    const/4 v3, 0x0

    .line 28
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->U:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_1
    sput v1, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->V:I

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    sput-wide v3, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->W:J

    .line 47
    .line 48
    monitor-exit v0

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v1

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    :try_start_2
    const-string/jumbo v4, "AREngine_ARCamera"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "closeCamera fail."

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    .line 64
    .line 65
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 66
    .line 67
    sget-object v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->U:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v0

    .line 70
    :try_start_3
    sput v1, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->V:I

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    sput-wide v3, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->W:J

    .line 81
    .line 82
    monitor-exit v0

    .line 83
    goto :goto_1

    .line 84
    :catchall_2
    move-exception v1

    .line 85
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 86
    throw v1

    .line 87
    :goto_0
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 88
    .line 89
    sget-object v3, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->U:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v3

    .line 92
    :try_start_4
    sput v1, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->V:I

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    sput-wide v1, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->W:J

    .line 103
    .line 104
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 105
    throw v0

    .line 106
    :catchall_3
    move-exception v0

    .line 107
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 108
    throw v0

    .line 109
    :cond_0
    :goto_1
    return v2
.end method

.method public r(FZ)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x3

    .line 8
    const-string/jumbo v3, "AREngine_ARCamera"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-array v1, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    aput-object v7, v1, v6

    .line 23
    .line 24
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    aput-object v7, v1, v5

    .line 29
    .line 30
    iget-boolean v7, v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->H:Z

    .line 31
    .line 32
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    aput-object v7, v1, v4

    .line 37
    .line 38
    const-string/jumbo v7, "directZoom scale=%.2f autoRevert=%s mZooming=%s"

    .line 39
    .line 40
    .line 41
    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->H:Z

    .line 49
    .line 50
    const/16 v7, 0x65

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iput-boolean v6, v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->H:Z

    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->e:Landroid/os/Handler;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    const/16 v8, 0x66

    .line 61
    .line 62
    invoke-virtual {v1, v8}, Landroid/os/Handler;->removeMessages(I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->e:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {v1, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 71
    .line 72
    if-eqz v1, :cond_b

    .line 73
    .line 74
    iget-boolean v8, v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->H:Z

    .line 75
    .line 76
    if-nez v8, :cond_b

    .line 77
    .line 78
    :try_start_0
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getZoomRatios()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    if-eqz v8, :cond_b

    .line 87
    .line 88
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-nez v9, :cond_2

    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_2
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getZoom()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-gez v9, :cond_3

    .line 101
    .line 102
    return v6

    .line 103
    :cond_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    const/4 v11, -0x1

    .line 108
    if-le v10, v9, :cond_4

    .line 109
    .line 110
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    move v10, v11

    .line 122
    :goto_0
    int-to-float v12, v10

    .line 123
    mul-float v12, v12, p1

    .line 124
    .line 125
    float-to-int v12, v12

    .line 126
    if-gt v12, v10, :cond_5

    .line 127
    .line 128
    return v6

    .line 129
    :cond_5
    const v13, 0x7fffffff

    .line 130
    .line 131
    .line 132
    move/from16 v16, v6

    .line 133
    .line 134
    move v15, v9

    .line 135
    move v14, v13

    .line 136
    move v13, v11

    .line 137
    :goto_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-ge v15, v7, :cond_8

    .line 142
    .line 143
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    sub-int/2addr v7, v12

    .line 154
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-ge v7, v14, :cond_7

    .line 159
    .line 160
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-ge v7, v12, :cond_7

    .line 171
    .line 172
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    sub-int/2addr v7, v12

    .line 183
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    check-cast v11, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    add-int/lit8 v13, v15, 0x1

    .line 198
    .line 199
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    if-ge v13, v14, :cond_6

    .line 204
    .line 205
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    check-cast v13, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v16

    .line 215
    :cond_6
    move v14, v7

    .line 216
    move v13, v11

    .line 217
    move v11, v15

    .line 218
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-eqz v7, :cond_9

    .line 226
    .line 227
    const-string/jumbo v7, "directZoom [curZoomRatio,dstZoomRatio,index,cur,finalRatio,nextRatio]=[%d,%d,%d,%d,%d,%d]"

    .line 228
    .line 229
    .line 230
    const/4 v8, 0x6

    .line 231
    new-array v8, v8, [Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    aput-object v10, v8, v6

    .line 238
    .line 239
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    aput-object v10, v8, v5

    .line 244
    .line 245
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    aput-object v10, v8, v4

    .line 250
    .line 251
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    aput-object v10, v8, v2

    .line 256
    .line 257
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const/4 v10, 0x4

    .line 262
    aput-object v2, v8, v10

    .line 263
    .line 264
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    const/4 v10, 0x5

    .line 269
    aput-object v2, v8, v10

    .line 270
    .line 271
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_9
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_b

    .line 283
    .line 284
    if-ltz v11, :cond_b

    .line 285
    .line 286
    if-eq v11, v9, :cond_b

    .line 287
    .line 288
    iget v2, v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->G:I

    .line 289
    .line 290
    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    iget v3, v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->F:I

    .line 295
    .line 296
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eq v2, v9, :cond_a

    .line 301
    .line 302
    invoke-virtual {v1, v2}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    .line 303
    .line 304
    .line 305
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 306
    .line 307
    invoke-virtual {v2, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 308
    .line 309
    .line 310
    return v5

    .line 311
    :cond_a
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->e:Landroid/os/Handler;

    .line 312
    .line 313
    if-eqz v1, :cond_b

    .line 314
    .line 315
    const/16 v2, 0x65

    .line 316
    .line 317
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 318
    .line 319
    .line 320
    if-eqz p2, :cond_b

    .line 321
    .line 322
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->e:Landroid/os/Handler;

    .line 323
    .line 324
    const-wide/16 v3, 0x1388

    .line 325
    .line 326
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327
    .line 328
    .line 329
    nop

    .line 330
    :catch_0
    :cond_b
    :goto_2
    return v6
.end method

.method public t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->e:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->e:Landroid/os/Handler;

    .line 11
    .line 12
    const-wide/16 v2, 0x64

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public u()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public v()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public w()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public x()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->L:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->M:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    add-int/lit16 v0, v0, 0x168

    .line 7
    .line 8
    rem-int/lit16 v0, v0, 0x168

    .line 9
    .line 10
    return v0
.end method

.method public y(IIII)V
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aput-object v3, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v0, v1

    .line 31
    .line 32
    const-string/jumbo v1, "manualFocus touchX=%s touchY=%s surfaceWidth=%s surfaceHeight=%s"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "AREngine_ARCamera"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->d:Landroid/hardware/Camera;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v7, Lcom/tencent/mobileqq/ar/arengine/ARCamera$1;

    .line 54
    .line 55
    move-object v1, v7

    .line 56
    move-object v2, p0

    .line 57
    move v3, p1

    .line 58
    move v4, p2

    .line 59
    move v5, p3

    .line 60
    move v6, p4

    .line 61
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/ar/arengine/ARCamera$1;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARCamera;IIII)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->F(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public z()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->A(IJ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method
