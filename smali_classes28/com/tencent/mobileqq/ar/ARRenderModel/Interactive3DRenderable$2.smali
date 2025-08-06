.class Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$2;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->L:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
