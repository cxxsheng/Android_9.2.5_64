.class Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:I

.field final synthetic e:F

.field final synthetic f:F

.field final synthetic h:J

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$3;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->e(Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;)Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$3;->d:I

    .line 8
    .line 9
    iget v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$3;->e:F

    .line 10
    .line 11
    iget v4, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$3;->f:F

    .line 12
    .line 13
    const/4 v5, 0x5

    .line 14
    iget-wide v6, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$3;->h:J

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$3;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->e(Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;)Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Lcom/tencent/mobileqq/ar/ARNativeBridge;->mCurrentActiveId:I

    .line 23
    .line 24
    int-to-long v8, v0

    .line 25
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->native_onTouchBegin(IFFIJJ)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    const-string/jumbo v1, "ACTION_POINTER_DOWN native_onTouchBegin"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "AREngine_Interactive3DRenderable"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
