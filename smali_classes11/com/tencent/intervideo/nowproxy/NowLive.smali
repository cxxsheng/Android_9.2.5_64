.class public Lcom/tencent/intervideo/nowproxy/NowLive;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static sEntry:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2c5d

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/intervideo/nowproxy/NowLive;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/intervideo/nowproxy/NowLive;->sEntry:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowLive;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static cancelRun()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->notifyLoadingCancel()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/NowLive;->getNowRoomEntry()Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->resetLoadingStatus()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static closeRoom(Landroid/os/Bundle;Lcom/tencent/intervideo/nowproxy/customized_interface/ActionCallback;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->putActionCallback(Lcom/tencent/intervideo/nowproxy/customized_interface/ActionCallback;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-string/jumbo p1, "actionSeq"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/tencent/intervideo/nowproxy/NowLive;->sEntry:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->closeRoom(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static doAction(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowLive;->sEntry:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, v1}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->doAction(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/intervideo/nowproxy/customized_interface/ActionCallback;)V

    return-void
.end method

.method public static doAction(Ljava/lang/String;Lcom/tencent/intervideo/nowproxy/customized_interface/ActionCallback;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowLive;->sEntry:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->doAction(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/intervideo/nowproxy/customized_interface/ActionCallback;)V

    return-void
.end method

.method public static doActionWithExtra(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowLive;->sEntry:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    invoke-virtual {v0, p0, p1}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->doAction(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static doActionWithExtra(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/intervideo/nowproxy/customized_interface/ActionCallback;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowLive;->sEntry:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->doAction(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/intervideo/nowproxy/customized_interface/ActionCallback;)V

    return-void
.end method

.method public static getCustomizedPhoneAuth()Lcom/tencent/intervideo/nowproxy/CustomizedPhoneAuth;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getCustomizedPhoneAuth()Lcom/tencent/intervideo/nowproxy/CustomizedPhoneAuth;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getFreeFlow()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->getsInstance()Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->getFreeFlow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static getLiveOverPluginState(Lcom/tencent/intervideo/nowproxy/CustomizedPluginState;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->setCustomizedPluginState(Lcom/tencent/intervideo/nowproxy/CustomizedPluginState;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcom/tencent/intervideo/nowproxy/NowLive;->sEntry:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->getLiveOverPluginState()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static getLoginObserver()Lcom/tencent/intervideo/nowproxy/common/login/LoginObserver;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->getLoginObserver()Lcom/tencent/intervideo/nowproxy/common/login/LoginObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getNowRoomEntry()Lcom/tencent/intervideo/nowproxy/NowRoomEntry;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowLive;->sEntry:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    .line 2
    .line 3
    return-object v0
.end method

.method public static isInitData()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowLive;->sEntry:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->isInitData()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static killPluginProcess()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowLive;->sEntry:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->killPluginProcess()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static login(Lcom/tencent/intervideo/nowproxy/common/login/LoginData;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowLive;->sEntry:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->setLoginData(Lcom/tencent/intervideo/nowproxy/common/login/LoginData;Z)V

    return-void
.end method

.method public static login(Lcom/tencent/intervideo/nowproxy/common/login/LoginData;Z)V
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowLive;->sEntry:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    invoke-virtual {v0, p0, p1}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->setLoginData(Lcom/tencent/intervideo/nowproxy/common/login/LoginData;Z)V

    return-void
.end method

.method public static logout()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowLive;->sEntry:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->logout()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/NowLive;->killPluginProcess()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static makeInitData(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/intervideo/nowproxy/InitData;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/intervideo/nowproxy/InitData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/intervideo/nowproxy/InitData;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/intervideo/nowproxy/InitData;->mAppID:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/intervideo/nowproxy/InitData;->mSourceVersion:Ljava/lang/String;

    .line 9
    .line 10
    return-object v0
.end method

.method public static onGetNowTicket(IILcom/tencent/intervideo/nowproxy/common/login/NowLoginInfo;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getOnHostLoginCallback()Lcom/tencent/intervideo/nowproxy/ability/OnHostLoginCallback;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p2}, Lcom/tencent/intervideo/nowproxy/ability/OnHostLoginCallback;->onNowLoginTicketChanged(Lcom/tencent/intervideo/nowproxy/common/login/NowLoginInfo;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x2

    .line 18
    const-string/jumbo p2, ""

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1, p2}, Lcom/tencent/intervideo/nowproxy/ability/OnHostLoginCallback;->onGetNowLoginTicketError(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public static onJumpToApp(II)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowLive;->sEntry:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->onJumpApp(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static onQueryPhoneAuthState(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowLive;->sEntry:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->onQueryPhoneAuthState(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static openRoom(J)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "action=openroom&roomid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "&fromid=1&first=2&enter_record_if_finish=0"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/tencent/intervideo/nowproxy/NowLive;->doAction(Ljava/lang/String;Lcom/tencent/intervideo/nowproxy/customized_interface/ActionCallback;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static openRoom(Lcom/tencent/intervideo/nowproxy/ListNameData;JLjava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Z
    .locals 8

    if-nez p6, :cond_0

    .line 2
    new-instance p6, Landroid/os/Bundle;

    invoke-direct {p6}, Landroid/os/Bundle;-><init>()V

    :cond_0
    move-object v7, p6

    .line 3
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/intervideo/nowproxy/common/roomparam/RoomParam;->getEnterRoomParam(JLjava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object p6

    invoke-virtual {v7, p6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 4
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowLive;->sEntry:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v7}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->openroom(Lcom/tencent/intervideo/nowproxy/ListNameData;JLjava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public static preLogin(Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowLive;->sEntry:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->preLogin(Landroid/os/Bundle;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static preinstall(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowLive;->sEntry:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->preinstall(Landroid/os/Bundle;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static preload(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowLive;->sEntry:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->preload(Landroid/os/Bundle;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static preloadPartKey(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowLive;->sEntry:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->preloadParKey(Landroid/os/Bundle;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static pushMessage(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowLive;->sEntry:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->pushMessage(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static registerActivityLifecycleCallback(Lcom/tencent/intervideo/nowproxy/common/PluginActivityLifecycleCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->setActivityLifecycleCallback(Lcom/tencent/intervideo/nowproxy/common/PluginActivityLifecycleCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static reportHostNowEntry()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowLive;->sEntry:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->reportHostNowEntry()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static reportNowEntry(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/intervideo/nowproxy/proxyinner/util/NowSchemeUtil;->parseSchemeUrl(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    :try_start_0
    const-string/jumbo v4, "roomid"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    const-string/jumbo v4, "listname"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string/jumbo v5, "fromid"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 39
    :try_start_1
    const-string/jumbo v6, "vid"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v6, "first"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-lez v7, :cond_1

    .line 60
    .line 61
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 69
    :catch_0
    :cond_1
    :try_start_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_2

    .line 74
    .line 75
    new-instance v6, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    new-instance v4, Lcom/tencent/intervideo/nowproxy/ListNameData;

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-direct {v4, v6, v7}, Lcom/tencent/intervideo/nowproxy/ListNameData;-><init>(Ljava/util/ArrayList;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_1
    move-object v5, v0

    .line 91
    :catch_2
    :cond_2
    :goto_0
    move-object v4, v5

    .line 92
    move v5, v3

    .line 93
    move-wide v2, v1

    .line 94
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-nez p0, :cond_3

    .line 99
    .line 100
    new-instance p0, Landroid/os/Bundle;

    .line 101
    .line 102
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 103
    .line 104
    .line 105
    :cond_3
    move-object v6, p0

    .line 106
    invoke-static {v2, v3, v0, v4, v5}, Lcom/tencent/intervideo/nowproxy/common/roomparam/RoomParam;->getEnterRoomParam(JLjava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v6, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lcom/tencent/intervideo/nowproxy/NowLive;->sEntry:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    .line 114
    .line 115
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->reportNowEntry(JLjava/lang/String;ILandroid/os/Bundle;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public static sendServerPushMessage(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowLive;->sEntry:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->sendServerPushMessage(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static setCoreActionCallback(Lcom/tencent/intervideo/nowproxy/CoreActionCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->getsInstance()Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->setCoreActionCallback(Lcom/tencent/intervideo/nowproxy/CoreActionCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setCustomChannel(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedChannel;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->getsInstance()Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->setCustomizedChannel(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedChannel;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setCustomizeReport(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedReport;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->getsInstance()Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->setCustomizeReport(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedReport;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setCustomizedCoverImg(Lcom/tencent/intervideo/nowproxy/CustomizedCoverImg;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->getsInstance()Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->setCustomCoverImg(Lcom/tencent/intervideo/nowproxy/CustomizedCoverImg;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setCustomizedDns(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedDns;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->getsInstance()Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->setCustomDns(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedDns;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setCustomizedDownloader(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedDownloader;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->getsInstance()Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->setCustomizedDownloader(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedDownloader;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setCustomizedLoader(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedLoader;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->getsInstance()Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->setCustomizedLoader(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedLoader;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setCustomizedLoading(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedLoading;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->getsInstance()Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->setCustomizedLoading(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedLoading;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setCustomizedLog(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedLog;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->getsInstance()Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->setCustomizedLog(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedLog;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/intervideo/nowproxy/HostLog;->sInstance:Lcom/tencent/intervideo/nowproxy/HostLog;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/HostLog;->setCustomizedLog(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedLog;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static setCustomizedOpenLiveHall(Lcom/tencent/intervideo/nowproxy/CustomizedOpenLiveHall;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->setCustomizedOpenLiveHall(Lcom/tencent/intervideo/nowproxy/CustomizedOpenLiveHall;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setCustomizedOpenWxMiniProgram(Lcom/tencent/intervideo/nowproxy/CustomizedOpenWxMiniProgram;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->getsInstance()Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->setCustomizedOpenWxMiniProgram(Lcom/tencent/intervideo/nowproxy/CustomizedOpenWxMiniProgram;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setCustomizedPay(Lcom/tencent/intervideo/nowproxy/CustomizedPayment;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->getsInstance()Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->setCustomizedPay(Lcom/tencent/intervideo/nowproxy/CustomizedPayment;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setCustomizedPhoneAuth(Lcom/tencent/intervideo/nowproxy/CustomizedPhoneAuth;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->setCustomizedPhoneAuth(Lcom/tencent/intervideo/nowproxy/CustomizedPhoneAuth;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setCustomizedPluginState(Lcom/tencent/intervideo/nowproxy/CustomizedPluginState;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->setCustomizedPluginState(Lcom/tencent/intervideo/nowproxy/CustomizedPluginState;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setCustomizedPushSetting(Lcom/tencent/intervideo/nowproxy/CustomInterface/CustomizedPushSetting;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->getsInstance()Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->setCustomizedPushSetting(Lcom/tencent/intervideo/nowproxy/CustomInterface/CustomizedPushSetting;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setCustomizedRecord(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedRecord;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->setCustomRecord(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedRecord;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setCustomizedShare(Lcom/tencent/intervideo/nowproxy/CustomInterface/ShareMenuList;Lcom/tencent/intervideo/nowproxy/CustomizedShare;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->getsInstance()Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->setCustomizedShare(Lcom/tencent/intervideo/nowproxy/CustomInterface/ShareMenuList;Lcom/tencent/intervideo/nowproxy/CustomizedShare;)V

    return-void
.end method

.method public static setCustomizedShare(Lcom/tencent/intervideo/nowproxy/CustomizedShare;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->getsInstance()Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->setCustomizedShare(Lcom/tencent/intervideo/nowproxy/CustomizedShare;)V

    return-void
.end method

.method public static setCustomizedShareForQQ(Lcom/tencent/intervideo/nowproxy/qqshare/CustomizedShareForQQ;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->setCustomShareForQQ(Lcom/tencent/intervideo/nowproxy/qqshare/CustomizedShareForQQ;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setCustomizedSubscribe(Lcom/tencent/intervideo/nowproxy/CustomizedSubscribe;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static setCustomizedTicket(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedTicket;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->getsInstance()Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->setmCustomizedTiket(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedTicket;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setCustomizedToast(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedToast;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->getsInstance()Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->setCustomizedToast(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedToast;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setCustomizedWebView(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedWebView;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->getsInstance()Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->setCustomisedWebview(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedWebView;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setFreeFlow(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->getsInstance()Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->setFreeFlow(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setLoginObserver(Lcom/tencent/intervideo/nowproxy/common/login/LoginObserver;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowLive;->sEntry:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->setLoginObserver(Lcom/tencent/intervideo/nowproxy/common/login/LoginObserver;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->setLoginObserver(Lcom/tencent/intervideo/nowproxy/common/login/LoginObserver;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static setOnHostLoginCallback(Lcom/tencent/intervideo/nowproxy/ability/OnHostLoginCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->setOnHostLoginCallback(Lcom/tencent/intervideo/nowproxy/ability/OnHostLoginCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setQQKandianInterface(Lcom/tencent/intervideo/nowproxy/QQKandianInterface;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->setQQKandianInterface(Lcom/tencent/intervideo/nowproxy/QQKandianInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setShadowImp(Lcom/tencent/intervideo/nowproxy/customized_interface/IShadow;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->getsInstance()Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->setShadowImpl(Lcom/tencent/intervideo/nowproxy/customized_interface/IShadow;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setThreadPoolProvider(Lcom/tencent/intervideo/nowproxy/common/NowThreadPool$ThreadPoolProvider;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/intervideo/nowproxy/common/NowThreadPool;->setThreadPoolProvider(Lcom/tencent/intervideo/nowproxy/common/NowThreadPool$ThreadPoolProvider;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->setThreadPoolProvider(Lcom/tencent/intervideo/nowproxy/common/NowThreadPool$ThreadPoolProvider;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static setWelfareTaskCallback(Lcom/tencent/intervideo/nowproxy/whitelist/WelfareTaskCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->getsInstance()Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->setWelfareTaskCallback(Lcom/tencent/intervideo/nowproxy/whitelist/WelfareTaskCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static start(Landroid/content/Context;Lcom/tencent/intervideo/nowproxy/InitData;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowLive;->sEntry:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->init(Landroid/content/Context;Lcom/tencent/intervideo/nowproxy/InitData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static startNowSubProcess(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowLive;->sEntry:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->initNowSubProcess(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static stop()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowLive;->sEntry:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->exit()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/NowLive;->killPluginProcess()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static updateFreeFlow(Z)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/intervideo/nowproxy/NowLive;->setFreeFlow(Z)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowLive;->sEntry:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->updateFreeFlow(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static updateLoginData(Lcom/tencent/intervideo/nowproxy/common/login/LoginData;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowLive;->sEntry:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->updateLoginData(Lcom/tencent/intervideo/nowproxy/common/login/LoginData;Z)V

    return-void
.end method

.method public static updateLoginData(Lcom/tencent/intervideo/nowproxy/common/login/LoginData;Z)V
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/intervideo/nowproxy/NowLive;->sEntry:Lcom/tencent/intervideo/nowproxy/NowRoomEntry;

    invoke-virtual {v0, p0, p1}, Lcom/tencent/intervideo/nowproxy/NowRoomEntry;->updateLoginData(Lcom/tencent/intervideo/nowproxy/common/login/LoginData;Z)V

    return-void
.end method
