.class Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$44;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->onTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

.field final synthetic e:F

.field final synthetic f:F

.field final synthetic h:I

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;FFI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$44;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$44;->d:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$44;->e:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$44;->f:F

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$44;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$44;->d:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroid/graphics/PointF;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$44;->e:F

    .line 8
    .line 9
    iget v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$44;->f:F

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$44;->h:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D(Landroid/graphics/PointF;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
