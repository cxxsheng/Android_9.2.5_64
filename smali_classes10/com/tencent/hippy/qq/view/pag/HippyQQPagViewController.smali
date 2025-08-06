.class public Lcom/tencent/hippy/qq/view/pag/HippyQQPagViewController;
.super Lcom/tencent/mtt/hippy/uimanager/HippyViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "QQPagImageView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/view/pag/HippyQQPagViewController$PropertyName;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/hippy/uimanager/HippyViewController<",
        "Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;",
        ">;"
    }
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "QQPagImageView"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;

    invoke-direct {v0, p1}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected createViewImpl(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;
    .locals 0

    .line 2
    new-instance p2, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;

    invoke-direct {p2, p1}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;-><init>(Landroid/content/Context;)V

    return-object p2
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagViewController;->dispatchFunction(Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    return-void
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagViewController;->dispatchFunction(Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    return-void
.end method

.method public dispatchFunction(Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->dispatchFunction(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    return-void
.end method

.method public dispatchFunction(Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 4
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->dispatchFunction(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    return-void
.end method

.method public bridge synthetic onAfterUpdateProps(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;

    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagViewController;->onAfterUpdateProps(Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;)V

    return-void
.end method

.method public onAfterUpdateProps(Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->onAfterUpdateProps()V

    return-void
.end method

.method public bridge synthetic onViewDestroy(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;

    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagViewController;->onViewDestroy(Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;)V

    return-void
.end method

.method public onViewDestroy(Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->onViewDestroy()V

    return-void
.end method

.method public setAutoPlay(Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "autoPlay"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->setAutoPlay(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setRepeatCount(Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "number"
        name = "repeatCount"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->setRepeatCount(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setScaleMode(Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "number"
        name = "scaleMode"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->setScaleMode(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSrc(Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "string"
        name = "src"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->setSrc(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
