.class public Lcom/tencent/mtt/hippy/views/navigator/NavigatorController;
.super Lcom/tencent/mtt/hippy/uimanager/HippyGroupController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "Navigator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/hippy/uimanager/HippyGroupController<",
        "Lcom/tencent/mtt/hippy/views/navigator/Navigator;",
        ">;"
    }
.end annotation


# static fields
.field public static final CLASS:Ljava/lang/String; = "Navigator"

.field private static final POP:Ljava/lang/String; = "pop"

.field private static final PUSH:Ljava/lang/String; = "push"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyGroupController;-><init>()V

    return-void
.end method

.method public static destroyInstance(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mtt/hippy/HippyRootView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 10
    .line 11
    check-cast p0, Lcom/tencent/mtt/hippy/HippyRootView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getEngineManager()Lcom/tencent/mtt/hippy/HippyEngine;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Lcom/tencent/mtt/hippy/HippyEngine;->destroyModule(Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private loadNavPage(Lcom/tencent/mtt/hippy/views/navigator/Navigator;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)Lcom/tencent/mtt/hippy/HippyRootView;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getModuleParams()Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;-><init>(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->componentName:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsParams:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getEngineManager()Lcom/tencent/mtt/hippy/HippyEngine;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/HippyEngine;->loadModule(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;)Lcom/tencent/mtt/hippy/HippyRootView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method


# virtual methods
.method protected addView(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "Navigator"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "addView"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/navigator/Navigator;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/views/navigator/Navigator;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected deleteChild(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/tencent/mtt/hippy/views/navigator/NavigatorController;->destroyInstance(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "Navigator"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "deleteChild"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/navigator/Navigator;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/views/navigator/NavigatorController;->dispatchFunction(Lcom/tencent/mtt/hippy/views/navigator/Navigator;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    return-void
.end method

.method public dispatchFunction(Lcom/tencent/mtt/hippy/views/navigator/Navigator;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 3

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    const-string/jumbo v0, "pop"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "animated"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v0, "push"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_3

    invoke-virtual {p3, v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getMap(I)Lcom/tencent/mtt/hippy/common/HippyMap;

    move-result-object p2

    if-eqz p2, :cond_3

    const-string/jumbo p3, "routeName"

    invoke-virtual {p2, p3}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v0, "initProps"

    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getMap(Ljava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    move-result-object v0

    invoke-virtual {p2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v2, "fromDirection"

    invoke-virtual {p2, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p3, v0}, Lcom/tencent/mtt/hippy/views/navigator/NavigatorController;->loadNavPage(Lcom/tencent/mtt/hippy/views/navigator/Navigator;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)Lcom/tencent/mtt/hippy/HippyRootView;

    move-result-object p3

    invoke-virtual {p1, p3, v1, p2}, Lcom/tencent/mtt/hippy/views/navigator/Navigator;->push(Lcom/tencent/mtt/hippy/HippyRootView;ZLjava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3, v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getMap(I)Lcom/tencent/mtt/hippy/common/HippyMap;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string/jumbo p3, "toDirection"

    invoke-virtual {p2, p3}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, v2, p2}, Lcom/tencent/mtt/hippy/views/navigator/Navigator;->pop(ZLjava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public initPage(Lcom/tencent/mtt/hippy/views/navigator/Navigator;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "map"
        name = "initialRoute"
    .end annotation

    .line 1
    const-string/jumbo v0, "routeName"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "initProps"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getMap(Ljava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mtt/hippy/views/navigator/NavigatorController;->loadNavPage(Lcom/tencent/mtt/hippy/views/navigator/Navigator;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)Lcom/tencent/mtt/hippy/HippyRootView;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/navigator/Navigator;->init(Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
