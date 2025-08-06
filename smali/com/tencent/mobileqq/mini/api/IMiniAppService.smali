.class public interface abstract Lcom/tencent/mobileqq/mini/api/IMiniAppService;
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


# static fields
.field public static final FLOAT_VIEW_GAME_BOX:I = 0x12

.field public static final TYPE_HIDE_PULL_DOWN_ENTRY:I = 0x64


# virtual methods
.method public abstract addMiniProgramReportData(Ljava/lang/Object;)V
.end method

.method public abstract addSearchItemAndCheckReport(Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract addSearchItemAndCheckReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract addShortcut(Landroid/app/Activity;Ljava/lang/Object;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V
.end method

.method public abstract asyncMiniAppDesktopInitReport(Ljava/lang/Long;)V
.end method

.method public abstract asyncShareMiniProgram(Ljava/lang/Object;)Z
.end method

.method public abstract clearMiniCacheAdJson()V
.end method

.method public abstract completeGameBoxTask(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract createContactsMiniAppEntryManager(Landroid/content/Context;Lmqq/app/AppRuntime;Landroid/widget/RelativeLayout;I)Lcom/tencent/mobileqq/mini/api/entry/BaseContactsMiniAppEntryManager;
.end method

.method public abstract createDeskTopAppEntity()Lcom/tencent/mobileqq/persistence/Entity;
.end method

.method public abstract createMiniAppEntityManager(Ljava/lang/String;)Lmqq/manager/Manager;
.end method

.method public abstract createMiniAppEntryManager(Lcom/tencent/mobileqq/mini/entry/IRefreshOperator;Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;
.end method

.method public abstract createMiniAppInterface(Lmqq/app/MobileQQ;Ljava/lang/String;)Lmqq/app/AppRuntime;
.end method

.method public abstract createMiniAppProfileCardView(Landroid/content/Context;)Lcom/tencent/mobileqq/mini/profilecard/BaseMiniAppProfileCardView;
.end method

.method public abstract createMiniAppWebViewPlugin()Ljava/lang/Object;
.end method

.method public abstract createUpdatableMsg(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;I[BLcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
.end method

.method public abstract doClearAfterLoginSuccess(Z)V
.end method

.method public abstract enableGameBoxView(Ljava/lang/String;)V
.end method

.method public abstract enableHttp2()Z
.end method

.method public abstract forwardShareWithTryCatch(Landroid/content/Context;Ljava/util/HashMap;Landroid/os/Bundle;Landroid/content/Intent;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Bundle;",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getApkgConfigManagerClass()Ljava/lang/Class;
.end method

.method public abstract getAppBrandUIClass()Ljava/lang/Class;
.end method

.method public abstract getAppInfoById(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
.end method

.method public abstract getAppInfoByLink(Ljava/lang/String;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
.end method

.method public abstract getDeskTopAppEntityClass()Ljava/lang/Class;
.end method

.method public abstract getDesktopAppEntityV3Class()Ljava/lang/Class;
.end method

.method public abstract getGetFriendPlayListV2RequestBusiBuf(Ljava/lang/String;I)[B
.end method

.method public abstract getGetUserAppListRequestBusiBuf(JJ)[B
.end method

.method public abstract getHotSearchApps(LNS_COMM/COMM$StCommonExt;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
.end method

.method public abstract getIcon(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getIcon(Landroid/content/Context;Ljava/lang/String;ZII)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getLocalSearchData()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMiniAppBannerIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method

.method public abstract getMiniAppEntityClass()Ljava/lang/Class;
.end method

.method public abstract getMiniAppEntryHandlerClass()Ljava/lang/Class;
.end method

.method public abstract getMiniAppExposureManagerClass()Ljava/lang/Class;
.end method

.method public abstract getMiniAppGameDebugSettingFragmentClass()Ljava/lang/Class;
.end method

.method public abstract getMiniAppLocalSearchManagerClass()Ljava/lang/Class;
.end method

.method public abstract getMiniAppSearchDataManagerClass()Ljava/lang/Class;
.end method

.method public abstract getMiniAppSearchFragmentClass()Ljava/lang/Class;
.end method

.method public abstract getMiniAppTopTypeByAppId(Ljava/lang/String;)I
.end method

.method public abstract getMiniAppTransferModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method

.method public abstract getMiniAppUserAppInfoListManagerClass()Ljava/lang/Class;
.end method

.method public abstract getMiniChooseFriendForwardClass()Ljava/lang/Class;
.end method

.method public abstract getMiniGamePublicAccountIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method

.method public abstract getPhotoLocalMediaInfoByPath(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract getPublicFragmentActivityForMiniClass()Ljava/lang/Class;
.end method

.method public abstract getPullDesktopData()V
.end method

.method public abstract getShareInfo(LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
.end method

.method public abstract getTmpPathFromOut(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getWeixinSDKAppInfo(Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
.end method

.method public abstract getWxAppUrl(ILjava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
.end method

.method public abstract gotoSchemaUri(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract guessYouLike(LNS_COMM/COMM$StCommonExt;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
.end method

.method public abstract handleMiniAppMoreClick(Landroid/app/Activity;)V
.end method

.method public abstract handleWXEntryActivityIntent(Landroid/app/Activity;Landroid/content/Intent;)V
.end method

.method public abstract isDebugMiniApp(Ljava/lang/String;)Z
.end method

.method public abstract isMiniAppFakeUrl(Ljava/lang/String;)Z
.end method

.method public abstract isMiniAppOpenOnProfile()Z
.end method

.method public abstract isMiniAppScheme(Ljava/lang/String;)Z
.end method

.method public abstract isMiniAppUrl(Ljava/lang/String;)Z
.end method

.method public abstract isMiniGamePay(Landroid/app/Activity;Ljava/lang/String;)Z
.end method

.method public abstract isSharingMiniProgram(Ljava/util/HashMap;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract isShortcutExist(Landroid/content/Context;Ljava/lang/Object;)Z
.end method

.method public abstract isTroopAdminOrCreated()Z
.end method

.method public abstract isWxAppId(Ljava/lang/String;)Z
.end method

.method public abstract killAllMiniProcess()V
.end method

.method public abstract launchAppByMiniCode(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V
.end method

.method public abstract launchMainPageFragment(Landroid/content/Context;Landroid/os/Parcelable;I)V
.end method

.method public abstract launchMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/EntryModel;)Z
.end method

.method public abstract launchMiniAppByApiAppInfo(Landroid/app/Activity;LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;I)V
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract launchMiniAppByAppInfo(Landroid/app/Activity;LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;I)V
.end method

.method public abstract launchMiniAppById(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V
.end method

.method public abstract launchMiniAppByIdWithFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/io/File;)V
.end method

.method public abstract launchMiniAppByScheme(Landroid/content/Context;Ljava/util/HashMap;ILcom/tencent/mobileqq/mini/sdk/EntryModel;Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/tencent/mobileqq/mini/sdk/EntryModel;",
            "Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;",
            ")Z"
        }
    .end annotation
.end method

.method public abstract launchMiniGameCenter(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract launchMiniGameCenter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V
.end method

.method public abstract launchMiniGamePublicAccount(Landroid/content/Context;)V
.end method

.method public abstract launchMiniGamePublicAccount(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract launchPermissionSettingFragmentForResult(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZI)V
.end method

.method public abstract miniAppDesktopCommonPageReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract miniAppDesktopCommonReport(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract miniAppDesktopCommonReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract miniAppDesktopCommonReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onDexConfigUpdate(Ljava/lang/String;)V
.end method

.method public abstract onEnterBackground()V
.end method

.method public abstract onEnterForeground()V
.end method

.method public abstract onMiniGameCardShowMoreView(Ljava/lang/String;II)V
.end method

.method public abstract openDesktopWxAuthFragment()V
.end method

.method public abstract openSharePanel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZI)V
.end method

.method public abstract performUploadArkShareImage(Ljava/lang/String;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V
.end method

.method public abstract preDownloadPkg(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V
.end method

.method public abstract preLaunchMiniAppCheckinFromLeba()V
.end method

.method public abstract prePullAppinfoByLink(Ljava/lang/String;IZLcom/tencent/mobileqq/mini/api/IPrePullListener;)V
.end method

.method public abstract prePullAppinfoByLink(Ljava/lang/String;ZLcom/tencent/mobileqq/mini/api/IPrePullListener;)V
.end method

.method public abstract preloadMiniApp()V
.end method

.method public abstract preloadMiniAppOnce()V
.end method

.method public abstract preloadMiniGame()V
.end method

.method public abstract processControlInfo(Ljava/lang/String;Lcom/tencent/mobileqq/mini/push/MiniAppControlInfo;)V
.end method

.method public abstract removeGameBoxView(Ljava/lang/String;Z)V
.end method

.method public abstract report4239Async(Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract report4239Async(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract report4239AsyncBySdkMiniAppInfo(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportByQQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportByQQqunInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportByQzoneFeed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportColorNoteExpoForMiniApp(Ljava/lang/String;Z)V
.end method

.method public abstract reportColorSignClickAndStartMiniApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract reportColorSignClickWithNoAppInfo(I)V
.end method

.method public abstract reportEshopExpo(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportMiniAppExposureData(Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;I)V
.end method

.method public abstract reportMiniAppShareSheetItemClick(Ljava/lang/String;Ljava/lang/String;II)V
.end method

.method public abstract reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportMiniGameProfile(Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;IZ)V
.end method

.method public abstract reportMiniGameVirtual(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportMiniSearch(Ljava/lang/Object;IZI)V
.end method

.method public abstract reportNavigatorbarExpose()V
.end method

.method public abstract reportProfileCardExposed(Ljava/lang/Object;Z)V
.end method

.method public abstract reportShare(Ljava/lang/String;IIIILjava/lang/String;)V
.end method

.method public abstract reportShareSheetChannelExpo(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract reportShareSheetShareFriendExpo(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract reportShareSheetShow(Ljava/lang/String;)V
.end method

.method public abstract reportWxa4239(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract searchApp(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
.end method

.method public abstract sendStartUpMiniAppDesktopInfo()V
.end method

.method public abstract sendUserAppListRequest(Lmqq/manager/Manager;JJ)V
.end method

.method public abstract setMiniAppTransferModuleEvent(Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCModule;)V
.end method

.method public abstract setWxAppInfo(Landroid/content/Intent;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
.end method

.method public abstract setWxAppUrl(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract shareAsArkMessage(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lcom/tencent/mobileqq/mini/api/IMiniShareCallback;)V
.end method

.method public abstract shareAsQzoneFeeds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
.end method

.method public abstract shareErrorToast(Landroid/content/Context;JLjava/lang/String;)V
.end method

.method public abstract shouldOpenWebFragment(Ljava/lang/String;)Z
.end method

.method public abstract splashMiniGameClickReport(Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameData;)V
.end method

.method public abstract startApp(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;Landroid/os/ResultReceiver;)V
.end method

.method public abstract startAppByAppid(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V
.end method

.method public abstract startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z
.end method

.method public abstract startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/EntryModel;Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z
.end method

.method public abstract submitSearchReportData()V
.end method

.method public abstract updateDataDbFromNetResultInLocalSearchManager(Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;)V
.end method

.method public abstract updateFloatView(ILjava/lang/String;Ljava/util/HashMap;)V
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateMiniAppList(I)V
.end method

.method public abstract updateRecentPlay(Ljava/lang/String;II)V
.end method

.method public abstract updateTopTypeByAppId(Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/IMiniCallback;)V
.end method

.method public abstract uploadArkImage(Ljava/lang/String;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V
.end method

.method public abstract validMoodInfo(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract verifyArkScene(I)Z
.end method
