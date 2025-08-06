.class Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngineHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngineHelper;->loadModule(Lcom/tencent/mtt/hippy/HippyEngine;Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$CreateHippyViewListener;)Landroid/view/ViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$listener:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$CreateHippyViewListener;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$CreateHippyViewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngineHelper$1;->val$listener:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$CreateHippyViewListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onJsException(Lcom/tencent/mtt/hippy/common/HippyJsException;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngineHelper$1;->val$listener:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$CreateHippyViewListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$CreateHippyViewListener;->onJsException(Lcom/tencent/mtt/hippy/common/HippyJsException;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public onLoadCompleted(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngineHelper$1;->val$listener:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$CreateHippyViewListener;

    .line 2
    .line 3
    invoke-interface {p3, p1, p2}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$CreateHippyViewListener;->onLoadCompleted(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
