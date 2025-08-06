.class public interface abstract Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/IStickerRecMvvmCreator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract createViewBinder(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Luf1/b;Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/b;)Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/a;
.end method

.method public abstract createViewModel(Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/b;
.end method
