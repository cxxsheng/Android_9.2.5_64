.class public interface abstract Lcom/qwallet/temp/IQWalletApiProxy;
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
.method public abstract getAppForground(Landroid/content/Context;)Z
.end method

.method public abstract getDrawableForWallet(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/os/Bundle;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract launchPlugin(Landroid/content/Context;Landroid/os/Bundle;)Z
.end method

.method public abstract onSetBaseActivityUnlockSuceess()V
.end method

.method public abstract setAppForground(Landroid/content/Context;Z)V
.end method

.method public abstract setLastExitWalletTime(JLcooperation/qwallet/plugin/ipc/TickReq;)V
.end method
