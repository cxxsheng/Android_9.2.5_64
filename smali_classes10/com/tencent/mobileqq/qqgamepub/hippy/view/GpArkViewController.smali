.class public Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpArkViewController;
.super Lcom/tencent/mtt/hippy/uimanager/HippyViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "gpArkView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/hippy/uimanager/HippyViewController<",
        "Lcom/tencent/mobileqq/qqgamepub/hippy/view/HippyArkView;",
        ">;"
    }
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "gpArkView"

.field private static final TAG:Ljava/lang/String; = "QQGamePub_GpArkViewController"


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
    iput v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpArkViewController;->mHippyEngineId:I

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
    iput v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpArkViewController;->mHippyEngineId:I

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
    new-instance v0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/HippyArkView;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/HippyArkView;-><init>(Landroid/content/Context;)V

    .line 3
    const-class p1, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;

    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;->getMsgInfoByHippyMap(Lcom/tencent/mtt/hippy/common/HippyMap;)Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;

    move-result-object p1

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/HippyArkView;->b(Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;)V

    return-object v0
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/hippy/view/HippyArkView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpArkViewController;->dispatchFunction(Lcom/tencent/mobileqq/qqgamepub/hippy/view/HippyArkView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    return-void
.end method

.method public dispatchFunction(Lcom/tencent/mobileqq/qqgamepub/hippy/view/HippyArkView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1

    :try_start_0
    const-string/jumbo v0, "init"

    .line 2
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/HippyArkView;->c(Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/HippyArkView;->g()V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "destory"

    .line 5
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/HippyArkView;->a()V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "resume"

    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/HippyArkView;->h()V

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "pause"

    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/HippyArkView;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    return-void
.end method

.method public bridge synthetic onAfterUpdateProps(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/hippy/view/HippyArkView;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpArkViewController;->onAfterUpdateProps(Lcom/tencent/mobileqq/qqgamepub/hippy/view/HippyArkView;)V

    return-void
.end method

.method public onAfterUpdateProps(Lcom/tencent/mobileqq/qqgamepub/hippy/view/HippyArkView;)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/HippyArkView;->e()V

    return-void
.end method

.method public bridge synthetic onViewDestroy(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/hippy/view/HippyArkView;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpArkViewController;->onViewDestroy(Lcom/tencent/mobileqq/qqgamepub/hippy/view/HippyArkView;)V

    return-void
.end method

.method public onViewDestroy(Lcom/tencent/mobileqq/qqgamepub/hippy/view/HippyArkView;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/HippyArkView;->a()V

    :cond_0
    return-void
.end method
