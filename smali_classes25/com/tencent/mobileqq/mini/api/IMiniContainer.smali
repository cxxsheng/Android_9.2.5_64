.class public interface abstract Lcom/tencent/mobileqq/mini/api/IMiniContainer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract addExternalPlugin(Ljava/lang/Class;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation
.end method

.method public abstract checkUpdate()V
.end method

.method public abstract dispatchNativeEvent(Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation
.end method

.method public abstract isX5Installed()Z
.end method

.method public abstract launchPage(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract load(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;)Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;
.end method

.method public abstract load(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mobileqq/mini/api/IMiniLoadCallback;)Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Lcom/tencent/mobileqq/mini/api/IMiniLoadCallback;",
            ")",
            "Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;"
        }
    .end annotation
.end method

.method public abstract load(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mobileqq/mini/api/IMiniLoadCallback;Lcom/tencent/mobileqq/mini/api/IContainerViewCallback;)Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Lcom/tencent/mobileqq/mini/api/IMiniLoadCallback;",
            "Lcom/tencent/mobileqq/mini/api/IContainerViewCallback;",
            ")",
            "Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;"
        }
    .end annotation
.end method

.method public abstract onThemeChanged()V
.end method

.method public abstract prefetchPageData(Ljava/lang/String;)V
.end method

.method public abstract prefetchPageDataWithExtraParam(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract prepare()V
.end method

.method public abstract refreshContainer()V
.end method

.method public abstract registerMiniView(Landroid/view/View;)V
.end method

.method public abstract reloadAllMiniContainer()V
.end method

.method public abstract reset()V
.end method

.method public abstract retry(Landroid/view/View;)V
.end method

.method public abstract setContainerNavigator(Lcom/tencent/mobileqq/mini/api/IContainerPageNavigator;)V
.end method

.method public abstract setDrawEnabled(Landroid/view/View;Z)V
.end method

.method public abstract setLoadingView(Landroid/view/View;Lcom/tencent/mobileqq/mini/api/IMiniLoadingView;)V
.end method
