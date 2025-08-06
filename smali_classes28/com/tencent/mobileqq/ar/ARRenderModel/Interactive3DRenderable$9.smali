.class Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$9;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->e(Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;)Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$9;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->e(Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;)Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget v4, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$9;->d:I

    .line 16
    .line 17
    iget v5, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$9;->e:I

    .line 18
    .line 19
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$9;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->native_setBinHaiState(Landroid/app/Activity;Lcom/tencent/mobileqq/ar/ARNativeBridge;IILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
