.class public interface abstract Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getDesktopChangeListeners()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/entry/desktop/DesktopChangeListener;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMiniAppInfoByDesktopInfoMap(ILjava/lang/String;)Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;
.end method

.method public abstract getMiniRefreshStatusListener()Lcom/tencent/mobileqq/mini/entry/IRefreshStatusListener;
.end method

.method public abstract hideMiniAppEntry(I)V
.end method

.method public abstract initLater(Landroid/view/ViewGroup;)V
.end method

.method public abstract onAccountChanged()V
.end method

.method public abstract onBackPressed()Z
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onHeaderShowProgress(F)V
.end method

.method public abstract onPostThemeChanged()V
.end method

.method public abstract onResume()V
.end method

.method public abstract onStop()V
.end method

.method public abstract sendStartUpMiniAppDesktopInfo()V
.end method

.method public abstract setMiniAppTransferModuleEvent(Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCModule;)V
.end method
