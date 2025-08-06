.class public interface abstract Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$ICommandListenr;,
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$SoLoaderOption;,
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$AuthListResult;,
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$SetCookieCallback;,
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;
    }
.end annotation


# virtual methods
.method public abstract addGroupApp(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract addPhoneNumber(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract addPublicAccount(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z
.end method

.method public abstract batchGetContact(Ljava/util/ArrayList;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation
.end method

.method public abstract buildCookieForRedirect(Ljava/lang/String;)V
.end method

.method public abstract checkBindingState(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract checkNavigateRight(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract checkOfferId(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract checkSession(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract checkWxPayUrl(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract clearMiniGameUserAgreementData(Ljava/lang/String;)V
.end method

.method public abstract closeFloatBubble(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract dataReport([BLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract decodeQR([BIIIIII)Ljava/lang/String;
.end method

.method public abstract delPhoneNumber(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract doGameRaffle(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract downloadQQBrowser(Ljava/lang/String;)V
.end method

.method public abstract ffmpegExecCommand([Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$ICommandListenr;)V
.end method

.method public abstract getAppInfoById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract getAppInfoById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract getAppInfoByLink(Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract getAuthList(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$AuthListResult;)V
.end method

.method public abstract getAuthListForSubscribe(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract getChooseMessageTempFilesArray(Landroid/content/Intent;)Lorg/json/JSONArray;
.end method

.method public abstract getContainerInfoById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract getContentAccelerate(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getDeviceInfo()Ljava/lang/String;
.end method

.method public abstract getFloatBubble(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract getFlutterProxy()Lcom/tencent/qqmini/sdk/launcher/core/proxy/IFlutterProxy;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getFormId(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract getFriendCloudStorage(Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract getGameFloatEnableConfig(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract getGameLaunchConfig(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract getGameRaffleMaterial(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract getGameTaskTicket(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract getGdtAd(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getGdtAdInfo(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract getGifDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getGroupAppStatus(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract getGroupCloudStorage(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract getGroupShareInfo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract getLatestUserKey(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract getMediaPlayer()Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;
.end method

.method public abstract getMediaPlayerUtil()Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayerUtil;
.end method

.method public abstract getMidasConsumeResult(Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract getMiniAIOEntranceView(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAIOEntranceProxy;
.end method

.method public abstract getMiniAppStoreAppList(ILcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract getMiniGameUserAgreementData(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract getNativeAppInfoForJump(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract getPhoneNumber(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract getPotentialFriendList(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract getRobotUin(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract getRunTimeReportRate()I
.end method

.method public abstract getSDKOpenKeyToken(LNS_COMM/COMM$StCommonExt;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract getServerTime()J
.end method

.method public abstract getShareInfo(LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract getTcbTicket(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract getTissueSoLoaderOption()Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$SoLoaderOption;
.end method

.method public abstract getUserAppInfo(LNS_COMM/COMM$StCommonExt;Ljava/util/ArrayList;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_COMM/COMM$StCommonExt;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getUserCloudStorage(Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract getUserGroupInfo(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract getUserHealthData(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract getUserInfo(Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract getUserInfoExtra(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract getUserInfoOpenData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract getUserInteractiveStorage(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract getUserSetting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getUserTheme()Ljava/lang/String;
.end method

.method public abstract getVideoPlayer()Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;
.end method

.method public abstract httpReport(Landroid/os/Bundle;)V
.end method

.method public abstract insertBookShelf(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation
.end method

.method public abstract isGooglePlayVersion()Z
.end method

.method public abstract joinGroupByTags(Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract judgeTiming(Ljava/lang/String;IIIJIILjava/lang/String;ILjava/lang/String;ILNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract jump2PublicAccount(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract launchAddPhoneNumberFragment(Landroid/app/Activity;Landroid/content/Intent;I)V
.end method

.method public abstract launchPhoneNumberManagementFragment(Landroid/app/Activity;Landroid/content/Intent;I)V
.end method

.method public abstract launchSubMsgPermissionSettingFragment(Landroid/app/Activity;Landroid/content/Intent;I)V
.end method

.method public abstract login(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract modifyFriendInteractiveStorage(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;ZLNS_MINI_CLOUDSTORAGE/CloudStorage$StInteractiveTemplate;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_COMM/COMM$StCommonExt;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "LNS_MINI_CLOUDSTORAGE/CloudStorage$StInteractiveTemplate;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onInitFinish()V
.end method

.method public abstract openGroup(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z
.end method

.method public abstract openPermissionSettingsActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract openQzonePublish(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
.end method

.method public abstract openRobotProfileCard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract openSchemeOrUrl(Landroid/content/Context;Ljava/lang/String;Z)V
.end method

.method public abstract queryBookShelf(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation
.end method

.method public abstract queryCurrency(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract queryMiniGameUserAgreement(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract realTimeLogReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqmini/sdk/launcher/model/RealTimeLogItem;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation
.end method

.method public abstract removeUserCloudStorage(Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract report([BLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract reportBeacon(Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;Ljava/lang/String;Ljava/util/Map;)V
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract reportBeacon(Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;Ljava/lang/String;Ljava/util/Map;ZZ)V
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract reportExecute(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract reportShare(LNS_COMM/COMM$StCommonExt;JLjava/lang/String;IIIILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract reportTrafficFlow(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract saveMiniGameUserAgreementData(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract sendSmsCodeRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract sendVerifySmsCodeRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract setAuth(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract setPersonalizeInfo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract setUserAppLike(ZLNS_COMM/COMM$StCommonExt;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract setUserAppTop(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract setUserCloudStorage(Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setWebviewCookie(Landroid/content/Context;Ljava/util/List;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$SetCookieCallback;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$SetCookieCallback;",
            ")Z"
        }
    .end annotation
.end method

.method public abstract showDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncMultiObjResult;)V
.end method

.method public abstract showMiniGameUserAgreementDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableString;Landroid/text/method/MovementMethod;ZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncMultiObjResult;)V
.end method

.method public abstract signMiniGameUserAgreement(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract springHbReport(Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract startAddFriendActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract startBrowserSupportHeaderActivityForResult(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;I)Z
.end method

.method public abstract startChooseMessageFileActivityForResult(Landroid/app/Activity;ILjava/lang/String;I)Z
.end method

.method public abstract startDownloadX5(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
.end method

.method public abstract startRedpacketTranslucentBrowserActivityForResult(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;I)Z
.end method

.method public abstract startTransparentBrowserActivityForResult(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;I)Z
.end method

.method public abstract subscribePublicAccount(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract syncForceGroundAndRefreshBadge(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract tianshuReport(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)Z
.end method

.method public abstract tianshuRequestAdv(Landroid/content/Context;Ljava/lang/String;IIILcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z
.end method

.method public abstract transForRoomId(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract updateBaseLib(Ljava/lang/String;ZZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z
.end method

.method public abstract updateBookshelfReadtime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract updateEntryList(Ljava/lang/String;)Z
.end method

.method public abstract updateTouchInfoList(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqmini/sdk/launcher/model/TouchInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateUserSetting(Ljava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract uploadUserLog(Ljava/lang/String;)V
.end method

.method public abstract useUserApp(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;LNS_COMM/COMM$StCommonExt;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract verifyPlugin(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqmini/sdk/launcher/model/PluginInfo;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation
.end method

.method public abstract wnsCgiRequest(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z
.end method
