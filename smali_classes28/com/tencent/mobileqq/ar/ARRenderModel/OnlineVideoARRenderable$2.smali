.class Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$2;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$2;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->d(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$2;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->m(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)Landroid/graphics/SurfaceTexture;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$2;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->m(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)Landroid/graphics/SurfaceTexture;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$2;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->h(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)[F

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    return-void
.end method
