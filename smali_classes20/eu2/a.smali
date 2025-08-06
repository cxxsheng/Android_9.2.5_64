.class public Leu2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ttpic/openapi/filter/GLGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu2/a$a;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/biz/qqstory/takevideo/CameraFocusView;

.field private final b:I

.field private c:J

.field private d:J

.field e:I

.field f:I

.field private final g:I

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field l:Leu2/a$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Leu2/a$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 v0, 0x12c

    .line 9
    .line 10
    iput v0, p0, Leu2/a;->b:I

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Leu2/a;->g:I

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Leu2/a;->e:I

    .line 23
    .line 24
    mul-int/2addr p1, p1

    .line 25
    iput p1, p0, Leu2/a;->f:I

    .line 26
    .line 27
    iput-object p2, p0, Leu2/a;->l:Leu2/a$a;

    .line 28
    .line 29
    return-void
.end method

.method private a(Landroid/view/MotionEvent;Landroid/opengl/GLSurfaceView;)Z
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget v2, v0, v1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    aget v0, v0, v3

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    int-to-float v6, v2

    .line 26
    cmpg-float v5, v5, v6

    .line 27
    .line 28
    if-ltz v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    add-int/2addr v2, v4

    .line 35
    int-to-float v2, v2

    .line 36
    cmpl-float v2, v5, v2

    .line 37
    .line 38
    if-gtz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-float v4, v0

    .line 45
    cmpg-float v2, v2, v4

    .line 46
    .line 47
    if-ltz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    add-int/2addr v0, p2

    .line 54
    int-to-float p2, v0

    .line 55
    cmpl-float p1, p1, p2

    .line 56
    .line 57
    if-lez p1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return v3

    .line 61
    :cond_1
    :goto_0
    return v1
.end method

