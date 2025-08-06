.class Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$36;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEKitAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->openBeautyEnable(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

.field final synthetic val$open:Z


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$36;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$36;->val$open:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run(Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$36;->val$open:Z

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->e0(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
