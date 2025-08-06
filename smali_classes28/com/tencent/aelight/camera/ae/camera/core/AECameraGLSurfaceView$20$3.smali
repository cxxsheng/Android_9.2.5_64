.class Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;

.field final synthetic val$aeFilterProcessTex:Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20$3;->this$1:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20$3;->val$aeFilterProcessTex:Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20$3;->val$aeFilterProcessTex:Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20$3;->this$1:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;

    .line 4
    .line 5
    iget v1, v1, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->val$alpha:I

    .line 6
    .line 7
    int-to-double v1, v1

    .line 8
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    mul-double/2addr v1, v3

    .line 11
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 12
    .line 13
    div-double/2addr v1, v3

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "makeup.defaultStrength"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->A0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
