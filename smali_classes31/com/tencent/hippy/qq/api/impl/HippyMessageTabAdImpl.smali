.class public Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/api/IHippyMessageTabAd;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# static fields
.field private static final FROM:Ljava/lang/String; = "MessageTagAd"

.field private static final MESSAGE_TAG_SHOW:I = 0x1

.field private static final PAGE_TYPE_HIPPY:I = 0x1

.field private static final PAGE_TYPE_KUIKLY:I = 0x2

.field private static final SEND_MESSAGE_DELAY_IN_MILLISECOND:I = 0x3e8

.field private static final TAG:Ljava/lang/String; = "HippyMessageTabAdImpl"

.field private static final TIANSHU_REPORT_CUSTOM_AD_ID:Ljava/lang/String; = "tianshu.31"

.field private static curAdData:Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;

.field private static volatile isAdPreloaded:Z

.field private static lock:Ljava/lang/Object;

.field private static mMainTabStateObserver:Lcom/tencent/statemachine/api/StateObserver;

.field private static uiHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->lock:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/tencent/hippy/qq/api/impl/g;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/tencent/hippy/qq/api/impl/g;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->uiHandler:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/hippy/qq/api/impl/h;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/hippy/qq/api/impl/h;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->mMainTabStateObserver:Lcom/tencent/statemachine/api/StateObserver;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->lambda$static$2(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/os/Message;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->lambda$static$0(Landroid/os/Message;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private checkJsBundle(Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;->openHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/hippy/qq/api/IHippySetting;->getModuleVersion(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;->openHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 20
    .line 21
    iget p1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->minJsBundleVersion:I

    .line 22
    .line 23
    if-le v0, p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method private static createOpenHippyInfo(Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;)Lcom/tencent/hippy/qq/api/OpenHippyInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;->openHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v2, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->domain:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v2, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->domain:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->framework:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v2, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->framework:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->url:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v2, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->url:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->ssrBundleUrl:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v2, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->ssrBundleUrl:Ljava/lang/String;

    .line 27
    .line 28
    iget v0, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->minJsBundleVersion:I

    .line 29
    .line 30
    iput v0, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->minJsBundleVersion:I

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->adId:I

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, "adId"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "extendJson"

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->extendJson:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    new-instance p0, Lcom/tencent/hippy/qq/utils/SerializableMap;

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/hippy/qq/utils/SerializableMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p0, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->mExtraMap:Lcom/tencent/hippy/qq/utils/SerializableMap;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/utils/SerializableMap;->wrapMap(Ljava/util/HashMap;)V

    .line 65
    .line 66
    .line 67
    return-object v1
.end method

.method public static synthetic d(Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;Lcom/tencent/hippy/qq/api/KuiklyMessageTabAdData;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->lambda$preDownloadKuikly$1(Lcom/tencent/hippy/qq/api/KuiklyMessageTabAdData;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->checkJsBundle(Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->loadHippyLibrary(Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->onPreloadFailed(Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getAdBoolValue(ILjava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p0, p1}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->getMMKVKey(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private static getMMKVKey(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->getCurrentUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "_"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->onPreloadSuccess(Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->resetPreloadData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static isAdShowedToday(I)Z
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x5265c00

    .line 6
    .line 7
    .line 8
    div-long/2addr v0, v2

    .line 9
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    const-string/jumbo v3, "common_mmkv_configurations"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "hippy_is_message_tab_ad_show_time_"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v3}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->getMMKVKey(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    invoke-virtual {v2, p0, v3, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    cmp-long p0, v0, v2

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    :goto_0
    return p0
.end method

.method private static isMessageTabResumed()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/statemachine/MainStateManager;->getInstance()Lcom/tencent/statemachine/MainStateManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/statemachine/MainStateManager;->getCurrentState()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "main_message_tab_show"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method private static isSupportKuikly()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;

    .line 8
    .line 9
    const-string/jumbo v1, "gamecenter_tab_ad_float_config"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;->getConfigJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "isSupportKuikly"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    return v2
.end method

.method static bridge synthetic j(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->setAdBoolValue(ILjava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$preDownloadKuikly$1(Lcom/tencent/hippy/qq/api/KuiklyMessageTabAdData;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;)Lkotlin/Unit;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[preDownloadKuikly] code:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "HippyMessageTabAdImpl"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;->a()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->onPreloadSuccess(Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;->a()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 p2, 0x1

    .line 45
    if-eq p1, p2, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->resetPreloadData()V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method

.method private static synthetic lambda$static$0(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget p0, p0, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->onMessageTabShow()V

    .line 8
    .line 9
    .line 10
    :goto_0
    return v0
.end method

.method private static synthetic lambda$static$2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "main_message_tab_show"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->uiHandler:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->uiHandler:Landroid/os/Handler;

    .line 17
    .line 18
    const-wide/16 v0, 0x3e8

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private lightPreloadResource(Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "lightPreloadResource adId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->adId:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "HippyMessageTabAdImpl"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-class v0, Lcom/tencent/hippy/qq/api/IHippyUpdate;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippyUpdate;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;->openHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$2;

    .line 41
    .line 42
    invoke-direct {v2, p0, p1}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$2;-><init>(Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "MessageTagAd"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/hippy/qq/api/IHippyUpdate;->commonUpdateJsBundle(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hippy/qq/api/IUpdateListener;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private loadHippyLibrary(Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loadHippyLibrary adId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->adId:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "HippyMessageTabAdImpl"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$3;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$3;-><init>(Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->loadLibraryIfNeed(Lcom/tencent/hippy/qq/api/LibraryLoadListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static onMessageTabShow()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->isMessageTabResumed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->lock:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->curAdData:Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget-boolean v1, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->isAdPreloaded:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->curAdData:Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->openHippyOrKuikly(Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v1
.end method

.method private onPreloadFailed(Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPreDrawFailed adId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->adId:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "HippyMessageTabAdImpl"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->lightPreloadResource(Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private onPreloadSuccess(Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->isMessageTabResumed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onPreloadSuccess adId:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v2, p1, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->adId:I

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, " isMessageTabResumed:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "HippyMessageTabAdImpl"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->openHippyOrKuikly(Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sput-boolean v3, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->isAdPreloaded:Z

    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private static openHippyOrKuikly(Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;)V
    .locals 7

    .line 1
    instance-of v0, p0, Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    const-class v4, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 11
    .line 12
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 17
    .line 18
    invoke-interface {v4, v2}, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;->isBizExecuted(I)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const-string/jumbo v5, "HippyMessageTabAdImpl"

    .line 23
    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "can\'t open adID:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->adId:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ", because bizSplash is showing."

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->adId:I

    .line 57
    .line 58
    const/16 v1, 0xd5

    .line 59
    .line 60
    iget-object p0, p0, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->adTraceInfo:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v1, v2, p0, v3}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->reportTianshuAnd87(IIILjava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    if-eqz v0, :cond_2

    .line 67
    .line 68
    move-object v0, p0

    .line 69
    check-cast v0, Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->createOpenHippyInfo(Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;)Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v4, "MessageTagAd"

    .line 76
    .line 77
    .line 78
    iput-object v4, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->from:Ljava/lang/String;

    .line 79
    .line 80
    const-class v4, Lcom/tencent/hippy/qq/messagetabad/MessageTabAdFragment;

    .line 81
    .line 82
    iput-object v4, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->fragmentClass:Ljava/lang/Class;

    .line 83
    .line 84
    iput v2, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->updateJsBundleType:I

    .line 85
    .line 86
    iput-boolean v2, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->isDisablePreloadWhenClosed:Z

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    iput-boolean v4, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->isAnimated:Z

    .line 90
    .line 91
    iput-boolean v2, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->isTransparent:Z

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v0, v4}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->openHippy(Landroid/content/Context;)Z

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    const-string/jumbo v0, "[openHippyOrKuikly] hippy"

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    instance-of v0, p0, Lcom/tencent/hippy/qq/api/KuiklyMessageTabAdData;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    move-object v6, p0

    .line 130
    check-cast v6, Lcom/tencent/hippy/qq/api/KuiklyMessageTabAdData;

    .line 131
    .line 132
    iget-object v6, v6, Lcom/tencent/hippy/qq/api/KuiklyMessageTabAdData;->openKuiklyInfo:Lorg/json/JSONObject;

    .line 133
    .line 134
    invoke-interface {v0, v4, v6}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;->launchKuiklyPage(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    const-string/jumbo v0, "[openHippyOrKuikly] kuikly"

    .line 144
    .line 145
    .line 146
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->resetPreloadData()V

    .line 150
    .line 151
    .line 152
    const-class v0, Lcom/tencent/statemachine/api/IStateManager;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcom/tencent/statemachine/api/IStateManager;

    .line 159
    .line 160
    sget-object v1, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->mMainTabStateObserver:Lcom/tencent/statemachine/api/StateObserver;

    .line 161
    .line 162
    invoke-interface {v0, v1}, Lcom/tencent/statemachine/api/IStateManager;->removeMainStateObserver(Lcom/tencent/statemachine/api/StateObserver;)V

    .line 163
    .line 164
    .line 165
    iget v0, p0, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->adId:I

    .line 166
    .line 167
    invoke-static {v0}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->setAdShowTime(I)V

    .line 168
    .line 169
    .line 170
    iget v0, p0, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->adId:I

    .line 171
    .line 172
    const/16 v1, 0x65

    .line 173
    .line 174
    iget-object v4, p0, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->adTraceInfo:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v0, v1, v2, v4, v3}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->reportTianshuAnd87(IIILjava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v1, "open success adID:"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget p0, p0, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->adId:I

    .line 191
    .line 192
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {v5, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method private parseAdDataFromTianShu(Lcooperation/vip/pb/TianShuAccess$AdItem;)Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_c

    .line 3
    .line 4
    iget-object v1, p1, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_c

    .line 11
    .line 12
    iget-object v1, p1, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    sget-object v1, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->NO_PRELOAD:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v3, p1, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object v4, v0

    .line 44
    move-object v5, v4

    .line 45
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_a

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lcooperation/vip/pb/TianShuAccess$MapEntry;

    .line 56
    .line 57
    iget-object v7, v6, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iget-object v6, v6, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const-string/jumbo v8, "bundleName"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_2

    .line 77
    .line 78
    iput-object v6, v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const-string/jumbo v8, "domain"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_3

    .line 89
    .line 90
    iput-object v6, v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->domain:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const-string/jumbo v8, "framework"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_4

    .line 101
    .line 102
    iput-object v6, v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->framework:Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    const-string/jumbo v8, "url"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_5

    .line 113
    .line 114
    iput-object v6, v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->url:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    const-string/jumbo v8, "ssrBundleUrl"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_6

    .line 125
    .line 126
    iput-object v6, v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->ssrBundleUrl:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    const-string/jumbo v8, "minJsBundleVersion"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_7

    .line 137
    .line 138
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-nez v7, :cond_1

    .line 143
    .line 144
    :try_start_0
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    iput v6, v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->minJsBundleVersion:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catch_0
    move-exception v6

    .line 152
    const/4 v7, 0x1

    .line 153
    const-string/jumbo v8, "parseAdDataFromTianShu e:"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v9, "HippyMessageTabAdImpl"

    .line 157
    .line 158
    .line 159
    invoke-static {v9, v7, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_7
    const-string/jumbo v8, "bid"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_8

    .line 171
    .line 172
    move-object v5, v6

    .line 173
    goto :goto_0

    .line 174
    :cond_8
    const-string/jumbo v8, "extendJson"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_9

    .line 182
    .line 183
    move-object v4, v6

    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_9
    const-string/jumbo v8, "preloadType"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_1

    .line 194
    .line 195
    invoke-static {v6}, Lcom/tencent/hippy/qq/api/TabPreloadItem;->convertToPreloadType(Ljava/lang/String;)Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_a
    iget-object v3, p1, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 202
    .line 203
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-direct {p0, v4, v3}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->parseKuiklyAdDataFromTianShu(Ljava/lang/String;I)Lcom/tencent/hippy/qq/api/KuiklyMessageTabAdData;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-nez v6, :cond_b

    .line 212
    .line 213
    new-instance v6, Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;

    .line 214
    .line 215
    invoke-direct {v6}, Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v2, v6, Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;->openHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 219
    .line 220
    :cond_b
    iput v3, v6, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->adId:I

    .line 221
    .line 222
    iget-object p1, p1, Lcooperation/vip/pb/TianShuAccess$AdItem;->traceinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, v6, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->adTraceInfo:Ljava/lang/String;

    .line 229
    .line 230
    iput-object v5, v6, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->offlinePackageBid:Ljava/lang/String;

    .line 231
    .line 232
    iput-object v4, v6, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->extendJson:Ljava/lang/String;

    .line 233
    .line 234
    iput-object v1, v6, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 235
    .line 236
    invoke-virtual {p0, v6}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->checkAdData(Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_c

    .line 241
    .line 242
    move-object v0, v6

    .line 243
    :cond_c
    :goto_1
    return-object v0
.end method

.method private parseKuiklyAdDataFromTianShu(Ljava/lang/String;I)Lcom/tencent/hippy/qq/api/KuiklyMessageTabAdData;
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "HippyMessageTabAdImpl"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "[parseKuiklyAdDataFromTianShu] extendJson is empty"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v3

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->isSupportKuikly()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "[parseKuiklyAdDataFromTianShu] isSupportKuikly false"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "pageType"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x2

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_2
    const-string/jumbo v4, "kuiklyPageData"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_3
    const-string/jumbo v4, "page_name"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string/jumbo v6, "bundle_name"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_4

    .line 77
    .line 78
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_4

    .line 83
    .line 84
    new-instance v4, Lcom/tencent/hippy/qq/api/KuiklyMessageTabAdData;

    .line 85
    .line 86
    invoke-direct {v4}, Lcom/tencent/hippy/qq/api/KuiklyMessageTabAdData;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 87
    .line 88
    .line 89
    :try_start_1
    const-string/jumbo v3, "extendJson"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, "adId"

    .line 96
    .line 97
    .line 98
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    iput-object v0, v4, Lcom/tencent/hippy/qq/api/KuiklyMessageTabAdData;->openKuiklyInfo:Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    move-object v3, v4

    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    move-object v3, v4

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    :goto_0
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo p2, "parse Kuikly info,"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catchall_1
    move-exception p1

    .line 135
    :goto_1
    const-string/jumbo p2, "parse Kuikly info error"

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :goto_2
    return-object v3
.end method

.method private preDownloadKuikly(Lcom/tencent/hippy/qq/api/KuiklyMessageTabAdData;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/hippy/qq/api/KuiklyMessageTabAdData;->openKuiklyInfo:Lorg/json/JSONObject;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v1, "bundle_name"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/hippy/qq/api/impl/f;

    .line 30
    .line 31
    invoke-direct {v2, p0, p1}, Lcom/tencent/hippy/qq/api/impl/f;-><init>(Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;Lcom/tencent/hippy/qq/api/KuiklyMessageTabAdData;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;->updateDexRes(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "[preDownloadKuikly] adData is invalid,"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v0, "HippyMessageTabAdImpl"

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private preloadResource(Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "preloadResource id:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->adId:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " type:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "HippyMessageTabAdImpl"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->createOpenHippyInfo(Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;)Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p1, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 48
    .line 49
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 50
    .line 51
    iput-boolean v2, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->isDisableTabPreload:Z

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$1;

    .line 54
    .line 55
    invoke-direct {v1, p0, p1}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$1;-><init>(Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->preloadHippyPage(Lcom/tencent/hippy/qq/api/OpenHippyInfo;Lcom/tencent/hippy/qq/api/HippyPreloadListener;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private prepareResource(Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->updateOfflinePackage(Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_DRAW:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_LOAD:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    check-cast p1, Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->lightPreloadResource(Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    iget v0, p1, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->adId:I

    .line 26
    .line 27
    const-string/jumbo v1, "hippy_is_message_tab_ad_preloaded_"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->getAdBoolValue(ILjava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    check-cast p1, Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->lightPreloadResource(Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    check-cast p1, Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->preloadResource(Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    instance-of v0, p1, Lcom/tencent/hippy/qq/api/KuiklyMessageTabAdData;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    check-cast p1, Lcom/tencent/hippy/qq/api/KuiklyMessageTabAdData;

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->preDownloadKuikly(Lcom/tencent/hippy/qq/api/KuiklyMessageTabAdData;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    :goto_1
    return-void
.end method

.method private static reportTianshuAnd87(IIILjava/lang/String;I)V
    .locals 7

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const-string/jumbo v4, "tianshu.31"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v5, ""

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    move v0, p1

    .line 13
    move v2, p2

    .line 14
    move-object v3, p3

    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->tianshuReport(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->reportTo87(IIILjava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static reportTo87(IIILjava/lang/String;I)V
    .locals 11

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->getCurrentUin()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, 0x3e8

    .line 13
    .line 14
    div-long/2addr v2, v4

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "_"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v10, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "ext25"

    .line 42
    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v10, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "ext26"

    .line 63
    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v10, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p0, "ext27"

    .line 84
    .line 85
    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v10, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p0, "ext28"

    .line 105
    .line 106
    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v10, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p0, "ext29"

    .line 126
    .line 127
    .line 128
    const-string/jumbo p1, "tianshu.31"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p0, "ext30"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p0, "ext31"

    .line 141
    .line 142
    .line 143
    new-instance p1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v10, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    const-class p0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 162
    .line 163
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    move-object v2, p0

    .line 168
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 169
    .line 170
    const-string/jumbo v3, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v4, "1"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v5, "425"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v6, "769"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v7, "76930"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v8, "929432"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v9, ""

    .line 189
    .line 190
    .line 191
    invoke-interface/range {v2 .. v10}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :catchall_0
    move-exception p0

    .line 196
    const/4 p1, 0x0

    .line 197
    new-array p1, p1, [Ljava/lang/Object;

    .line 198
    .line 199
    const-string/jumbo p2, "HippyMessageTabAdImpl"

    .line 200
    .line 201
    .line 202
    const/4 p3, 0x1

    .line 203
    invoke-static {p2, p3, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :goto_0
    return-void
.end method

.method private static resetPreloadData()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sput-object v1, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->curAdData:Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sput-boolean v1, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->isAdPreloaded:Z

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method

.method private static setAdBoolValue(ILjava/lang/String;Z)V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p0, p1}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->getMMKVKey(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static setAdShowTime(I)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x5265c00

    .line 6
    .line 7
    .line 8
    div-long/2addr v0, v2

    .line 9
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    const-string/jumbo v3, "common_mmkv_configurations"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "hippy_is_message_tab_ad_show_time_"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v3}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->getMMKVKey(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v2, p0, v0, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static tianshuReport(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    const-string/jumbo v0, "HippyMessageTabAdImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->getCurrentUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const-wide/16 v6, 0x3e8

    .line 19
    .line 20
    div-long/2addr v4, v6

    .line 21
    new-instance v6, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "_"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, v2, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceId:Ljava/lang/String;

    .line 43
    .line 44
    iput p0, v2, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionId:I

    .line 45
    .line 46
    iput p2, v2, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionValue:I

    .line 47
    .line 48
    iput-object p1, v2, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mItemId:Ljava/lang/String;

    .line 49
    .line 50
    iput-wide v4, v2, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mOperTime:J

    .line 51
    .line 52
    iput v1, v2, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceNum:I

    .line 53
    .line 54
    iput-object p4, v2, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mAppId:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p5, v2, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mPageId:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo p2, ""

    .line 59
    .line 60
    .line 61
    iput-object p2, v2, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mModuleId:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p3, v2, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTriggerInfo:Ljava/lang/String;

    .line 64
    .line 65
    iput-boolean p6, v2, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mNeedReportCachedUrl:Z

    .line 66
    .line 67
    const-class p2, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 74
    .line 75
    invoke-interface {p2, v2}, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;->report(Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_0

    .line 83
    .line 84
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p3, "report appId:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p3, " adId:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p1, " actionId:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const/4 p1, 0x2

    .line 121
    invoke-static {v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catch_0
    move-exception p0

    .line 126
    const-string/jumbo p1, "report e:"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_0
    :goto_0
    return-void
.end method

.method private updateOfflinePackage(Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->offlinePackageBid:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "updateOfflinePackage start adId:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p1, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->adId:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, " bid:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->offlinePackageBid:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "HippyMessageTabAdImpl"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    iget v1, p1, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->adId:I

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 56
    .line 57
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v3, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$4;

    .line 62
    .line 63
    invoke-direct {v3, p0, p1}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$4;-><init>(Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, v3, v2, v2}, Lcom/tencent/biz/common/offline/HtmlOffline;->C(Ljava/util/ArrayList;Lmqq/app/AppRuntime;Lcom/tencent/biz/common/offline/a;ZZ)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public checkAdData(Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget v1, p1, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->adId:I

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    instance-of v1, p1, Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;->openHippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->domain:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->framework:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->framework:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v3, "vue"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->framework:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v1, "react"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    :cond_0
    move v0, v2

    .line 64
    :cond_1
    return v0

    .line 65
    :cond_2
    instance-of v1, p1, Lcom/tencent/hippy/qq/api/KuiklyMessageTabAdData;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    check-cast p1, Lcom/tencent/hippy/qq/api/KuiklyMessageTabAdData;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/hippy/qq/api/KuiklyMessageTabAdData;->openKuiklyInfo:Lorg/json/JSONObject;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    const-string/jumbo v1, "page_name"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    const-string/jumbo v1, "bundle_name"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_3

    .line 100
    .line 101
    move v0, v2

    .line 102
    :cond_3
    return v0
.end method

.method public handleMessageTabAd(Lcooperation/vip/pb/TianShuAccess$AdItem;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->parseAdDataFromTianShu(Lcooperation/vip/pb/TianShuAccess$AdItem;)Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "HippyMessageTabAdImpl"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "handleHippyMessageTabAd parse data error"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string/jumbo v1, "HippyMessageTabAdImpl"

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "handleHippyMessageTabAd id:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v3, p1, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->adId:I

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget v1, p1, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->adId:I

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->isAdShowedToday(I)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    const-string/jumbo v1, "HippyMessageTabAdImpl"

    .line 59
    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "handleHippyMessageTabAd this ad showed today:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget p1, p1, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->adId:I

    .line 73
    .line 74
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void

    .line 85
    :cond_2
    sget-object v1, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->lock:Ljava/lang/Object;

    .line 86
    .line 87
    monitor-enter v1

    .line 88
    :try_start_0
    sget-object v2, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->curAdData:Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    const-string/jumbo v2, "HippyMessageTabAdImpl"

    .line 93
    .line 94
    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "handleHippyMessageTabAd has preloaded AD, can\'t preload:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget p1, p1, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->adId:I

    .line 107
    .line 108
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, " preloading:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    sget-object p1, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->curAdData:Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;

    .line 118
    .line 119
    iget p1, p1, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->adId:I

    .line 120
    .line 121
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    monitor-exit v1

    .line 132
    return-void

    .line 133
    :cond_3
    sput-object p1, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->curAdData:Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    sput-boolean v0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->isAdPreloaded:Z

    .line 137
    .line 138
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    const-class v0, Lcom/tencent/statemachine/api/IStateManager;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/tencent/statemachine/api/IStateManager;

    .line 146
    .line 147
    sget-object v1, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->mMainTabStateObserver:Lcom/tencent/statemachine/api/StateObserver;

    .line 148
    .line 149
    invoke-interface {v0, v1}, Lcom/tencent/statemachine/api/IStateManager;->addMainStateObserver(Lcom/tencent/statemachine/api/StateObserver;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->prepareResource(Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :catchall_0
    move-exception p1

    .line 157
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    throw p1
.end method
