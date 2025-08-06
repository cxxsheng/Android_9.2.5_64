.class public interface abstract Lcom/tencent/mobileqq/qcircle/tempapi/api/IQQBaseService;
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
.method public abstract attachConditionSearchManager()V
.end method

.method public abstract checkSupportMediaCodecFeature()I
.end method

.method public abstract decodeRemoteCode(J)Ljava/lang/String;
.end method

.method public abstract detachConditionSearchManager()V
.end method

.method public abstract encodeLocCode(Ljava/lang/String;)I
.end method

.method public abstract getEmotionImpl()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;
.end method

.method public abstract getQQBrowserDelegationActivityIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract getQQSplashIntent(Landroid/content/Context;)Landroid/content/Intent;
.end method

.method public abstract handleQCircleHybirdActivityIntent(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)Landroid/content/Intent;
.end method

.method public abstract handleTVideoAdHybirdActivityIntent(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/Intent;
.end method

.method public abstract isNoActivityInForegroundExceptJumpActivity()Z
.end method

.method public abstract openLocationSelectActivity(Landroid/content/Context;Landroid/os/Bundle;)V
.end method

.method public abstract openSplashActivity(Landroid/content/Context;Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setNewSsoAndRestartApp(Ljava/lang/String;)V
.end method

.method public abstract setQCircleToBottomTab(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract startUnlockActivityIntent(Landroid/content/Context;)Landroid/content/Intent;
.end method
