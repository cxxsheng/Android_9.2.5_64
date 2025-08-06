.class public interface abstract Lcom/tencent/mobileqq/vas/api/IVasDepTemp;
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

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public abstract colorRingDownload(Lmqq/app/AppRuntime;IZILcom/tencent/mobileqq/vip/k;)V
.end method

.method public abstract convert2SharpPFilePath(Ljava/io/File;)Ljava/lang/String;
.end method

.method public abstract fetchHippyDTReportIndex(Ljava/lang/String;Lmqq/app/AppRuntime;)V
.end method

.method public abstract findAndCreateCardByUin(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;
.end method

.method public abstract findFriendEntityByUin(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;
.end method

.method public abstract getDownloader(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vip/h;
.end method

.method public abstract getQQBrowserIntent()Landroid/content/Intent;
.end method

.method public abstract guanjiaReport(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V
.end method

.method public abstract isBelongServiceAccountFolderInner(Ljava/lang/String;)Z
.end method

.method public abstract isCanOpenGxhHippyPage()Z
.end method

.method public abstract isCanOpenHippyPage(Ljava/lang/String;)Z
.end method

.method public abstract isCanOpenQQVipHippyPage()Z
.end method

.method public abstract isContainsModule(Ljava/lang/String;)Z
.end method

.method public abstract isEnable()Z
.end method

.method public abstract isEnableGetAuth(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract isFunctionAvaliable(Landroid/content/Context;)Z
.end method

.method public abstract isQQBrowserActivity(Landroid/app/Activity;)Z
.end method

.method public abstract openGxhHippyPage(Ljava/lang/String;)V
.end method

.method public abstract openHippyPageWithConfig(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract openQQVipHippyPage(Ljava/lang/String;)V
.end method

.method public abstract registerSeqKey(Lcom/tencent/mobileqq/vas/api/IJce;Ljava/lang/String;)V
.end method

.method public abstract reportKCLP(JI)V
.end method

.method public abstract requestPreDownload(Ljava/io/File;Ljava/lang/String;ILjava/lang/String;IILcom/tencent/mobileqq/transfile/predownload/RunnableTask;)V
.end method

.method public abstract sendGetBaseVipInfoReq(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract sendSpecialCareEvent(Ljava/util/List;ILjava/util/List;Lmqq/app/AppRuntime;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lmqq/app/AppRuntime;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setContentBackground(Landroid/view/View;I)Z
.end method

.method public abstract setContentBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Z
.end method

.method public abstract specialSoundDownload(Lcom/tencent/mobileqq/vip/g;)I
.end method

.method public abstract startDownload(Lmqq/app/AppRuntime;Landroid/os/Bundle;Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;)V
.end method

.method public abstract startPhotoListEditForResult(Landroid/content/Intent;Landroid/app/Activity;Ljava/lang/String;IIIILjava/lang/String;I)V
.end method

.method public abstract unRegisterSeqKey(Ljava/lang/String;)V
.end method

.method public abstract updateDisPlayInteval(J)V
.end method

.method public abstract vipFuncallReport(Ljava/lang/String;ZIJ)V
.end method

.method public abstract websoEncode(Ljava/lang/String;JLwns_proxy/HttpReq;Ljava/lang/String;)[B
.end method

.method public abstract websoExecuteHttpPost(Landroid/content/Context;Ljava/lang/String;Lorg/apache/http/HttpEntity;)Lorg/apache/http/HttpResponse;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract websoGetAPN()Ljava/lang/String;
.end method

.method public abstract websoGetCookie4WebSoOrSonic(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract websoGetQUA()Ljava/lang/String;
.end method

.method public abstract websoOnResponse([BLjava/lang/String;)Lwns_proxy/HttpRsp;
.end method
