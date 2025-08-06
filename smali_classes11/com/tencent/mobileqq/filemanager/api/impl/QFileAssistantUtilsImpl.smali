.class public Lcom/tencent/mobileqq/filemanager/api/impl/QFileAssistantUtilsImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public checkNotifyDeviceOnline(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils;->a(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public decodeMessageDeviceType(Lmsf/msgcomm/msg_comm$Msg;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils;->b(Lmsf/msgcomm/msg_comm$Msg;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getCurrentDeviceType()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getCurrentTargetDeviceType()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getMachineHeadResId(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils;->f(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getMachineNickName(Landroid/content/Context;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils;->g(Landroid/content/Context;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getMachineType(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils;->h(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getNewVersionDatalineUin(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils;->i(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getOfflineDelay(Lcom/tencent/common/app/business/BaseQQAppInterface;)J
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils;->j(Lcom/tencent/common/app/business/BaseQQAppInterface;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getOnlyOfflineLimitSize(Lcom/tencent/common/app/business/BaseQQAppInterface;)J
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils;->k(Lcom/tencent/common/app/business/BaseQQAppInterface;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public isAutoDownloadOffline(Lcom/tencent/common/app/business/BaseQQAppInterface;J)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils;->l(Lcom/tencent/common/app/business/BaseQQAppInterface;J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isFileAssistantAio(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils;->n(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isIgonreDataLineLogic(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils;->p(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isMessageSender(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils;->q(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isNeedShowPadOpts(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils;->r(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isNewVersionDataline()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils;->s()Z

    move-result v0

    return v0
.end method

.method public isNewVersionDataline(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils;->t(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    move-result p1

    return p1
.end method

.method public isOldDatalineMsgRecord(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils;->u(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public notifyUpdateRecentFileAssistant(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils;->v(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openNewDatalineAio(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils;->w(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openNewDatalineAioSingle(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils;->y(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openNewVersionDatalineSwitch()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->B0()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils;->D(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public reParseFileAssistantInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils;->z(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public resetFileAssistantOnlineMark(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils;->A(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public saveMessageDeviceType(Lcom/tencent/mobileqq/data/MessageRecord;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils;->B(Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setFileAssistantOnlineMark(Lcom/tencent/common/app/business/BaseQQAppInterface;IZ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils;->C(Lcom/tencent/common/app/business/BaseQQAppInterface;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSendTarget(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils;->E(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public userOfflineOnly(Lcom/tencent/common/app/business/BaseQQAppInterface;J)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils;->F(Lcom/tencent/common/app/business/BaseQQAppInterface;J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
