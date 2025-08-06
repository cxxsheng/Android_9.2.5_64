.class public Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static A(Lcom/tencent/common/app/business/BaseQQAppInterface;J)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->c()Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;->userOfflineOnly(Lcom/tencent/common/app/business/BaseQQAppInterface;J)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static a(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->c()Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;->checkNotifyDeviceOnline(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static b(Lmsf/msgcomm/msg_comm$Msg;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->c()Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;->decodeMessageDeviceType(Lmsf/msgcomm/msg_comm$Msg;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static c()Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;

    .line 8
    .line 9
    return-object v0
.end method

.method public static d()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->c()Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;->getCurrentDeviceType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static e()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->c()Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;->getCurrentTargetDeviceType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static f(I)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->c()Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;->getMachineType(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static g(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->c()Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;->getNewVersionDatalineUin(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static h(Lcom/tencent/common/app/business/BaseQQAppInterface;)J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->c()Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;->getOfflineDelay(Lcom/tencent/common/app/business/BaseQQAppInterface;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static i(Lcom/tencent/common/app/business/BaseQQAppInterface;)J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->c()Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;->getOnlyOfflineLimitSize(Lcom/tencent/common/app/business/BaseQQAppInterface;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static j(Lcom/tencent/common/app/business/BaseQQAppInterface;J)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->c()Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;->isAutoDownloadOffline(Lcom/tencent/common/app/business/BaseQQAppInterface;J)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->c()Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;->isFileAssistantAio(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static l(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->c()Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;->isIgonreDataLineLogic(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static m(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->c()Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;->isMessageSender(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static n(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->c()Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;->isNeedShowPadOpts(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static o()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->c()Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;->isNewVersionDataline()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static p(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->c()Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;->isNewVersionDataline(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static q(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->c()Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;->isOldDatalineMsgRecord(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static r(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->c()Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;->notifyUpdateRecentFileAssistant(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static s(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->c()Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;->openNewDatalineAio(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static t(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->c()Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;->openNewDatalineAioSingle(Landroid/content/Context;Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static u()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->c()Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;->openNewVersionDatalineSwitch()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static v(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->c()Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;->reParseFileAssistantInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static w(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->c()Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;->resetFileAssistantOnlineMark(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static x(Lcom/tencent/mobileqq/data/MessageRecord;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->c()Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;->saveMessageDeviceType(Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static y(Lcom/tencent/common/app/business/BaseQQAppInterface;IZ)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->c()Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;->setFileAssistantOnlineMark(Lcom/tencent/common/app/business/BaseQQAppInterface;IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static z(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->c()Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IQFileAssistantUtils;->setSendTarget(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
