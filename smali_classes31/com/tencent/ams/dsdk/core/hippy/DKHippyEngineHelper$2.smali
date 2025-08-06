.class Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngineHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/HippyRootView$OnLoadCompleteListener;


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
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngineHelper$2;->val$listener:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$CreateHippyViewListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadComplete(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorEvent;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngineHelper$2;->val$listener:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$CreateHippyViewListener;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$CreateHippyViewListener;->onFirstViewAdded()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
