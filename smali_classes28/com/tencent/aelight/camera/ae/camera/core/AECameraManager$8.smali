.class Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->requestCameraFocus(FFII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

.field final synthetic val$surfaceHeight:I

.field final synthetic val$surfaceWidth:I

.field final synthetic val$x:F

.field final synthetic val$y:F


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;FFII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$8;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$8;->val$x:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$8;->val$y:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$8;->val$surfaceWidth:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$8;->val$surfaceHeight:I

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
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$8;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->d(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;)Lcom/tencent/qqcamerakit/capture/cameraextend/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/qqcamerakit/capture/cameraextend/a$a;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/qqcamerakit/capture/cameraextend/a$a;-><init>()V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$8;->val$x:F

    .line 16
    .line 17
    iput v1, v0, Lcom/tencent/qqcamerakit/capture/cameraextend/a$a;->a:F

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$8;->val$y:F

    .line 20
    .line 21
    iput v1, v0, Lcom/tencent/qqcamerakit/capture/cameraextend/a$a;->b:F

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$8;->val$surfaceWidth:I

    .line 24
    .line 25
    iput v1, v0, Lcom/tencent/qqcamerakit/capture/cameraextend/a$a;->c:I

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$8;->val$surfaceHeight:I

    .line 28
    .line 29
    iput v1, v0, Lcom/tencent/qqcamerakit/capture/cameraextend/a$a;->d:I

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$8;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->a(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->e(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, v0, Lcom/tencent/qqcamerakit/capture/cameraextend/a$a;->e:I

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$8;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->b(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;)Lcom/tencent/aelight/camera/ae/camera/testpkg/b;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$8;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->f(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;)Landroid/graphics/Matrix;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v4, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$8$1;

    .line 56
    .line 57
    invoke-direct {v4, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$8$1;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$8;)V

    .line 58
    .line 59
    .line 60
    iget v5, v0, Lcom/tencent/qqcamerakit/capture/cameraextend/a$a;->e:I

    .line 61
    .line 62
    iget v6, v0, Lcom/tencent/qqcamerakit/capture/cameraextend/a$a;->c:I

    .line 63
    .line 64
    iget v7, v0, Lcom/tencent/qqcamerakit/capture/cameraextend/a$a;->d:I

    .line 65
    .line 66
    iget v8, v0, Lcom/tencent/qqcamerakit/capture/cameraextend/a$a;->a:F

    .line 67
    .line 68
    iget v9, v0, Lcom/tencent/qqcamerakit/capture/cameraextend/a$a;->b:F

    .line 69
    .line 70
    invoke-interface/range {v2 .. v9}, Lcom/tencent/aelight/camera/ae/camera/testpkg/b;->q(Landroid/graphics/Matrix;Lcom/tencent/qqcamerakit/capture/c$a;IIIFF)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
