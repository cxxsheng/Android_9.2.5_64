.class public interface abstract Lcom/tencent/mobileqq/qqgamepub/api/IQQGameTempRelyApi;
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
.method public abstract addNightModeMask(Landroid/app/Activity;)V
.end method

.method public abstract bindQQGameWebViewBuilderJavaScript(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract cancelCompressTask(Ljava/lang/String;)V
.end method

.method public abstract createHeader(Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;Landroid/app/Activity;)Lcom/tencent/mobileqq/qqgamepub/view/a;
.end method

.method public abstract exePublicAccountTianshuReport(IILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract exitVideoFullScreen()V
.end method

.method public abstract getCurrentContext(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;)Landroid/content/Context;
.end method

.method public abstract getGameMsgInfoMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPhotoListCustomizationAIOClassName()Ljava/lang/String;
.end method

.method public abstract getPhotoPreviewCustomizationAIOClassName()Ljava/lang/String;
.end method

.method public abstract handleGcArkDeleteMsg(Ljava/lang/String;)V
.end method

.method public abstract initPublicAccountChatPieIntent(Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;)V
.end method

.method public abstract isConversationTabShow()Z
.end method

.method public abstract isInNightMode()Z
.end method

.method public abstract isToolAppRuntime(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract isVideoFullScreenMode()Z
.end method

.method public abstract publicAccountExposureReport(Ljava/lang/String;J)V
.end method

.method public abstract stopVideo()V
.end method

.method public abstract submitAndExecuteCompress(Ljava/lang/String;Ljava/lang/String;Lnp2/a;)V
.end method
