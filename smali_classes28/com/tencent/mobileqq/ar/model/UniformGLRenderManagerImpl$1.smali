.class Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->u(Lcom/tencent/mobileqq/ar/ARRenderModel/e;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;Lcom/tencent/mobileqq/ar/ARRenderModel/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$1;->this$0:Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$1;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$1;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$1;->this$0:Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$1;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->onDestroy()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
