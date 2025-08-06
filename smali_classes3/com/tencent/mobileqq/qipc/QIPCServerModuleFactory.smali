.class public Lcom/tencent/mobileqq/qipc/QIPCServerModuleFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "QIPCServerModuleFactory"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qipc/QIPCServerModuleFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static onCreateModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qipc/QIPCModule;
    .locals 4

    const-string/jumbo v0, "CommonModule"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/app/g;->a()Lcom/tencent/mobileqq/app/g;

    move-result-object p0

    return-object p0

    :cond_0
    const-string/jumbo v0, "InnerDnsModule"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object p0, Lcom/tencent/qqnt/dns/NtDnsManager;->a:Lcom/tencent/qqnt/dns/NtDnsManager;

    invoke-virtual {p0}, Lcom/tencent/qqnt/dns/NtDnsManager;->a()Lcom/tencent/qqnt/dns/b;

    move-result-object p0

    return-object p0

    :cond_1
    const-string/jumbo v0, "Module_DownloaderGetCodeServer"

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-static {}, Lcom/tencent/open/downloadnew/g;->g()Lcom/tencent/open/downloadnew/g;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/g;->f()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_2
    const-string/jumbo v0, "PhotoPlusModule"

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    invoke-static {}, Lcooperation/photoplus/PhotoPlusModule;->a()Lcooperation/photoplus/PhotoPlusModule;

    move-result-object p0

    return-object p0

    :cond_3
    const-string/jumbo v0, "Module_VideoFeedsIPCServer"

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    invoke-static {}, Lsd2/a;->a()Lsd2/a;

    move-result-object p0

    invoke-virtual {p0}, Lsd2/a;->b()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_4
    const-string/jumbo v0, "SignInModule"

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/app/cz;->a()Lcom/tencent/mobileqq/app/cz;

    move-result-object p0

    return-object p0

    :cond_5
    const-string/jumbo v0, "QQComicIPCModule"

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 14
    const-class p0, Lcom/tencent/comic/api/IQQComicUtil;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/comic/api/IQQComicUtil;

    invoke-interface {p0}, Lcom/tencent/comic/api/IQQComicUtil;->getIpcModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_6
    const-string/jumbo v0, "QWalletIPCModule"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 16
    const-class p0, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->getQWalletIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_7
    const-string/jumbo v0, "WadlQIPCModule"

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 18
    invoke-static {}, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCModule;->getInstance()Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCModule;

    move-result-object p0

    return-object p0

    :cond_8
    const-string/jumbo v0, "CampusCircleIpcServer_Model"

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/campuscircle/b;->a()Lcom/tencent/mobileqq/campuscircle/b;

    move-result-object p0

    return-object p0

    :cond_9
    const-string/jumbo v0, "soso_interface"

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterfaceModule;->getInterface()Lcom/tencent/mobileqq/soso/location/SosoInterfaceModule;

    move-result-object p0

    return-object p0

    :cond_a
    const-string/jumbo v0, "REAL_NAME"

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/realname/b;->a()Lcom/tencent/mobileqq/realname/b;

    move-result-object p0

    return-object p0

    :cond_b
    const-string/jumbo v0, "QzoneVideoSoDownloadModule"

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 26
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->getQzoneVideoSoDownloadModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_c
    const-string/jumbo v0, "QzoneIPCModule"

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 28
    invoke-static {}, Lcooperation/qzone/QzoneIPCModule;->getInstance()Lcooperation/qzone/QzoneIPCModule;

    move-result-object p0

    return-object p0

    :cond_d
    const-string/jumbo v0, "SpringHbIPCModule"

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/springhb/entry/SpringHbIPCModule;->b()Lcom/tencent/mobileqq/springhb/entry/SpringHbIPCModule;

    move-result-object p0

    return-object p0

    :cond_e
    const-string/jumbo v0, "Module_VideoPlayIPCServer"

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 32
    invoke-static {}, Lty2/b;->a()Lty2/b;

    move-result-object p0

    invoke-virtual {p0}, Lty2/b;->b()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_f
    const-string/jumbo v0, "VideoSubtitleQIPC"

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/stt/sub/api/b;->a()Lcom/tencent/mobileqq/stt/sub/api/b;

    move-result-object p0

    return-object p0

    :cond_10
    const-string/jumbo v0, "gdt_ipc_sync_module_client_to_server"

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 36
    invoke-static {}, Lcom/tencent/gdtad/adapter/f$d;->a()Lcom/tencent/gdtad/adapter/f$d;

    move-result-object p0

    return-object p0

    :cond_11
    const-string/jumbo v0, "gdt_ipc_async_module_client_to_server"

    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 38
    invoke-static {}, Lcom/tencent/gdtad/adapter/f$c;->a()Lcom/tencent/gdtad/adapter/f$c;

    move-result-object p0

    return-object p0

    :cond_12
    const-string/jumbo v0, "VasFontIPCModule"

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 40
    invoke-static {}, Lcom/etrump/mixlayout/VasFontIPCModule;->e()Lcom/etrump/mixlayout/VasFontIPCModule;

    move-result-object p0

    return-object p0

    :cond_13
    const-string/jumbo v0, "EmoticonIPCModule"

    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-class v1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonPanelIpcService;

    if-eqz v0, :cond_14

    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonPanelIpcService;

    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonPanelIpcService;->onCreateModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_14
    const-string/jumbo v0, "VasApngIPCModule"

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/vas/ap;->b()Lcom/tencent/mobileqq/vas/ap;

    move-result-object p0

    return-object p0

    :cond_15
    const-string/jumbo v0, "ThemeIPCModule"

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule;->getInstance()Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule;

    move-result-object p0

    return-object p0

    :cond_16
    const-string/jumbo v0, "VasIPCModule"

    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/vas/api/VasIPCModule;->getInstance()Lcom/tencent/mobileqq/vas/api/VasIPCModule;

    move-result-object p0

    return-object p0

    :cond_17
    const-string/jumbo v0, "QuickUpdateIPCModule"

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;->getInstance()Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;

    move-result-object p0

    return-object p0

    :cond_18
    const-string/jumbo v0, "HardCoderModule"

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 52
    invoke-static {}, Lcom/tencent/mm/hardcoder/HardCoderManager$HardCoderIPCModule;->getInstance()Lcom/tencent/mm/hardcoder/HardCoderManager$HardCoderIPCModule;

    move-result-object p0

    return-object p0

    :cond_19
    const-string/jumbo v0, "TeamWorkModule"

    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/teamwork/bn;->a()Lcom/tencent/mobileqq/teamwork/bn;

    move-result-object p0

    return-object p0

    :cond_1a
    const-string/jumbo v0, "ChooseImageIPCModule"

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 56
    invoke-static {}, Ldj1/a;->f()Ldj1/a;

    move-result-object p0

    return-object p0

    :cond_1b
    const-string/jumbo v0, "ArkQQAPIIPCModule"

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 58
    const-class p0, Lcom/tencent/mobileqq/ark/api/IArkIPCService;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/ark/api/IArkIPCService;

    invoke-interface {p0}, Lcom/tencent/mobileqq/ark/api/IArkIPCService;->getModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_1c
    const-string/jumbo v0, "IdentificationIpcServer_Model"

    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 60
    const-class p0, Lcom/tencent/mobileqq/qqconnectface/IIdentificationApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/qqconnectface/IIdentificationApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/qqconnectface/IIdentificationApi;->getIdentityIpcServer()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_1d
    const-string/jumbo v0, "MiniAppTransferModule"

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-class v2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    if-eqz v0, :cond_1e

    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    invoke-interface {p0}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->getMiniAppTransferModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_1e
    const-string/jumbo v0, "MiniMsgIPCServer"

    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/activity/miniaio/h;->u()Lcom/tencent/mobileqq/activity/miniaio/h;

    move-result-object p0

    return-object p0

    :cond_1f
    const-string/jumbo v0, "ColorNoteIPCServer"

    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/colornote/c;->j()Lcom/tencent/mobileqq/colornote/c;

    move-result-object p0

    return-object p0

    :cond_20
    const-string/jumbo v0, "JubaoIPCServer"

    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/jubao/b;->a()Lcom/tencent/mobileqq/jubao/b;

    move-result-object p0

    return-object p0

    :cond_21
    const-string/jumbo v0, "SecurityFileModule"

    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 70
    invoke-static {}, Lmqq/app/SecurityFileModule;->getInstance()Lmqq/app/SecurityFileModule;

    move-result-object p0

    return-object p0

    :cond_22
    const-string/jumbo v0, "AEEditorEffectIpcModule"

    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 72
    const-class p0, Lcom/tencent/aelight/camera/qipc/api/IAEEditorEffectIpc;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/aelight/camera/qipc/api/IAEEditorEffectIpc;

    invoke-interface {p0}, Lcom/tencent/aelight/camera/qipc/api/IAEEditorEffectIpc;->getAEEditorEffectQIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_23
    const-string/jumbo v0, "PublicAccountModule"

    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/applets/d;->a()Lcom/tencent/mobileqq/applets/d;

    move-result-object p0

    return-object p0

    :cond_24
    const-string/jumbo v0, "Module_WeiyunDownloadService"

    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 76
    const-class p0, Lcom/tencent/mobileqq/weiyun/api/IWeiyunUploadDownloadService;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/weiyun/api/IWeiyunUploadDownloadService;

    invoke-interface {p0}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunUploadDownloadService;->getIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_25
    const-string/jumbo v0, "Module_TDocChangeNameQIPCModule"

    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 78
    const-class p0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    invoke-interface {p0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->getTDIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_26
    const-string/jumbo v0, "NetworkMonitorIPCModule"

    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 80
    invoke-static {}, Lo04/b;->a()Lo04/b;

    move-result-object p0

    return-object p0

    :cond_27
    const-string/jumbo v0, "MiniAppBannerIPCModule"

    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 82
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    invoke-interface {p0}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->getMiniAppBannerIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_28
    const-string/jumbo v0, "AECameraLaunchServer"

    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 84
    const-class p0, Lcom/tencent/aelight/camera/entry/api/IAECameraLaunchServer;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/aelight/camera/entry/api/IAECameraLaunchServer;

    invoke-interface {p0}, Lcom/tencent/aelight/camera/entry/api/IAECameraLaunchServer;->getAECameraLaunchServerQIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_29
    const-string/jumbo v0, "VasCommonIPCModule"

    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 86
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasCommonIPCModule;->a()Lcom/tencent/mobileqq/vas/VasCommonIPCModule;

    move-result-object p0

    return-object p0

    :cond_2a
    const-string/jumbo v0, "ListenTogetherIPCModuleMainServer"

    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 88
    const-class p0, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;->getListenTogetherIPCModuleMainServerIns()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    .line 89
    :cond_2b
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IZanRankingApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/profilecard/api/IZanRankingApi;

    invoke-interface {v3}, Lcom/tencent/mobileqq/profilecard/api/IZanRankingApi;->getZanRankingServerName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/profilecard/api/IZanRankingApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/profilecard/api/IZanRankingApi;->getZanRankingServerInstance()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_2c
    const-string/jumbo v0, "CameraEmoIpcServer"

    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonPanelIpcService;

    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonPanelIpcService;->onCreateModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_2d
    const-string/jumbo v0, "Module_CheckInServer"

    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/troopcheckin/b;->b()Lcom/tencent/mobileqq/troopcheckin/b;

    move-result-object p0

    return-object p0

    :cond_2e
    const-string/jumbo v0, "PeakIpcModuleServer"

    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 96
    const-class p0, Lcom/tencent/aelight/camera/qqstory/api/IPeakIpcModuleServer;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/aelight/camera/qqstory/api/IPeakIpcModuleServer;

    invoke-interface {p0}, Lcom/tencent/aelight/camera/qqstory/api/IPeakIpcModuleServer;->getPeakIpcModuleServerModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_2f
    const-string/jumbo v0, "AECameraGetInfoServer"

    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 98
    const-class p0, Lcom/tencent/aelight/camera/qipc/api/IAECameraGetInfoServer;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/aelight/camera/qipc/api/IAECameraGetInfoServer;

    invoke-interface {p0}, Lcom/tencent/aelight/camera/qipc/api/IAECameraGetInfoServer;->getAECameraGetInfoServerQIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_30
    const-string/jumbo v0, "FriendQIPCModule"

    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 100
    invoke-static {}, Lcom/tencent/mobileqq/app/as;->a()Lcom/tencent/mobileqq/app/as;

    move-result-object p0

    return-object p0

    :cond_31
    const-string/jumbo v0, "ExtendFriendQIPCModule"

    .line 101
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 102
    invoke-static {}, Lcom/tencent/mobileqq/app/aa;->a()Lcom/tencent/mobileqq/app/aa;

    move-result-object p0

    return-object p0

    :cond_32
    const-string/jumbo v0, "open_sdk_qipc_module"

    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    .line 104
    invoke-static {}, Lcom/tencent/open/OpenSdkQIPCModule;->b()Lcom/tencent/open/OpenSdkQIPCModule;

    move-result-object p0

    return-object p0

    :cond_33
    const-string/jumbo v0, "PicSTWXQIPCModule"

    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/pic/r;->a()Lcom/tencent/mobileqq/pic/r;

    move-result-object p0

    return-object p0

    :cond_34
    const-string/jumbo v0, "AioShareMusicIPCMainClient"

    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    .line 108
    invoke-static {}, Lcom/tencent/aiosharemusic/a;->c()Lcom/tencent/aiosharemusic/a;

    move-result-object p0

    return-object p0

    .line 109
    :cond_35
    const-class v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    invoke-interface {v3}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;->getQQGameIPCModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    invoke-interface {p0}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;->getQQGameIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_36
    const-string/jumbo v0, "TogetherBusinessIPCModule"

    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/yiqikan/d;->a()Lcom/tencent/mobileqq/intervideo/yiqikan/d;

    move-result-object p0

    return-object p0

    :cond_37
    const-string/jumbo v0, "QRScanMainQIPCModule"

    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    .line 114
    const-class p0, Lcom/tencent/mobileqq/qrscan/api/IQRScanIpcApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/qrscan/api/IQRScanIpcApi;

    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/qrscan/api/IQRScanIpcApi;->getModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_38
    const-string/jumbo v0, "DeviceProtectQIPCModule"

    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    .line 116
    invoke-static {}, Lcom/tencent/mobileqq/identification/b;->a()Lcom/tencent/mobileqq/identification/b;

    move-result-object p0

    return-object p0

    :cond_39
    const-string/jumbo v0, "MiniGamePublicAccountIPCModule"

    .line 117
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 118
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    invoke-interface {p0}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->getMiniGamePublicAccountIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_3a
    const-string/jumbo v0, "QfavMainQIPCModule"

    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 120
    invoke-static {}, Lcooperation/qqfav/ipc/d;->b()Lcooperation/qqfav/ipc/d;

    move-result-object p0

    return-object p0

    :cond_3b
    const-string/jumbo v0, "VasLiveIPCModule"

    .line 121
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 122
    invoke-static {}, Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule;->getInstance()Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule;

    move-result-object p0

    return-object p0

    :cond_3c
    const-string/jumbo v0, "QRouteIPCModule"

    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 124
    invoke-static {}, Lcom/tencent/common/app/i;->a()Lcom/tencent/common/app/i;

    move-result-object p0

    return-object p0

    :cond_3d
    const-string/jumbo v0, "EcshopIPCModule"

    .line 125
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 126
    const-class p0, Lcom/tencent/mobileqq/ecshop/api/IEcshopUtilApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/ecshop/api/IEcshopUtilApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/ecshop/api/IEcshopUtilApi;->getEcshopIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_3e
    const-string/jumbo v0, "QQNotifyIPCModule"

    .line 127
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 128
    invoke-static {}, Lcom/tencent/mobileqq/activity/activateFriend/aa;->c()Lcom/tencent/mobileqq/activity/activateFriend/aa;

    move-result-object p0

    return-object p0

    :cond_3f
    const-string/jumbo v0, "module_hippy"

    .line 129
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    .line 130
    const-class p0, Lcom/tencent/hippy/qq/api/IHippyIPC;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/hippy/qq/api/IHippyIPC;

    invoke-interface {p0}, Lcom/tencent/hippy/qq/api/IHippyIPC;->getIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_40
    const-string/jumbo v0, "zplan_client_module"

    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    .line 132
    const-class p0, Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper;

    invoke-interface {p0}, Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper;->getIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_41
    const-string/jumbo v0, "UniteDownloadIPCModule"

    .line 133
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    .line 134
    invoke-static {}, Lcom/tencent/mobileqq/download/unite/util/a;->a()Lcom/tencent/mobileqq/download/unite/util/a;

    move-result-object p0

    return-object p0

    :cond_42
    const-string/jumbo v0, "ExpandFlutterIPCServer"

    .line 135
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    .line 136
    const-class p0, Lcom/tencent/mobileqq/qqexpand/ipc/IExpandFlutterIPCServerHelper;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/qqexpand/ipc/IExpandFlutterIPCServerHelper;

    invoke-interface {p0}, Lcom/tencent/mobileqq/qqexpand/ipc/IExpandFlutterIPCServerHelper;->getIPCServer()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_43
    const-string/jumbo v0, "MatchFriendIpcServer"

    .line 137
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-class v2, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendIPCServer;

    if-eqz v0, :cond_44

    .line 138
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendIPCServer;

    invoke-interface {p0}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendIPCServer;->getFlutterIpcModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_44
    const-string/jumbo v0, "MatchFriendVoiceChatIpcServer"

    .line 139
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    .line 140
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendIPCServer;

    invoke-interface {p0}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendIPCServer;->getVoiceChatIpcModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_45
    const-string/jumbo v0, "module_emoticon_mainpanel"

    .line 141
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    .line 142
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonPanelIpcService;

    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonPanelIpcService;->onCreateModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_46
    const-string/jumbo v0, "nt_module_emoticon_mainpanel"

    .line 143
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    .line 144
    const-class v0, Lcom/tencent/qqnt/emotion/api/INTEmoticonPanelIpcService;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/emotion/api/INTEmoticonPanelIpcService;

    invoke-interface {v0, p0}, Lcom/tencent/qqnt/emotion/api/INTEmoticonPanelIpcService;->onCreateModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    .line 145
    :cond_47
    const-class v0, Lcom/tencent/mobileqq/emoticon/data/api/IEmoticonDataIPC;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/emoticon/data/api/IEmoticonDataIPC;

    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticon/data/api/IEmoticonDataIPC;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    .line 146
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/emoticon/data/api/IEmoticonDataIPC;

    invoke-interface {p0}, Lcom/tencent/mobileqq/emoticon/data/api/IEmoticonDataIPC;->getIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_48
    const-string/jumbo v0, "IntimateQIPCModule"

    .line 147
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    .line 148
    invoke-static {}, Lcom/tencent/mobileqq/intimate/f;->a()Lcom/tencent/mobileqq/intimate/f;

    move-result-object p0

    return-object p0

    :cond_49
    const-string/jumbo v0, "AvatarServerIPCModule"

    .line 149
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    .line 150
    invoke-static {}, Lcom/tencent/mobileqq/avatar/ipc/a;->d()Lcom/tencent/mobileqq/avatar/ipc/a;

    move-result-object p0

    return-object p0

    :cond_4a
    const-string/jumbo v0, "SoLoadWidget.SoLoadIPCModule"

    .line 151
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    .line 152
    invoke-static {}, Lcom/tencent/mobileqq/soload/biz/SoLoadIPCModule;->getInstance()Lcom/tencent/mobileqq/soload/biz/SoLoadIPCModule;

    move-result-object p0

    return-object p0

    :cond_4b
    const-string/jumbo v0, "qipc_plugin_module"

    .line 153
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    .line 154
    invoke-static {}, Lcom/tencent/mobileqq/pluginsdk/QIPCServerModulePlugin;->getInstance()Lcom/tencent/mobileqq/pluginsdk/QIPCServerModulePlugin;

    move-result-object p0

    return-object p0

    :cond_4c
    const-string/jumbo v0, "module_ipc_server_guild"

    .line 155
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    .line 156
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildIPCService;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildIPCService;

    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/guild/api/IGuildIPCService;->onCreateModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_4d
    const-string/jumbo v0, "AVBizServerQIPCModule"

    .line 157
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    .line 158
    invoke-static {}, Lcom/tencent/avbiz/AVBizServerQIPCModule;->getInstance()Lcom/tencent/avbiz/AVBizServerQIPCModule;

    move-result-object p0

    return-object p0

    :cond_4e
    const-string/jumbo v0, "WSIPCModule"

    .line 159
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    .line 160
    const-class p0, Lcom/tencent/biz/pubaccount/weishi/api/IWSManager;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/biz/pubaccount/weishi/api/IWSManager;

    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/weishi/api/IWSManager;->getIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_4f
    const-string/jumbo v0, "QQLiveServerIPCModule"

    .line 161
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    .line 162
    const-class p0, Lcom/tencent/mobileqq/qqlive/api/ITRTCIPCApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/qqlive/api/ITRTCIPCApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/qqlive/api/ITRTCIPCApi;->getServerIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_50
    const-string/jumbo v0, "QQGiftServerIPCModule"

    .line 163
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    .line 164
    const-class p0, Lcom/tencent/mobileqq/qqgift/api/ipc/IQQGiftIPCApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/qqgift/api/ipc/IQQGiftIPCApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/qqgift/api/ipc/IQQGiftIPCApi;->getServerIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_51
    const-string/jumbo v0, "StudyModeIpcServer_model"

    .line 165
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    .line 166
    invoke-static {}, Lcom/tencent/mobileqq/studymode/u;->h()Lcom/tencent/mobileqq/studymode/u;

    move-result-object p0

    return-object p0

    :cond_52
    const-string/jumbo v0, "QQLiveSdkServerIPCModule"

    .line 167
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    .line 168
    const-class p0, Lcom/tencent/mobileqq/qqlive/api/ipc/IQQLiveSdkIPCServerApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/qqlive/api/ipc/IQQLiveSdkIPCServerApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/qqlive/api/ipc/IQQLiveSdkIPCServerApi;->getServerIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_53
    const-string/jumbo v0, "TGLiveServerQIPCModule"

    .line 169
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-class v1, Lcom/tencent/timi/game/api/ipc/ITGIPCServerApi;

    if-eqz v0, :cond_54

    .line 170
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/timi/game/api/ipc/ITGIPCServerApi;

    invoke-interface {p0}, Lcom/tencent/timi/game/api/ipc/ITGIPCServerApi;->getLiveServerIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_54
    const-string/jumbo v0, "TGHallServerQIPCModule"

    .line 171
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    .line 172
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/timi/game/api/ipc/ITGIPCServerApi;

    invoke-interface {p0}, Lcom/tencent/timi/game/api/ipc/ITGIPCServerApi;->getHallServerIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_55
    const-string/jumbo v0, "ZootopiaVideoCutIpcModule"

    .line 173
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    .line 174
    const-class p0, Lcom/tencent/mobileqq/qqvideoedit/api/IQQVideoEditApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/qqvideoedit/api/IQQVideoEditApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/qqvideoedit/api/IQQVideoEditApi;->getZootopiaVideoCutIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_56
    const-string/jumbo v0, "FileDownIPCModule"

    .line 175
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    .line 176
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/h;->a()Lcom/tencent/mobileqq/filemanager/util/h;

    move-result-object p0

    return-object p0

    :cond_57
    const-string/jumbo v0, "WxMiniIPCModule"

    .line 177
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    .line 178
    const-class p0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniLibApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniLibApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniLibApi;->getWxQIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_58
    const-string/jumbo v0, "QQLiveServerQIPCModule"

    .line 179
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    .line 180
    const-class p0, Lcom/tencent/mobileqq/qqlive/api/ipc/IQQLiveIPCServerApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/qqlive/api/ipc/IQQLiveIPCServerApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/qqlive/api/ipc/IQQLiveIPCServerApi;->getQQLiveServerIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_59
    const-string/jumbo v0, "TroopDocsShareActionModel"

    .line 181
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    .line 182
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/app/k;->b()Lcom/tencent/mobileqq/filemanager/app/k;

    move-result-object p0

    return-object p0

    :cond_5a
    const-string/jumbo v0, "TencentVideoStatusQIPCModule"

    .line 183
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    .line 184
    invoke-static {}, Ltj2/c;->c()Ltj2/c;

    move-result-object p0

    return-object p0

    :cond_5b
    const-string/jumbo v0, "QavQIPCModule"

    .line 185
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    .line 186
    invoke-static {}, Lqu/a;->a()Lqu/a;

    move-result-object p0

    return-object p0

    :cond_5c
    const-string/jumbo v0, "ZplanAvatarQIPCModule"

    .line 187
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    .line 188
    invoke-static {}, Lax/a;->a()Lax/a;

    move-result-object p0

    return-object p0

    :cond_5d
    const-string/jumbo v0, "QQIDQIPCModule"

    .line 189
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    .line 190
    const-class p0, Lcom/tencent/mobileqq/timiqqid/api/ITimiQQIDApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/timiqqid/api/ITimiQQIDApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/timiqqid/api/ITimiQQIDApi;->getQQIDServerIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_5e
    const-string/jumbo v0, "FavEmoticonQIPCModule"

    .line 191
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    .line 192
    const-class p0, Lcom/tencent/aelight/camera/favemoticon/api/IFavEmoticonIPCServerApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/aelight/camera/favemoticon/api/IFavEmoticonIPCServerApi;

    invoke-interface {p0}, Lcom/tencent/aelight/camera/favemoticon/api/IFavEmoticonIPCServerApi;->getFavEmoticonIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_5f
    const-string/jumbo v0, "minibox_qipc_module"

    .line 193
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    .line 194
    const-class p0, Lcom/tencent/qq/minibox/api/IMiniBoxService;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/qq/minibox/api/IMiniBoxService;

    invoke-interface {p0}, Lcom/tencent/qq/minibox/api/IMiniBoxService;->getMiniBoxIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_60
    const-string/jumbo v0, "EcommerceIPCModule"

    .line 195
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-class v1, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/api/IECommerceIPCServerApi;

    if-eqz v0, :cond_61

    .line 196
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/api/IECommerceIPCServerApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/api/IECommerceIPCServerApi;->getEcommerceIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_61
    const-string/jumbo v0, "PskeyIPCModule"

    .line 197
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    .line 198
    const-class p0, Lcom/tencent/mobileqq/pskey/api/IPskeyIPCApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/pskey/api/IPskeyIPCApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/pskey/api/IPskeyIPCApi;->getPskeyIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_62
    const-string/jumbo v0, "LocalPhoneIPCModule"

    .line 199
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    .line 200
    const-class p0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/api/ILocalPhoneIPCApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/gateway/localphone/ecdh/api/ILocalPhoneIPCApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/api/ILocalPhoneIPCApi;->getLocalPhoneIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_63
    const-string/jumbo v0, "WeChatIPCModule"

    .line 201
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    .line 202
    const-class p0, Lcom/tencent/mobileqq/wxapi/IWXAuthApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/wxapi/IWXAuthApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/wxapi/IWXAuthApi;->getWXIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_64
    const-string/jumbo v0, "EmojiManagerServiceQIPC"

    .line 203
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    .line 204
    const-class p0, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerServiceIPC;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerServiceIPC;

    invoke-interface {p0}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerServiceIPC;->createModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_65
    const-string/jumbo v0, "ABTLoginActModule"

    .line 205
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    .line 206
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTLoginActModule;->getImpl()Lcom/tencent/mobileqq/utils/abtest/ABTLoginActModule;

    move-result-object p0

    return-object p0

    :cond_66
    const-string/jumbo v0, "ECPluginIPCHelper"

    .line 207
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    .line 208
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/api/IECommerceIPCServerApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/ipc/api/IECommerceIPCServerApi;->getPluginIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_67
    const-string/jumbo v0, "GameCenterQIPCModule"

    .line 209
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    .line 210
    const-class p0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterQIPCModuleApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterQIPCModuleApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterQIPCModuleApi;->getQIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_68
    const-string/jumbo v0, "WebRemoteRenderIPCServer"

    .line 211
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    .line 212
    sget-object p0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->i:Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$a;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$a;->a()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    move-result-object p0

    return-object p0

    :cond_69
    const-string/jumbo v0, "GuildMediaWebIPCServer"

    .line 213
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    .line 214
    const-class p0, Lcom/tencent/mobileqq/guild/webview/IGuildMediaOpenWebApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/guild/webview/IGuildMediaOpenWebApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/webview/IGuildMediaOpenWebApi;->getServerIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_6a
    const-string/jumbo v0, "SoMonitorIPCModule"

    .line 215
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    .line 216
    const-class p0, Lcom/tencent/mobileqq/qqsomonitor/api/ISoMonitorIPCModuleApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/qqsomonitor/api/ISoMonitorIPCModuleApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/qqsomonitor/api/ISoMonitorIPCModuleApi;->getQIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_6b
    const-string/jumbo v0, "MutualMarkIpcServer"

    .line 217
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    .line 218
    const-class p0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getMutualMarkIpcServer()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_6c
    const-string/jumbo v0, "DownloadIPCMainClient"

    .line 219
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-class v1, Lcom/tencent/gdtad/IGdtAPI;

    if-eqz v0, :cond_6d

    .line 220
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/gdtad/IGdtAPI;

    invoke-interface {p0}, Lcom/tencent/gdtad/IGdtAPI;->getDownloadIpcServer()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_6d
    const-string/jumbo v0, "QWalletHomeAdvIPCModule"

    .line 221
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    .line 222
    const-class p0, Lcom/tencent/mobileqq/qwallet/api/IQWalletHomeApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/qwallet/api/IQWalletHomeApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/qwallet/api/IQWalletHomeApi;->getAdvIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_6e
    const-string/jumbo v0, "TVideoIPCMainServer"

    .line 223
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    .line 224
    invoke-static {}, Lh23/b;->a()Lh23/b;

    move-result-object p0

    return-object p0

    :cond_6f
    const-string/jumbo v0, "TroopQIPCModule"

    .line 225
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    .line 226
    const-class p0, Lcom/tencent/mobileqq/troop/api/ITroopQIPCModuleApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/troop/api/ITroopQIPCModuleApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/troop/api/ITroopQIPCModuleApi;->getTroopIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_70
    const-string/jumbo v0, "PerfMonitorIPCModule"

    .line 227
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    .line 228
    invoke-static {}, Lcom/tencent/mobileqq/perf/raftkit/dump/c;->a()Lcom/tencent/mobileqq/perf/raftkit/dump/c;

    move-result-object p0

    return-object p0

    :cond_71
    const-string/jumbo v0, "TDocWebIPCServer"

    .line 229
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    .line 230
    const-class p0, Lcom/tencent/mobileqq/teamwork/api/ITDocWebIPCModuleApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/teamwork/api/ITDocWebIPCModuleApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/teamwork/api/ITDocWebIPCModuleApi;->getServerIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_72
    const-string/jumbo v0, "LoginIPCModule"

    .line 231
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    .line 232
    const-class p0, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;->getLoginIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_73
    const-string/jumbo v0, "QRCodeIPCModule"

    .line 233
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    .line 234
    sget-object p0, Lcom/tencent/biz/qrcode/ipc/QRCodeIPCModule;->d:Lcom/tencent/biz/qrcode/ipc/QRCodeIPCModule;

    return-object p0

    :cond_74
    const-string/jumbo v0, "BindGroupIPCModule"

    .line 235
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    .line 236
    sget-object p0, Lcom/tencent/mobileqq/troop/opensdkhandler/e;->d:Lcom/tencent/mobileqq/troop/opensdkhandler/e;

    return-object p0

    :cond_75
    const-string/jumbo v0, "QQTianshuIPCModule"

    .line 237
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    .line 238
    const-class p0, Lcom/tencent/mobileqq/tianshu/api/IQQTianshuApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/tianshu/api/IQQTianshuApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/tianshu/api/IQQTianshuApi;->getTianshuIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_76
    const-string/jumbo v0, "GroupVideoQIPCServer"

    .line 239
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    .line 240
    const-class p0, Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoQIPCApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoQIPCApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoQIPCApi;->getTroopIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_77
    const-string/jumbo v0, "YUNGAME_IPC"

    .line 241
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    .line 242
    const-class p0, Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi;->getIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_78
    const-string/jumbo v0, "TxcLogQIPCModule"

    .line 243
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    .line 244
    const-class p0, Lcom/tencent/mobileqq/txc/log/api/ITxcActiveReportLogApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/txc/log/api/ITxcActiveReportLogApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/txc/log/api/ITxcActiveReportLogApi;->getIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_79
    const-string/jumbo v0, "QWalletNickNameIPCModule"

    .line 245
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    .line 246
    const-class p0, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;->getIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_7a
    const-string/jumbo v0, "BDHKernelEngine"

    .line 247
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    .line 248
    new-instance p0, Lcom/tencent/mobileqq/highway/kernel/IpcSever;

    new-instance v0, Lcom/tencent/mobileqq/transfile/InjectHelper;

    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/InjectHelper;-><init>()V

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/highway/kernel/IpcSever;-><init>(Lcom/tencent/mobileqq/highway/IInject;)V

    return-object p0

    :cond_7b
    const-string/jumbo v0, "NearbyProIPCModule"

    .line 249
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    .line 250
    const-class p0, Lcom/tencent/mobileqq/nearbypro/ipc/api/INBPIPCServerApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/nearbypro/ipc/api/INBPIPCServerApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/nearbypro/ipc/api/INBPIPCServerApi;->getNBPIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_7c
    const-string/jumbo v0, "TBSToolIPCModule"

    .line 251
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    .line 252
    const-class p0, Lcom/tencent/mobileqq/filebrowser/ITBSToolApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/filebrowser/ITBSToolApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/filebrowser/ITBSToolApi;->getTBSToolIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_7d
    const-string/jumbo v0, "SharePanelIPCServer"

    .line 253
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    .line 254
    const-class p0, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;->getIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_7e
    const-string/jumbo v0, "GdtWXMiniIPCModule"

    .line 255
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    .line 256
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/gdtad/IGdtAPI;

    invoke-interface {p0}, Lcom/tencent/gdtad/IGdtAPI;->getGdtADIpcModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_7f
    const-string/jumbo v0, "wxa_qipc_module"

    .line 257
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    .line 258
    const-class p0, Lcom/tencent/mobileqq/wxmini/api/IWxRuntimeApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/wxmini/api/IWxRuntimeApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/wxmini/api/IWxRuntimeApi;->getWxaIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_80
    const-string/jumbo v0, "YoungModeIpcServer"

    .line 259
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    .line 260
    const-class p0, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;->getYoungModeIpcModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_81
    const-string/jumbo v0, "winkIpcModule"

    .line 261
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    .line 262
    const-class p0, Lcom/tencent/mobileqq/winkpublish/api/IWinkIPCApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/winkpublish/api/IWinkIPCApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/winkpublish/api/IWinkIPCApi;->getIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_82
    const-string/jumbo v0, "QUIDebugIpcServerModule"

    .line 263
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_83

    .line 264
    const-class p0, Lcom/tencent/mobileqq/debug/api/IQUIDebugThemeApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/debug/api/IQUIDebugThemeApi;

    invoke-interface {p0}, Lcom/tencent/mobileqq/debug/api/IQUIDebugThemeApi;->getIpcModule()Lcom/tencent/mobileqq/qipc/QIPCModule;

    move-result-object p0

    return-object p0

    :cond_83
    const/4 p0, 0x0

    return-object p0
.end method
