.class public interface abstract Lcom/tencent/mobileqq/bless/api/IBlessApi;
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
.method public abstract clearEditingWordings(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract clearUinListToSend(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract createShortVideoUploadInfo(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract getAvailableSendCount(Lcom/tencent/common/app/AppInterface;)I
.end method

.method public abstract getAvailableUinCount(Lcom/tencent/common/app/AppInterface;)I
.end method

.method public abstract getBlessManager_TYPE_PIC_Value()I
.end method

.method public abstract getBlessManager_TYPE_PTV_Value()I
.end method

.method public abstract getBlessManager_TYPE_TEXT_Value()I
.end method

.method public abstract getBlessManager_TYPE_UNKNOW_Value()I
.end method

.method public abstract getBlessManager_UPDATE_MSGTAB_NUM_Value()I
.end method

.method public abstract getBlessReportParams(Lcom/tencent/common/app/AppInterface;II)Ljava/lang/Object;
.end method

.method public abstract getEncodeQualityParamForSendTask(Landroid/content/Intent;)V
.end method

.method public abstract getPtvMessage(Lcom/tencent/common/app/AppInterface;)Ljava/lang/Object;
.end method

.method public abstract getPtvUrlByUuid(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getSVBusiUtil_BUSI_TYPE_SHORTVIDEO_PTV_Value()I
.end method

.method public abstract getTotalSendLimit(Lcom/tencent/common/app/AppInterface;)I
.end method

.method public abstract getTotalUinLimit(Lcom/tencent/common/app/AppInterface;)I
.end method

.method public abstract getUinListToSend(Lcom/tencent/common/app/AppInterface;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getWebAvailableSendCount(Lcom/tencent/common/app/AppInterface;)I
.end method

.method public abstract getWebAvailableUinCount(Lcom/tencent/common/app/AppInterface;)I
.end method

.method public abstract getWebTotalSendLimit(Lcom/tencent/common/app/AppInterface;)I
.end method

.method public abstract getWebTotalUinLimit(Lcom/tencent/common/app/AppInterface;)I
.end method

.method public abstract gotoSplashActivity(Landroid/app/Activity;Z)V
.end method

.method public abstract isSearchable(Lcom/tencent/common/app/AppInterface;)Z
.end method

.method public abstract isUinBlessed(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z
.end method

.method public abstract isUinListToSendChangedOnMem(Lcom/tencent/common/app/AppInterface;)Z
.end method

.method public abstract isVideoSoLibLoaded()Z
.end method

.method public abstract isWebUinSended(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z
.end method

.method public abstract launchForShortVideoBusiManager(Ljava/lang/Object;Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract loadShortVideoSo(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract openWebBlessActivity(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)V
.end method

.method public abstract preConnect(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract realStartEncode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;)V
.end method

.method public abstract reportSendResult(Lcom/tencent/common/app/AppInterface;Ljava/util/ArrayList;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract saveSendWording(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end method

.method public abstract saveUinListToSend(Lcom/tencent/common/app/AppInterface;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract sendBlessMsg(Lcom/tencent/common/app/AppInterface;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation
.end method

.method public abstract sendBlessTextMsg(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setCodecParam(II)V
.end method

.method public abstract setPtvMessage(Lcom/tencent/common/app/AppInterface;Ljava/lang/Object;)V
.end method

.method public abstract setUinListToSendChangedOnMen(Lcom/tencent/common/app/AppInterface;Z)V
.end method

.method public abstract stopSendingShortVideo(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;J)Z
.end method
