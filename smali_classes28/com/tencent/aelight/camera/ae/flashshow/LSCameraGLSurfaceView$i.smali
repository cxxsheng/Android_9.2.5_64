.class Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setBeautyOrTransformLevel(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$i;->c:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$i;->a:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$i;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)V
    .locals 2
    .param p1    # Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$i;->a:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$i;->b:I

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->t0(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
