.class public Lmq/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ttpic/openapi/filter/GLGestureListener;


# instance fields
.field a:Landroid/opengl/GLSurfaceView;

.field private b:I


# direct methods
.method public constructor <init>(Landroid/opengl/GLSurfaceView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lmq/b;->b:I

    .line 5
    .line 6
    iput-object p1, p0, Lmq/b;->a:Landroid/opengl/GLSurfaceView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGetPriority()I
    .locals 1

    .line 1
    const/16 v0, 0x3f2

    .line 2
    .line 3
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget-object v0, p0, Lmq/b;->a:Landroid/opengl/GLSurfaceView;

    .line 13
    .line 14
    instance-of v0, v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "[gestureFix][CameraTriggerGesture]:onTouchEvent isRecording="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string/jumbo v0, "GLGestureListener"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    and-int/lit16 p2, p2, 0xff

    .line 48
    .line 49
    iget-object v0, p0, Lmq/b;->a:Landroid/opengl/GLSurfaceView;

    .line 50
    .line 51
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->hasTouchEffect()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->hasTapEffect()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->updateTouchEvent(Landroid/view/MotionEvent;)V

    .line 64
    .line 65
    .line 66
    move v3, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move v3, v1

    .line 69
    :goto_0
    if-eqz v4, :cond_5

    .line 70
    .line 71
    const/16 v4, 0x64

    .line 72
    .line 73
    if-eq p2, v2, :cond_4

    .line 74
    .line 75
    const/4 v5, 0x6

    .line 76
    if-eq p2, v5, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    add-float/2addr p2, v3

    .line 88
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    sub-float/2addr p2, v3

    .line 93
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    add-float/2addr v3, v5

    .line 102
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    sub-float/2addr v3, p1

    .line 107
    invoke-virtual {v0, v4, p2, v3}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setTapEvent(IFF)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iget v1, p0, Lmq/b;->b:I

    .line 120
    .line 121
    int-to-float v1, v1

    .line 122
    sub-float/2addr p1, v1

    .line 123
    invoke-virtual {v0, v4, p2, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setTapEvent(IFF)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    :goto_1
    move v2, v3

    .line 128
    :goto_2
    return v2
.end method
