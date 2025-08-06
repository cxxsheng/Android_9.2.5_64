.class Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqcamerakit/capture/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$e;->d:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    const-wide/16 v5, 0x0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$e;->d:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->H0()I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    move-object v0, v8

    .line 17
    move-object v3, p1

    .line 18
    invoke-direct/range {v0 .. v7}, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;-><init>(IILjava/lang/String;Landroid/graphics/Bitmap;JI)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$e;->d:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;

    .line 22
    .line 23
    invoke-interface {p1, v8}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$y;->onPhotoCaptured(Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
