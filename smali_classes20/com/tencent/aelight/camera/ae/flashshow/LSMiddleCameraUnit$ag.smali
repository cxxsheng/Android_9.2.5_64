.class Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ag;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ag;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ag;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "onFirstFrameAfterStartPreviewDone"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ag;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->f1()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onBasicBeautyDownload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ag;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->Y0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDrawFrameWithEffect(ILcom/tencent/aekit/api/standard/filter/AEFilterManager;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ag;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->h2(ILcom/tencent/aekit/api/standard/filter/AEFilterManager;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onFirstFrameDone()V
    .locals 2

    .line 1
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "onFirstFrameDone"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lqq/b;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ag;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->e1()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onOrientionChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ag;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->setActivityOrientation(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onPreviewSizeChanged(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ag;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->setFocusOperatorMatrix(IIII)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ag;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->i2(IIII)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPreviewSurfaceTextureCreate(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ag;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->K:Landroid/graphics/SurfaceTexture;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ag;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onPreviewSurfaceTextureCreate---"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ag;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->K:Landroid/graphics/SurfaceTexture;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ag;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->q0()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onPreviewSurfaceTextureRelease()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ag;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onPreviewSurfaceTextureRelease---"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ag;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->K:Landroid/graphics/SurfaceTexture;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ag;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->K:Landroid/graphics/SurfaceTexture;

    .line 34
    .line 35
    return-void
.end method
