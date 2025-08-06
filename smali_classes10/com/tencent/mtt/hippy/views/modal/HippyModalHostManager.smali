.class public Lcom/tencent/mtt/hippy/views/modal/HippyModalHostManager;
.super Lcom/tencent/mtt/hippy/uimanager/HippyGroupController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "Modal"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/hippy/uimanager/HippyGroupController<",
        "Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;",
        ">;"
    }
.end annotation


# static fields
.field public static final HIPPY_CLASS:Ljava/lang/String; = "Modal"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyGroupController;-><init>()V

    return-void
.end method


# virtual methods
.method protected createModalHostView(Landroid/content/Context;)Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected createNode(Z)Lcom/tencent/mtt/hippy/dom/node/StyleNode;
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/mtt/hippy/views/modal/ModalStyleNode;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/views/modal/ModalStyleNode;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostManager;->createModalHostView(Landroid/content/Context;)Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostManager$1;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostManager$1;-><init>(Lcom/tencent/mtt/hippy/views/modal/HippyModalHostManager;Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->setOnRequestCloseListener(Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$OnRequestCloseListener;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostManager$2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostManager$2;-><init>(Lcom/tencent/mtt/hippy/views/modal/HippyModalHostManager;Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public bridge synthetic onAfterUpdateProps(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostManager;->onAfterUpdateProps(Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;)V

    return-void
.end method

.method public onAfterUpdateProps(Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->onAfterUpdateProps(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->showOrUpdate()V

    return-void
.end method

.method public bridge synthetic onViewDestroy(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostManager;->onViewDestroy(Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;)V

    return-void
.end method

.method public onViewDestroy(Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;)V
    .locals 1

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->onViewDestroy(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->onInstanceDestroy(I)V

    return-void
.end method

.method public setAnimationType(Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultString = "none"
        defaultType = "string"
        name = "animationType"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->setAnimationType(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setEnterImmersionStatusBar(Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "immersionStatusBar"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->setEnterImmersionStatusBar(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setImmersionStatusBarTextDarkColor(Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "darkStatusBarText"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->setImmersionStatusBarTextDarkColor(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setTransparent(Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "transparent"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->setTransparent(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
