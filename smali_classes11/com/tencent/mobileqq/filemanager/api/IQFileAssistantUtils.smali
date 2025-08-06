.class public interface abstract Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;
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
.method public abstract checkNotifyDeviceOnline(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
.end method

.method public abstract decodeMessageDeviceType(Lmsf/msgcomm/msg_comm$Msg;)I
.end method

.method public abstract getCurrentDeviceType()I
.end method

.method public abstract getCurrentTargetDeviceType()I
.end method

.method public abstract getMachineHeadResId(I)I
.end method

.method public abstract getMachineNickName(Landroid/content/Context;I)Ljava/lang/String;
.end method

.method public abstract getMachineType(I)I
.end method

.method public abstract getNewVersionDatalineUin(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;
.end method

.method public abstract getOfflineDelay(Lcom/tencent/common/app/business/BaseQQAppInterface;)J
.end method

.method public abstract getOnlyOfflineLimitSize(Lcom/tencent/common/app/business/BaseQQAppInterface;)J
.end method

.method public abstract isAutoDownloadOffline(Lcom/tencent/common/app/business/BaseQQAppInterface;J)Z
.end method

.method public abstract isFileAssistantAio(Ljava/lang/String;)Z
.end method

.method public abstract isIgonreDataLineLogic(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;)Z
.end method

.method public abstract isMessageSender(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract isNeedShowPadOpts(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
.end method

.method public abstract isNewVersionDataline()Z
.end method

.method public abstract isNewVersionDataline(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
.end method

.method public abstract isOldDatalineMsgRecord(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract notifyUpdateRecentFileAssistant(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
.end method

.method public abstract openNewDatalineAio(Landroid/content/Context;)V
.end method

.method public abstract openNewDatalineAioSingle(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public abstract openNewVersionDatalineSwitch()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract reParseFileAssistantInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Intent;Landroid/os/Bundle;)V
.end method

.method public abstract resetFileAssistantOnlineMark(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
.end method

.method public abstract saveMessageDeviceType(Lcom/tencent/mobileqq/data/MessageRecord;I)V
.end method

.method public abstract setFileAssistantOnlineMark(Lcom/tencent/common/app/business/BaseQQAppInterface;IZ)V
.end method

.method public abstract setSendTarget(I)V
.end method

.method public abstract userOfflineOnly(Lcom/tencent/common/app/business/BaseQQAppInterface;J)Z
.end method
