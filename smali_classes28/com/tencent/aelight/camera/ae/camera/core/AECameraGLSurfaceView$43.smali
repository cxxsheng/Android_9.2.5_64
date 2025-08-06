.class Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$43;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->onTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

.field final synthetic val$aeFilterProcessTex:Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

.field final synthetic val$screenWidth:I

.field final synthetic val$x:F

.field final synthetic val$y:F


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;FFI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$43;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$43;->val$aeFilterProcessTex:Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$43;->val$x:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$43;->val$y:F

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$43;->val$screenWidth:I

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$43;->val$aeFilterProcessTex:Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/PointF;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$43;->val$x:F

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$43;->val$y:F

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$43;->val$screenWidth:I

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->C(Landroid/graphics/PointF;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
