.class public interface abstract Lcom/tencent/mobileqq/pic/api/IDep;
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
.method public abstract addWaitingEssenceMsg(Ljava/lang/String;J)V
.end method

.method public abstract bindAnonymousInfo(Lcom/tencent/mobileqq/data/MessageRecord;)V
.end method

.method public abstract consumeAllThumbsInPendingQueue()V
.end method

.method public abstract fillStickInfo(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/data/PicMessageExtraData;)V
.end method

.method public abstract getMsgCtrlForPicMsg(Ljava/lang/String;)Lmsf/msgsvc/msg_ctrl$MsgCtrl;
.end method

.method public abstract getPicDownEncryptConf()Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DownloadEncryptConf;
.end method

.method public abstract getServerConfigValue(Lcom/tencent/common/app/AppInterface;Lmqq/manager/ServerConfigManager$ConfigType;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getZhituText()Ljava/lang/String;
.end method

.method public abstract reportEmotionPicMonitor(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Z)V
.end method
