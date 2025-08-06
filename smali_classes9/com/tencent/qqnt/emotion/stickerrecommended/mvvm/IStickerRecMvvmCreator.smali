.class public interface abstract Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/IStickerRecMvvmCreator;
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
.method public abstract createViewBinder(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/b;)Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/a;
.end method

.method public abstract createViewModel(Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/b;
.end method
