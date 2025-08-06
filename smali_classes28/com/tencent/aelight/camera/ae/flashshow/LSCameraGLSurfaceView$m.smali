.class Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->C1(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$m;->c:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$m;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$m;->b:I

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$m;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$m;->b:I

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->e0(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
