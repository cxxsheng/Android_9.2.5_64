.class public interface abstract Lcom/tencent/mobileqq/qwallet/IQWalletApi;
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
.method public abstract applyRotateAnimation(ZLandroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V
.end method

.method public abstract clearQWalletCache()V
.end method

.method public abstract convertStringToTime(Ljava/lang/String;)J
.end method

.method public abstract cutTextByPix(Landroid/content/Context;Ljava/lang/String;FLandroid/text/TextPaint;)Ljava/lang/String;
.end method

.method public abstract getAlphaChangeListener(F)Landroid/view/View$OnTouchListener;
.end method

.method public abstract getEncodeUrl(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getGuildNickName(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getPayBridgeIntent(Landroid/content/Context;)Landroid/content/Intent;
.end method

.method public abstract getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;
.end method

.method public abstract getQWalletCacheSize()J
.end method

.method public abstract getQWalletIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method

.method public abstract getQWalletPicDownloader()Lcom/tencent/mobileqq/transfile/AbsDownloader;
.end method

.method public abstract getQWalletTmpPath()Ljava/lang/String;
.end method

.method public abstract grapHbWithParam(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V
.end method

.method public abstract isOnView(Landroid/view/View;FF)Z
.end method

.method public abstract isQWalletAtTop(Landroid/content/Context;)Z
.end method

.method public abstract jumpToHbDetail(Landroid/content/Context;Ljava/util/Map;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract md5Encode(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract readObject(Ljava/lang/String;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract reportTenpay(ILjava/lang/String;)V
.end method

.method public abstract reqReportHBGame(Ljava/lang/String;JLjava/lang/String;IZZI)V
.end method

.method public abstract saveObject(Ljava/lang/Object;Ljava/lang/String;)V
.end method

.method public abstract servletSendRequest(Lcom/qq/taf/jce/JceStruct;Lmqq/observer/BusinessObserver;)V
.end method

.method public abstract setAlphaChangeListener(Landroid/view/View;F)V
.end method

.method public abstract sortByFileNameNum([Ljava/io/File;)V
.end method

.method public abstract unzipAtomically(Ljava/lang/String;Ljava/lang/String;)Z
.end method
