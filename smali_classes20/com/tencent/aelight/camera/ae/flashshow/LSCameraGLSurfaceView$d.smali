.class Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$d;
.super Lcom/tencent/aelight/camera/ae/camera/util/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->W0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$d;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/camera/util/a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$d;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->h(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$d;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->h(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$u;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$u;->onOrientionChanged(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, -0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    const/16 v2, 0x5a

    .line 21
    .line 22
    if-ne p1, v0, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lks/a;->g()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "LSCameraGLSurfaceView"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "OrientationEventListener unknown"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v3}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    move v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v0, v1

    .line 42
    :goto_0
    const/16 v3, 0x13b

    .line 43
    .line 44
    if-gt p1, v3, :cond_7

    .line 45
    .line 46
    const/16 v4, 0x2d

    .line 47
    .line 48
    if-ge p1, v4, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const/16 v5, 0x87

    .line 52
    .line 53
    if-le p1, v4, :cond_4

    .line 54
    .line 55
    if-ge p1, v5, :cond_4

    .line 56
    .line 57
    const/16 v1, 0xb4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/16 v4, 0xe1

    .line 61
    .line 62
    if-le p1, v5, :cond_5

    .line 63
    .line 64
    if-ge p1, v4, :cond_5

    .line 65
    .line 66
    const/16 v1, 0x10e

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    if-le p1, v4, :cond_6

    .line 70
    .line 71
    if-ge p1, v3, :cond_6

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_6
    move v1, v0

    .line 75
    goto :goto_2

    .line 76
    :cond_7
    :goto_1
    move v1, v2

    .line 77
    :goto_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$d;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Z(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_8

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$d;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 86
    .line 87
    invoke-static {p1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->T(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_8
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$d;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 92
    .line 93
    invoke-static {p1, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->T(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;I)V

    .line 94
    .line 95
    .line 96
    :goto_3
    return-void
.end method

.method public onPoseChanged(FFF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$d;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->m(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$d;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->m(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p3}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->u(F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
