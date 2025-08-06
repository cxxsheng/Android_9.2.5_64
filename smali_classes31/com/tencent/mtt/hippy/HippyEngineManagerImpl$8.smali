.class Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->notifyModuleLoaded(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

.field final synthetic val$hippyRootView:Lcom/tencent/mtt/hippy/HippyRootView;

.field final synthetic val$msg:Ljava/lang/String;

.field final synthetic val$statusCode:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$8;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$8;->val$statusCode:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$8;->val$msg:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$8;->val$hippyRootView:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$8;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngine;->mModuleListener:Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$8;->val$statusCode:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$8;->val$msg:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$8;->val$hippyRootView:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;->onLoadCompleted(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$8;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Lcom/tencent/mtt/hippy/HippyEngine;->mModuleListener:Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;

    .line 20
    .line 21
    :cond_0
    return-void
.end method
