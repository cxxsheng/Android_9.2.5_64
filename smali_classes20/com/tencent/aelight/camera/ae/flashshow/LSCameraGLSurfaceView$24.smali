.class Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$24;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->K1(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Lcom/tencent/ttpic/openapi/model/VideoMaterial;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$24;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$24;->d:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$24;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$24;->d:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 2
    .line 3
    const-string/jumbo v1, "[setVideoMaterial] update material: "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "LSCameraGLSurfaceView"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$24;->d:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v2, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v2, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$24;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->m(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$24;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->m(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$24;->d:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 58
    .line 59
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$24;->e:Z

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->O0(Lcom/tencent/ttpic/openapi/model/VideoMaterial;Z)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$24;->d:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    sget-object v1, Lcom/tencent/aelight/camera/ae/util/m;->a:Lcom/tencent/aelight/camera/ae/util/m;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/util/m;->c(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$24;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->l(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Lcom/tencent/aelight/camera/ae/camera/ui/c;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$24;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->l(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Lcom/tencent/aelight/camera/ae/camera/ui/c;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    instance-of v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$24;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->l(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Lcom/tencent/aelight/camera/ae/camera/ui/c;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->A()V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
.end method
