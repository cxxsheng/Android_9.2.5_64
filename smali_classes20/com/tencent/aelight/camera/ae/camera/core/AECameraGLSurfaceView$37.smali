.class Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$37;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEKitAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->openAndUpdateBasicLips(Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

.field final synthetic val$defaultValue:I

.field final synthetic val$lipType:I

.field final synthetic val$maskPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$37;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$37;->val$maskPath:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$37;->val$defaultValue:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$37;->val$lipType:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run(Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)V
    .locals 3
    .param p1    # Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$37;->val$maskPath:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$37;->val$defaultValue:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$37;->val$lipType:I

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->b0(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
