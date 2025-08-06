.class public Lcom/tencent/qqmini/sdk/core/proxy/service/MiniAppProxyDefault;
.super Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MiniAppProxyDefault"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addShortcut(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public changeNavIcon(Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public chooseLocation(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public downloadApp(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public enterQRCode(Landroid/content/Context;ZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public getA2(Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetA2InfoCallback;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getA2(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetA2InfoCallback;)V
    .locals 0

    .line 2
    return-void
.end method

.method public getAccount()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "10000"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getAmsAppId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "sdk"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getAppThemeInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;

    .line 2
    .line 3
    const/high16 v1, 0x41800000    # 16.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;-><init>(FFZ)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getAppUpdate(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$IAppUpdateListener;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const-string/jumbo v0, "\u66f4\u65b0\u5931\u8d25"

    .line 5
    .line 6
    .line 7
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$IAppUpdateListener;->onGetAppUpdateResult(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "9.1.10"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getClipboardInterval()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public getDeviceType()Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;->PHONE:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 2
    const/4 p1, 0x0

    return-object p1
.end method

.method public getLocation(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    const-string/jumbo v0, ""

    :try_start_0
    const-string/jumbo v1, "location"

    .line 2
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    .line 3
    new-instance v1, Landroid/location/Criteria;

    invoke-direct {v1}, Landroid/location/Criteria;-><init>()V

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Landroid/location/Criteria;->setCostAllowed(Z)V

    const/4 v2, 0x2

    .line 5
    invoke-virtual {v1, v2}, Landroid/location/Criteria;->setAccuracy(I)V

    const/4 v2, 0x1

    .line 6
    invoke-virtual {p1, v1, v2}, Landroid/location/LocationManager;->getBestProvider(Landroid/location/Criteria;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    invoke-static {p1, v1}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->getLastKnownLocation(Landroid/location/LocationManager;Ljava/lang/String;)Landroid/location/Location;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    .line 9
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "*"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string/jumbo v1, "getLocation"

    const-string/jumbo v2, "getLocation>>>"

    .line 11
    invoke-static {v1, v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v0
.end method

.method public getLocation(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public getLoginSig()[B
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    return-object v0
.end method

.method public getLoginType()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getMiniAppPrivacyInfo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetPrivacyInfoListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getMoreItemSelectedListener()Lcom/tencent/qqmini/sdk/launcher/ui/OnMoreItemSelectedListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/ui/DefaultMoreItemSelectedListener;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/ui/DefaultMoreItemSelectedListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getMoreItems(Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;)Ljava/util/ArrayList;
    .locals 4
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

    .line 1
    const-string/jumbo v0, "QQ"

    .line 2
    .line 3
    .line 4
    sget v1, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_channel_qq:I

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->addShareQQ(Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "QQ\u7a7a\u95f4"

    .line 11
    .line 12
    .line 13
    sget v2, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_channel_qzone:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->addShareQzone(Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "\u5fae\u4fe1\u597d\u53cb"

    .line 20
    .line 21
    .line 22
    sget v2, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_channel_wx_friend:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->addShareWxFriends(Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "\u5fae\u4fe1\u670b\u53cb\u5708"

    .line 29
    .line 30
    .line 31
    sget v2, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_channel_wx_moment:I

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->addShareWxMoments(Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget v1, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_about:I

    .line 38
    .line 39
    const-string/jumbo v2, "\u5173\u4e8e"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->addAbout(Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "\u4e3e\u62a5"

    .line 47
    .line 48
    .line 49
    sget v3, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_browser_report:I

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->addComplaint(Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v2, "\u8c03\u8bd5"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->addDebug(Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v2, "\u6027\u80fd"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->addMonitor(Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->build()Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method

.method public getNickName()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getPayAccessToken()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ABC"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getPayMode()I
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isAlienApp()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "mini_game_pay_by_h5"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "qqminiapp"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isMicroApp()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isQQApp()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3, v2, v4}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, v4, :cond_1

    .line 33
    .line 34
    move v1, v4

    .line 35
    :cond_1
    return v1

    .line 36
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 37
    invoke-static {v3, v2, v0}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move v1, v4

    .line 45
    :goto_1
    return v1
.end method

.method public getPayOpenId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "123"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getPayOpenKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ABC"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getPlatformId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "16"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getPlatformQUA()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getPskey(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetStringCallback;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "get pskey"

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetStringCallback;->onResult(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public getQImei16()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "1612345678901616"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getQImei36()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "16123456789016168888789698887456"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getQQDensity(Landroid/content/Context;)F
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public getQQMCConfig(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    new-instance p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public getRoleGroupInfoList(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetUserRoleGroupListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getSoPath()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getTbsVersion()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getUin()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getUinTest"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public hasTbsInitDone()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public initTbs(Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$InitTbsCallback;)V
    .locals 0

    .line 1
    return-void
.end method

.method public isDebugVersion()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isFolderScreenOpenMode(Landroid/content/Context;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public isGrayVersion()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isGroupMember(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public isInnerMode()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isPreloadApkgState()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isPublicVersion()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isShortcutExist(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public isSplitView(Landroid/content/Context;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public isUseWebViewTryLockOrRecreateFile()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public loadImage(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public muteAudioFocus(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public notifyMiniAppInfo(ILcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAppClose(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/io/Closeable;)Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public onAppStateChange(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;I)V
    .locals 4
    .param p2    # I
        .annotation build Lcom/tencent/qqmini/sdk/launcher/model/AppState;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, ","

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MiniAppProxyDefault"

    .line 6
    .line 7
    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p2, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, ",unknown AppState "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, ",onAppStateChange "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public onCapsuleButtonCloseClick(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/content/DialogInterface$OnClickListener;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onCapsuleButtonMoreClick(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Z
    .locals 1

    .line 1
    const-string/jumbo p1, "MiniAppProxyDefault"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onCapsuleButtonMoreClick"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public openChoosePhotoActivity(Landroid/content/Context;ILcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$IChoosePhotoListner;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public openImagePreview(Landroid/content/Context;ILjava/util/List;)Z
    .locals 0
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

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public openLocation(Landroid/content/Context;DDILjava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public openNativePage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public openSchema(Landroid/content/Context;Ljava/lang/String;ILandroid/os/ResultReceiver;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public sendData([BLcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$SenderListener;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/core/manager/HttpServer;->sendData([BLcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$SenderListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public sendRequestByMsf([BLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$SenderListener;)V
    .locals 0

    .line 1
    invoke-static {p1, p3}, Lcom/tencent/qqmini/sdk/core/manager/HttpServer;->sendData([BLcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$SenderListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public sendShareInfoToGroup(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDrawableCallback(Landroid/graphics/drawable/Drawable;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$IDrawableLoadedCallBack;)V
    .locals 0

    .line 1
    return-void
.end method

.method public startBrowserActivity(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public synchConvertSDK2QQConfig(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    return-void
.end method

.method public verifyFile(ILjava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
