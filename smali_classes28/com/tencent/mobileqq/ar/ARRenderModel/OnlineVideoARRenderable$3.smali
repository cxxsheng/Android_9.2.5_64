.class Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$3;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->onDestroy()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$3;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->a(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$3;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->a(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$3;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->e(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$3;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->b(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int/2addr v1, v2

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->d(II)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