.method private b(Landroid/view/MotionEvent;Landroid/opengl/GLSurfaceView;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Leu2/a;->d:J

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Leu2/a;->j:F

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Leu2/a;->k:F

    .line 32
    .line 33
    iget v1, p0, Leu2/a;->h:F

    .line 34
    .line 35
    iget v2, p0, Leu2/a;->i:F

    .line 36
    .line 37
    iget v3, p0, Leu2/a;->j:F

    .line 38
    .line 39
    invoke-direct {p0, v1, v2, v3, v0}, Leu2/a;->d(FFFF)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget-wide v0, p0, Leu2/a;->c:J

    .line 46
    .line 47
    iget-wide v2, p0, Leu2/a;->d:J

    .line 48
    .line 49
    invoke-direct {p0, v0, v1, v2, v3}, Leu2/a;->e(JJ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getSecendFingerMotionEvent(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p0, Leu2/a;->l:Leu2/a$a;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-interface {v0, p1}, Leu2/a$a;->a(Landroid/view/MotionEvent;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-direct {p0, p1, p2}, Leu2/a;->f(Landroid/view/MotionEvent;Landroid/opengl/GLSurfaceView;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    iput-wide v0, p0, Leu2/a;->c:J

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iput p2, p0, Leu2/a;->h:F

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, p0, Leu2/a;->i:F

    .line 95
    .line 96
    :cond_3
    :goto_1
    return-void
.end method

.method private d(FFFF)Z
    .locals 0

    .line 1
    float-to-int p3, p3

    .line 2
    float-to-int p1, p1

    .line 3
    sub-int/2addr p3, p1

    .line 4
    float-to-int p1, p4

    .line 5
    float-to-int p2, p2

    .line 6
    sub-int/2addr p1, p2

    .line 7
    mul-int/2addr p3, p3

    .line 8
    mul-int/2addr p1, p1

    .line 9
    add-int/2addr p3, p1

    .line 10
    iget p1, p0, Leu2/a;->g:I

    .line 11
    .line 12
    mul-int/2addr p1, p1

    .line 13
    if-le p3, p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method private e(JJ)Z
    .locals 0

    .line 1
    sub-long/2addr p3, p1

    .line 2
    iget p1, p0, Leu2/a;->b:I

    .line 3
    .line 4
    int-to-long p1, p1

    .line 5
    cmp-long p1, p3, p1

    .line 6
    .line 7
    if-gez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method private f(Landroid/view/MotionEvent;Landroid/opengl/GLSurfaceView;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Leu2/a;->a:Lcom/tencent/biz/qqstory/takevideo/CameraFocusView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->F()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Leu2/a;->a:Lcom/tencent/biz/qqstory/takevideo/CameraFocusView;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqstory/takevideo/CameraFocusView;->c(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p0, p2, v0, v2}, Leu2/a;->h(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;FF)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    new-array v0, p2, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const-string/jumbo v3, ""

    .line 45
    .line 46
    .line 47
    aput-object v3, v0, v2

    .line 48
    .line 49
    const-string/jumbo v2, "CameraFocusGesture isRecording == true"

    .line 50
    .line 51
    .line 52
    aput-object v2, v0, v1

    .line 53
    .line 54
    const-string/jumbo v1, "GLGestureListener"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private g(Landroid/view/MotionEvent;Landroid/opengl/GLSurfaceView;)V
    .locals 3

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Leu2/a;->a:Lcom/tencent/biz/qqstory/takevideo/CameraFocusView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->F()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Leu2/a;->a:Lcom/tencent/biz/qqstory/takevideo/CameraFocusView;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqstory/takevideo/CameraFocusView;->c(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p2, v0, p1}, Leu2/a;->h(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;FF)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    new-array p2, p1, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const-string/jumbo v2, ""

    .line 45
    .line 46
    .line 47
    aput-object v2, p2, v0

    .line 48
    .line 49
    const-string/jumbo v0, "CameraFocusGesture isRecording == false"

    .line 50
    .line 51
    .line 52
    aput-object v0, p2, v1

    .line 53
    .line 54
    const-string/jumbo v0, "GLGestureListener"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method private i(Landroid/view/MotionEvent;Landroid/opengl/GLSurfaceView;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Leu2/a;->d:J

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Leu2/a;->j:F

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Leu2/a;->k:F

    .line 30
    .line 31
    iget v1, p0, Leu2/a;->h:F

    .line 32
    .line 33
    iget v2, p0, Leu2/a;->i:F

    .line 34
    .line 35
    iget v3, p0, Leu2/a;->j:F

    .line 36
    .line 37
    invoke-direct {p0, v1, v2, v3, v0}, Leu2/a;->d(FFFF)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    iget-wide v0, p0, Leu2/a;->c:J

    .line 44
    .line 45
    iget-wide v2, p0, Leu2/a;->d:J

    .line 46
    .line 47
    invoke-direct {p0, v0, v1, v2, v3}, Leu2/a;->e(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Leu2/a;->l:Leu2/a$a;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {v0, p1}, Leu2/a$a;->a(Landroid/view/MotionEvent;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-direct {p0, p1, p2}, Leu2/a;->g(Landroid/view/MotionEvent;Landroid/opengl/GLSurfaceView;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, p0, Leu2/a;->c:J

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iput p2, p0, Leu2/a;->h:F

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, p0, Leu2/a;->i:F

    .line 82
    .line 83
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Leu2/a;->a:Lcom/tencent/biz/qqstory/takevideo/CameraFocusView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/CameraFocusView;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected h(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;FF)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->U(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onGetPriority()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;Z)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getGLSurfaceView()Landroid/opengl/GLSurfaceView;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, p1, v1}, Leu2/a;->a(Landroid/view/MotionEvent;Landroid/opengl/GLSurfaceView;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    if-nez p2, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, p1, v1}, Leu2/a;->i(Landroid/view/MotionEvent;Landroid/opengl/GLSurfaceView;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    if-eqz p2, :cond_2

    .line 30
    .line 31
    const/4 p2, 0x2

    .line 32
    if-ne v0, p2, :cond_2

    .line 33
    .line 34
    invoke-direct {p0, p1, v1}, Leu2/a;->b(Landroid/view/MotionEvent;Landroid/opengl/GLSurfaceView;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return v3
.end method
