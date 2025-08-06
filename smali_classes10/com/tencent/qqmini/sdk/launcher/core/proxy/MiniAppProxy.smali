.class public abstract Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;,
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetA2InfoCallback;,
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetStringCallback;,
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetUserRoleGroupListener;,
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetPrivacyInfoListener;,
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$InitTbsCallback;,
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$IAppUpdateListener;,
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$IDrawableLoadedCallBack;,
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$IChoosePhotoListner;,
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$SenderListener;
    }
.end annotation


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
.method public abstract addShortcut(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z
.end method

.method public abstract changeNavIcon(Landroid/widget/ImageView;Landroid/widget/ImageView;)V
.end method

.method public abstract chooseLocation(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z
.end method

.method public abstract downloadApp(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract enterQRCode(Landroid/content/Context;ZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z
.end method

.method public abstract getA2(Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetA2InfoCallback;)V
.end method

.method public abstract getA2(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetA2InfoCallback;)V
.end method

.method public abstract getAccount()Ljava/lang/String;
.end method

.method public abstract getAmsAppId()Ljava/lang/String;
.end method

.method public abstract getAppId()Ljava/lang/String;
.end method

.method public abstract getAppName()Ljava/lang/String;
.end method

.method public abstract getAppThemeInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;
.end method

.method public abstract getAppUpdate(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$IAppUpdateListener;)V
.end method

.method public abstract getAppVersion()Ljava/lang/String;
.end method

.method public abstract getClipboardInterval()I
.end method

.method public abstract getDeviceType()Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;
.end method

.method public abstract getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getLocation(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getLocation(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z
.end method

.method public abstract getLoginSig()[B
.end method

.method public abstract getLoginType()I
.end method

.method public abstract getMiniAppPrivacyInfo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetPrivacyInfoListener;)V
.end method

.method public abstract getMoreItemSelectedListener()Lcom/tencent/qqmini/sdk/launcher/ui/OnMoreItemSelectedListener;
.end method

.method public abstract getMoreItems(Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNickName()Ljava/lang/String;
.end method

.method public abstract getPayAccessToken()Ljava/lang/String;
.end method

.method public abstract getPayMode()I
.end method

.method public abstract getPayOpenId()Ljava/lang/String;
.end method

.method public abstract getPayOpenKey()Ljava/lang/String;
.end method

.method public abstract getPlatformId()Ljava/lang/String;
.end method

.method public abstract getPlatformQUA()Ljava/lang/String;
.end method

.method public abstract getPskey(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetStringCallback;)V
.end method

.method public abstract getQImei16()Ljava/lang/String;
.end method

.method public abstract getQImei36()Ljava/lang/String;
.end method

.method public abstract getQQDensity(Landroid/content/Context;)F
.end method

.method public abstract getQQMCConfig(Ljava/lang/String;)Lorg/json/JSONObject;
.end method

.method public abstract getRoleGroupInfoList(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetUserRoleGroupListener;)V
.end method

.method public abstract getSoPath()Ljava/lang/String;
.end method

.method public abstract getTbsVersion()I
.end method

.method public abstract getUin()Ljava/lang/String;
.end method

.method public abstract hasTbsInitDone()Z
.end method

.method public abstract initTbs(Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$InitTbsCallback;)V
.end method

.method public abstract isDebugVersion()Z
.end method

.method public abstract isFolderScreenOpenMode(Landroid/content/Context;)Z
.end method

.method public abstract isGrayVersion()Z
.end method

.method public abstract isGroupMember(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end method

.method public abstract isInnerMode()Z
.end method

.method public abstract isPreloadApkgState()Z
.end method

.method public abstract isPublicVersion()Z
.end method

.method public abstract isShortcutExist(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
.end method

.method public abstract isSplitView(Landroid/content/Context;)Z
.end method

.method public abstract isUseWebViewTryLockOrRecreateFile()Z
.end method

.method public abstract loadImage(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract muteAudioFocus(Landroid/content/Context;Z)V
.end method

.method public abstract notifyMiniAppInfo(ILcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
.end method

.method public abstract onAppClose(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/io/Closeable;)Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;
.end method

.method public abstract onAppStateChange(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;I)V
    .param p2    # I
        .annotation build Lcom/tencent/qqmini/sdk/launcher/model/AppState;
        .end annotation
    .end param
.end method

.method public abstract onCapsuleButtonCloseClick(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/content/DialogInterface$OnClickListener;)Z
.end method

.method public abstract onCapsuleButtonMoreClick(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Z
.end method

.method public abstract openChoosePhotoActivity(Landroid/content/Context;ILcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$IChoosePhotoListner;)Z
.end method

.method public abstract openImagePreview(Landroid/content/Context;ILjava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract openLocation(Landroid/content/Context;DDILjava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract openNativePage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract openSchema(Landroid/content/Context;Ljava/lang/String;ILandroid/os/ResultReceiver;)Z
.end method

.method public abstract sendData([BLcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$SenderListener;)V
.end method

.method public abstract sendRequestByMsf([BLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$SenderListener;)V
.end method

.method public abstract sendShareInfoToGroup(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;J)V
.end method

.method public abstract setDrawableCallback(Landroid/graphics/drawable/Drawable;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$IDrawableLoadedCallBack;)V
.end method

.method public abstract startBrowserActivity(Landroid/content/Context;Landroid/content/Intent;)Z
.end method

.method public abstract synchConvertSDK2QQConfig(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
.end method

.method public abstract verifyFile(ILjava/lang/String;)Z
.end method
