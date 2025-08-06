.class Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:[I

.field final synthetic e:[F

.field final synthetic f:[F

.field final synthetic h:J

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$8;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->e(Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;)Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$8;->d:[I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$8;->e:[F

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$8;->f:[F

    .line 12
    .line 13
    iget-wide v5, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$8;->h:J

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$8;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->e(Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;)Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Lcom/tencent/mobileqq/ar/ARNativeBridge;->mCurrentActiveId:I

    .line 22
    .line 23
    int-to-long v7, v0

    .line 24
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->native_onTouchCancel([I[F[FJJ)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    const-string/jumbo v1, "ACTION_CANCEL native_onTouchCancel"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "AREngine_Interactive3DRenderable"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
