.class Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable$2;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->onDestroy()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable$2;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->P:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->b(Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable$2;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->a(Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-int/2addr v0, v2

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->d(II)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
