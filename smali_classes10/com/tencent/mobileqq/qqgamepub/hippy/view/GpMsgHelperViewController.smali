.class public Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperViewController;
.super Lcom/tencent/mtt/hippy/uimanager/HippyViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "gpMsgHelperView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/hippy/uimanager/HippyViewController<",
        "Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;",
        ">;"
    }
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "gpMsgHelperView"


# instance fields
.field private mHippyEngineId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperViewController;->mHippyEngineId:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public createView(Lcom/tencent/mtt/hippy/HippyRootView;ILcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p3}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getEngineId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperViewController;->mHippyEngineId:I

    .line 8
    .line 9
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->createView(Lcom/tencent/mtt/hippy/HippyRootView;ILcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method protected createViewImpl(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;
    .locals 1

    .line 2
    new-instance p2, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;

    iget v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperViewController;->mHippyEngineId:I

    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;-><init>(Landroid/content/Context;I)V

    return-object p2
.end method

.method public bridge synthetic onViewDestroy(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperViewController;->onViewDestroy(Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;)V

    return-void
.end method

.method public onViewDestroy(Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
