.class public Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final mEventName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->mEventName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public send(ILcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    move-result-object p2

    if-eqz p2, :cond_1

    const-class v0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    invoke-interface {p2, v0}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    move-result-object p2

    check-cast p2, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->mEventName:Ljava/lang/String;

    invoke-interface {p2, p1, v0, p3}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveUIComponentEvent(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public send(Landroid/view/View;Ljava/lang/Object;)V
    .locals 1

    .line 2
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(ILcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
