.class public Lcom/tencent/qqmini/minigame/manager/PendantDataManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final ACTION_CLK:Ljava/lang/String; = "clk"

.field private static final ACTION_EXPO:Ljava/lang/String; = "expo"

.field private static final AD_ABS_TIME_PENDANT_REMOVE:Ljava/lang/String; = "pendant_duration_hr"

.field private static final AD_ABS_TIME_PENDANT_SHOW:Ljava/lang/String; = "absTime_pendant_show"

.field private static final AD_ABS_TIME_WEBVIEW:Ljava/lang/String; = "absTime_webview_popup"

.field private static final AD_ACTIVE_ID:Ljava/lang/String; = "active_id"

.field private static final AD_AUTO_WEBVIEW:Ljava/lang/String; = "autoPopup_webview"

.field private static final AD_AUTO_WEBVIEW_DELAY:Ljava/lang/String; = "autoWebviewDelay"

.field private static final AD_COUNT:I = 0x1

.field private static final AD_JUMP_URL:Ljava/lang/String; = "url"

.field private static final AD_MAX_CONSUMPTION:Ljava/lang/String; = "max_consumption"

.field private static final AD_PENDANT_SHOW:Ljava/lang/String; = "should_pendant_show"

.field private static final AD_PENDANT_URL:Ljava/lang/String; = "pendant"

.field private static final AD_PICTURE_URL:Ljava/lang/String; = "pic"

.field private static final AD_POS_ID:I = 0x27d

.field private static final AD_STATIC_PENDANT_URL:Ljava/lang/String; = "staticPendant"

.field private static final AD_TYPE:Ljava/lang/String; = "type"

.field public static final ENTRANCE_DISAPPEAR:I = 0x2

.field private static final EVENT_NAME:Ljava/lang/String; = "xiaoyouxi_red_rain_icon"

.field public static final FAILURE:I = 0x1

.field public static RESULT:I = 0x0

.field public static final SHOW_GIF_ANIMATION:I = 0x0

.field public static final SHOW_STATIC:I = 0x1

.field private static SP_NAME:Ljava/lang/String; = "pendantDataManager"

.field public static final SUCCESS:I = 0x0

.field public static final TAG:Ljava/lang/String; = "PendantDataManager"

.field public static TIME_EXTENSION_ENABLE:Z

.field public static entranceStrategy:I

.field public static numTianshuRequest:I

.field private static param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->param:Ljava/util/Map;

    .line 7
    .line 8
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

.method static synthetic access$000(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->requestTianShu(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Ljava/lang/String;ILorg/json/JSONObject;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->handleTianShuResponse(Ljava/lang/String;ILorg/json/JSONObject;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$200(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->printErrCode(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->isPendantConfigCorrect(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$400(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->preloadDrawables(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$500(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->handleCorrectTianshuOperation(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->param:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method private static addMoreTimeForReward(ILcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/util/Date;Ljava/util/Date;)V
    .locals 5

    .line 1
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/tencent/qqmini/minigame/manager/PendantManager;->REMOVE_HANDLER:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$7;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$7;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    sub-long/2addr v1, v3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$8;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$8;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide p2

    .line 38
    sub-long/2addr v1, p2

    .line 39
    const-wide/32 p2, 0x493e0

    .line 40
    .line 41
    .line 42
    add-long/2addr v1, p2

    .line 43
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static delayForWebviewPopup(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;ILcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p4, Lcom/tencent/qqmini/minigame/manager/PendantManager;->AUTO_WEBVIEW_DELAY_HANDLER:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$5;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, p3, v0}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$5;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Ljava/lang/ref/WeakReference;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;Ljava/lang/ref/WeakReference;)V

    .line 16
    .line 17
    .line 18
    if-lez p2, :cond_0

    .line 19
    .line 20
    mul-int/lit16 p2, p2, 0x3e8

    .line 21
    .line 22
    int-to-long p0, p2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/16 p0, 0x0

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p4, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static getCallback(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$2;

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    move-object v1, p2

    .line 10
    move v2, p3

    .line 11
    move-object v4, p0

    .line 12
    move-object v5, p4

    .line 13
    move-object v6, p5

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$2;-><init>(Ljava/lang/String;ILjava/lang/ref/WeakReference;Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public static getSp()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->SP_NAME:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method private static getTianshuItem(Lorg/json/JSONObject;)Lcooperation/vip/pb/TianShuAccess$AdItem;
    .locals 4

    .line 1
    const-string/jumbo v0, "PendantDataManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    const-string/jumbo v2, "response"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    const-string/jumbo v2, "parse Ad Data Exception "

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    move-object p0, v1

    .line 23
    :goto_0
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->isAdResponseValid(Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const-string/jumbo p0, "handleTianShuResponse mapAds is empty"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    iget-object p0, p0, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;->mapAds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcooperation/vip/pb/TianShuAccess$RspEntry;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->isRspEntryValid(Lcooperation/vip/pb/TianShuAccess$RspEntry;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    const-string/jumbo p0, "handleTianShuResponse rspEntry is empty"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_1
    iget-object p0, p0, Lcooperation/vip/pb/TianShuAccess$RspEntry;->value:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 59
    .line 60
    iget-object p0, p0, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 67
    .line 68
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->isAdItemValid(Lcooperation/vip/pb/TianShuAccess$AdItem;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    const-string/jumbo p0, "handleTianShuResponse adItem is empty"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_2
    return-object p0
.end method

.method private static handleCorrectTianshuOperation(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->param:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v1, "app_id"

    .line 4
    .line 5
    .line 6
    move-object v10, p2

    .line 7
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->param:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "activeId"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "0"

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "active_id"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->param:Ljava/util/Map;

    .line 33
    .line 34
    const-string/jumbo v1, "ext1"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "2"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->param:Ljava/util/Map;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "AdId"

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "ext2"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-interface/range {p4 .. p4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->getServerTime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    new-instance v2, Ljava/util/Date;

    .line 67
    .line 68
    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v0, p6

    .line 72
    .line 73
    invoke-static {v2, v0}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->handleTianshuDateParsing(Ljava/util/Date;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    const/4 v2, 0x0

    .line 81
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v12, v2

    .line 86
    check-cast v12, Ljava/util/Date;

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v4, v2

    .line 94
    check-cast v4, Ljava/util/Date;

    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v5, v2

    .line 102
    check-cast v5, Ljava/util/Date;

    .line 103
    .line 104
    const/4 v2, 0x3

    .line 105
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/util/Date;

    .line 110
    .line 111
    move-object/from16 v2, p6

    .line 112
    .line 113
    move-object v3, v12

    .line 114
    move-object v6, v1

    .line 115
    move-object v7, p1

    .line 116
    move-object/from16 v8, p5

    .line 117
    .line 118
    move-object v9, p0

    .line 119
    move-object v10, p2

    .line 120
    move/from16 v11, p3

    .line 121
    .line 122
    invoke-static/range {v2 .. v11}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->pendantStateChange(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;Landroid/content/Context;Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x5

    .line 126
    move-object v2, p1

    .line 127
    invoke-static {v0, p1, v1, v12}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->addMoreTimeForReward(ILcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/util/Date;Ljava/util/Date;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private static handleTianShuResponse(Ljava/lang/String;ILorg/json/JSONObject;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p2 .. p2}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getTianshuItem(Lorg/json/JSONObject;)Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "type"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "url"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "pic"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v7, "pendant"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v8, "staticPendant"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v9, "autoPopup_webview"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v10, "absTime_webview_popup"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v11, "autoWebviewDelay"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v12, "should_pendant_show"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v13, "absTime_pendant_show"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v14, "pendant_duration_hr"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v15, "max_consumption"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v15, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "active_id"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object v4, v1, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v16

    .line 111
    if-eqz v16, :cond_1

    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    move-object/from16 p2, v4

    .line 118
    .line 119
    move-object/from16 v4, v16

    .line 120
    .line 121
    check-cast v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;

    .line 122
    .line 123
    move-object/from16 v16, v1

    .line 124
    .line 125
    iget-object v1, v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v4, v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-object/from16 v4, p2

    .line 141
    .line 142
    move-object/from16 v1, v16

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    move-object/from16 v16, v1

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    check-cast v10, Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v2, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    check-cast v11, Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v2, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    check-cast v12, Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v2, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    check-cast v13, Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Ljava/lang/String;

    .line 224
    .line 225
    move-object/from16 v5, p0

    .line 226
    .line 227
    move-object/from16 v14, v16

    .line 228
    .line 229
    invoke-static {v2, v5, v14}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->processUrlFromTianShu(Ljava/lang/String;Ljava/lang/String;Lcooperation/vip/pb/TianShuAccess$AdItem;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    new-instance v15, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v5, "handleTianShuResponse type:"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v5, ", jumpUrl:"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v5, ", pictureUrl:"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v5, ", pendantUrl:"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v5, ", staticPendantUrl:"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v5, ", autoWebview:"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v5, ", absTimeWebview:"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v5, "autoWebviewDelay:"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v5, ", shouldShowPendant:"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v5, ", absTimeShowPendant:"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string/jumbo v5, ", absTimeRemovePendant:"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string/jumbo v5, ", numMaxConsumption:"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string/jumbo v5, ", activeId:"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    const-string/jumbo v15, "PendantDataManager"

    .line 360
    .line 361
    .line 362
    invoke-static {v15, v5}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    new-instance v5, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 366
    .line 367
    invoke-direct {v5}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5, v14}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->adItem(Lcooperation/vip/pb/TianShuAccess$AdItem;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v5, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->type(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v1, v3}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->pictureUrl(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v1, v4}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->pendantUrl(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v1, v6}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->staticPendantUrl(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->jumpUrl(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    move-object/from16 v2, p0

    .line 395
    .line 396
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->appId(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    move/from16 v2, p1

    .line 401
    .line 402
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->scene(I)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v1, v7}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->autoPopUpWebview(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v1, v8}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->popUpTime(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v1, v9}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->autoWebviewDelay(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v1, v10}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->showPendant(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v1, v11}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->absTimeShowPendant(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v1, v12}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->absTimeRemovePendant(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v1, v13}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->numMaxConsumption(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->activeId(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->build()Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    return-object v0
.end method

.method public static handleTianshuDateParsing(Ljava/util/Date;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Date;",
            "Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/util/Date;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "PendantDataManager"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 5
    .line 6
    const-string/jumbo v2, "HH:mm"

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v1, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getPopUpTime()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getAbsTimeShowPendant()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getAbsTimeRemovePendant()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "getPopUpTime:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, ", getAbsTimeShowPendant:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, ", getAbsTimeRemovePendant"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, ", curTime:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :catch_0
    move-exception p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo p0, "date parsing error"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 p0, 0x0

    .line 121
    return-object p0
.end method

.method private static isAdItemValid(Lcooperation/vip/pb/TianShuAccess$AdItem;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method private static isAdResponseValid(Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;->mapAds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    :goto_1
    return p0
.end method

.method private static isPendantConfigCorrect(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)Z
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getPictureUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getPendantUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getJumpUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "appid"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v2, "0"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getAppId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    :cond_0
    const/4 p0, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 p0, 0x0

    .line 70
    :goto_0
    return p0
.end method

.method private static isRspEntryValid(Lcooperation/vip/pb/TianShuAccess$RspEntry;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lcooperation/vip/pb/TianShuAccess$RspEntry;->value:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    return p0
.end method

.method private static pendantStateChange(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "entranceStrategy="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget v1, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->entranceStrategy:I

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
    const-string/jumbo v1, "PendantDataManager"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget v0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->entranceStrategy:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-static {p0, p1, p2, p4}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->shouldLaunchWebviewImmediately(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const-string/jumbo p1, "\u5df2\u5230\u6d3b\u52a8\u6295\u653e\u65f6\u95f4\uff0c \u76f4\u63a5\u6253\u5f00webview"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput v2, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->entranceStrategy:I

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getAutoWebviewDelay()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p0, p5, p1, p6, p7}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->delayForWebviewPopup(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;ILcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {p0, p1, p3, p4}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->shouldWaitForPendantShowUp(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_1

    .line 64
    .line 65
    const-string/jumbo p3, "\u65f6\u95f4\u6ca1\u5230\u6d3b\u52a8\u65f6\u95f4\uff0c\u5012\u8ba1\u65f6\u7b49\u5f85\u7ea2\u5305\u6302\u4ef6\u51fa\u73b0"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, p5, p2, p1}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->waitForPendantShowUp(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/util/Date;Ljava/util/Date;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const-string/jumbo p1, "\u5224\u5b9a\u62c9\u5230\u7684\u5929\u67a2\u8d85\u51fa\u6d3b\u52a8\u65f6\u95f4\uff0c\u5e94\u5f53\u6d88\u8017\u6389"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getAdItem()Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getType()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const/16 p3, 0x65

    .line 90
    .line 91
    invoke-static {p1, p2, p3}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->performReport(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)Z

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getNumMaxConsumption()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    sub-int/2addr p0, v3

    .line 111
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string/jumbo p2, "numMaxConsumption"

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 123
    .line 124
    .line 125
    check-cast p7, Landroid/app/Activity;

    .line 126
    .line 127
    invoke-static {p7, p5, p8, p9}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->requestAd(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    if-ne v0, v3, :cond_3

    .line 132
    .line 133
    const-string/jumbo p1, "\u7ea2\u5305\u7ffb\u500d\uff0c\u9759\u6001\u7ea2\u5305\u6302\u4ef6\u51fa\u73b0"

    .line 134
    .line 135
    .line 136
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p5}, Lcom/tencent/qqmini/minigame/action/OperatePendantAd;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/minigame/action/OperatePendantAd;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1, p0}, Lcom/tencent/qqmini/minigame/action/OperatePendantAd;->show(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    if-ne v0, v2, :cond_4

    .line 148
    .line 149
    const-string/jumbo p0, "\u7ea2\u5305\u6302\u4ef6\u6d88\u5931"

    .line 150
    .line 151
    .line 152
    invoke-static {v1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p5}, Lcom/tencent/qqmini/minigame/action/OperatePendantAd;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/minigame/action/OperatePendantAd;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/action/OperatePendantAd;->remove()Z

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_0
    return-void
.end method

.method private static performReport(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$4;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$4;-><init>(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method private static preloadDrawables(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)Z
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getPictureUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v1, v0

    .line 17
    move-object v2, p0

    .line 18
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getPendantUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getStaticPendantUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method private static printErrCode(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "PendantDataManager"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "response"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "err code: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;->code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ", err msg: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    const-string/jumbo v1, "parse err code Exception "

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method private static processUrlFromTianShu(Ljava/lang/String;Ljava/lang/String;Lcooperation/vip/pb/TianShuAccess$AdItem;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "url from tianshu : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "PendantDataManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p1, v0

    .line 32
    :goto_0
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-object v2, p2, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object p2, p2, Lcooperation/vip/pb/TianShuAccess$AdItem;->traceinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "\u5e7f\u544aid:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object p2, v0

    .line 75
    :goto_1
    if-eqz p0, :cond_2

    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p0, "&appid="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p0, "&item_id="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p0, "&trigger_info="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo p2, "url with data : "

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    return-object p0
.end method

.method public static reportClick(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$10;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$10;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static reportExposure(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$9;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$9;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static requestAd(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v1, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$1;

    .line 11
    .line 12
    invoke-direct {v1, v0, p0, p2, p3}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$1;-><init>(Ljava/lang/ref/WeakReference;Landroid/app/Activity;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static requestTianShu(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;I)V
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "requestTianShu with appId="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, " scene="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "PendantDataManager"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-class v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v7, v2

    .line 54
    check-cast v7, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 55
    .line 56
    const/16 v8, 0x27d

    .line 57
    .line 58
    const/4 v9, 0x1

    .line 59
    move-object v2, p0

    .line 60
    move-object v3, p1

    .line 61
    move-object v4, p2

    .line 62
    move v5, p3

    .line 63
    move-object v6, v0

    .line 64
    invoke-static/range {v2 .. v7}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getCallback(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    move-object v2, v0

    .line 69
    move-object v3, p0

    .line 70
    move v6, v8

    .line 71
    move v7, v9

    .line 72
    move-object v8, p1

    .line 73
    invoke-interface/range {v2 .. v8}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->tianshuRequestAdv(Landroid/content/Context;Ljava/lang/String;IIILcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_1

    .line 78
    .line 79
    const-string/jumbo p0, "requestTianShu isImpl=false"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public static requestTianshuAgain(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;I)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->numTianshuRequest:I

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "PendantDataManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "\u91cd\u65b0\u62c9\u53d6\u5929\u67a2"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->numTianshuRequest:I

    .line 17
    .line 18
    add-int/lit8 p0, p0, 0x1

    .line 19
    .line 20
    sput p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->numTianshuRequest:I

    .line 21
    .line 22
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p2, Lcom/tencent/qqmini/minigame/manager/PendantManager;->SHOW_HANDLER:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$3;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1, p3, p4}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$3;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    const-wide/32 p0, 0x2bf20

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public static requestTianshuCache(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;ILcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;)Z
    .locals 15

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyy_MM_dd"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/Date;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "curDay"

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v3, 0x0

    .line 34
    const-string/jumbo v4, "PendantDataManager"

    .line 35
    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    const-string/jumbo v0, "no record from disk"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v3

    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v5, "numMaxConsumption"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "0"

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v7, ""

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "appid"

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v2, p0

    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    const-string/jumbo v0, "not in the same app"

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return v3

    .line 110
    :cond_2
    sget v0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->entranceStrategy:I

    .line 111
    .line 112
    const/4 v8, 0x2

    .line 113
    if-ne v0, v8, :cond_3

    .line 114
    .line 115
    sput v3, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->entranceStrategy:I

    .line 116
    .line 117
    :cond_3
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 118
    .line 119
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;-><init>()V

    .line 120
    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->adItem(Lcooperation/vip/pb/TianShuAccess$AdItem;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string/jumbo v8, "type"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v9, "1"

    .line 135
    .line 136
    .line 137
    invoke-interface {v3, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->type(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const-string/jumbo v8, "pictureUrl"

    .line 150
    .line 151
    .line 152
    invoke-interface {v3, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->pictureUrl(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const-string/jumbo v8, "pendantUrl"

    .line 165
    .line 166
    .line 167
    invoke-interface {v3, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->pendantUrl(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const-string/jumbo v8, "staticPendantUrl"

    .line 180
    .line 181
    .line 182
    invoke-interface {v3, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->staticPendantUrl(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    const-string/jumbo v8, "jumpUrl"

    .line 195
    .line 196
    .line 197
    invoke-interface {v3, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->jumpUrl(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-interface {v3, v1, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->appId(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    move/from16 v1, p3

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->scene(I)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const-string/jumbo v7, "autoPopUpWebview"

    .line 228
    .line 229
    .line 230
    invoke-interface {v3, v7, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->autoPopUpWebview(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    const-string/jumbo v7, "popUpTime"

    .line 243
    .line 244
    .line 245
    invoke-interface {v3, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->popUpTime(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    const-string/jumbo v7, "autoWebviewDelay"

    .line 258
    .line 259
    .line 260
    invoke-interface {v3, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->autoWebviewDelay(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    const-string/jumbo v7, "showPendant"

    .line 273
    .line 274
    .line 275
    invoke-interface {v3, v7, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->showPendant(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    const-string/jumbo v7, "absTimeShowPendant"

    .line 288
    .line 289
    .line 290
    invoke-interface {v3, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->absTimeShowPendant(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    const-string/jumbo v7, "absTimeRemovePendant"

    .line 303
    .line 304
    .line 305
    invoke-interface {v3, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->absTimeRemovePendant(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->numMaxConsumption(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    const-string/jumbo v5, "activeId"

    .line 330
    .line 331
    .line 332
    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->activeId(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo$Builder;->build()Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    const-string/jumbo v0, "\u4ecesp\u4e2d\u6062\u590d\u5929\u67a2"

    .line 345
    .line 346
    .line 347
    invoke-static {v4, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    new-instance v0, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    const-string/jumbo v3, "jumpURL = "

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v14}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getJumpUrl()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v4, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v8, p1

    .line 376
    .line 377
    move-object/from16 v9, p2

    .line 378
    .line 379
    move-object v10, p0

    .line 380
    move/from16 v11, p3

    .line 381
    .line 382
    move-object/from16 v12, p4

    .line 383
    .line 384
    move-object/from16 v13, p5

    .line 385
    .line 386
    invoke-static/range {v8 .. v14}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->handleCorrectTianshuOperation(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)V

    .line 387
    .line 388
    .line 389
    const/4 v0, 0x1

    .line 390
    return v0

    .line 391
    :cond_4
    :goto_0
    const-string/jumbo v0, "outdated pendant ad, cleaning"

    .line 392
    .line 393
    .line 394
    invoke-static {v4, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    return v3
.end method

.method private static shouldLaunchWebviewImmediately(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->shouldWebviewAutoPopup()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-ltz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-gez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method private static shouldWaitForPendantShowUp(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->shouldPendantShow()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-gez p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-gez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method private static waitForPendantShowUp(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/util/Date;Ljava/util/Date;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/tencent/qqmini/minigame/manager/PendantManager;->SHOW_HANDLER:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$6;

    .line 9
    .line 10
    invoke-direct {v1, v0, p0}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$6;-><init>(Ljava/lang/ref/WeakReference;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide p2

    .line 21
    sub-long/2addr v2, p2

    .line 22
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static wirteTianshuCache(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyy_MM_dd"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/Date;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "curDay"

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v3, ""

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const-string/jumbo v3, "PendantDataManager"

    .line 81
    .line 82
    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    const-string/jumbo v1, "creating a new record..."

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getNumMaxConsumption()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-lez v0, :cond_2

    .line 116
    .line 117
    const-string/jumbo v0, "updating an existing record..."

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getAdItem()Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v1, v1, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string/jumbo v2, "AdId"

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string/jumbo v1, "type"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getType()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string/jumbo v1, "pictureUrl"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getPictureUrl()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string/jumbo v1, "pendantUrl"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getPendantUrl()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string/jumbo v1, "staticPendantUrl"

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getStaticPendantUrl()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 241
    .line 242
    .line 243
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const-string/jumbo v1, "jumpUrl"

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getJumpUrl()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 263
    .line 264
    .line 265
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const-string/jumbo v1, "appid"

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getAppId()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 285
    .line 286
    .line 287
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const-string/jumbo v1, "scene"

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getScene()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 307
    .line 308
    .line 309
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const-string/jumbo v1, "autoPopUpWebview"

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getAutoPopUpWebview()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 329
    .line 330
    .line 331
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    const-string/jumbo v1, "popUpTime"

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getPopUpTime()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 351
    .line 352
    .line 353
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const-string/jumbo v1, "autoWebviewDelay"

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getAutoWebviewDelay()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 373
    .line 374
    .line 375
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const-string/jumbo v1, "showPendant"

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getShowPendant()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 395
    .line 396
    .line 397
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    const-string/jumbo v1, "absTimeShowPendant"

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getAbsTimeShowPendant()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 417
    .line 418
    .line 419
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    const-string/jumbo v1, "absTimeRemovePendant"

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getAbsTimeRemovePendant()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 439
    .line 440
    .line 441
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    const-string/jumbo v1, "numMaxConsumption"

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getNumMaxConsumption()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 461
    .line 462
    .line 463
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    const-string/jumbo v1, "activeId"

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getActiveId()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :cond_2
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 495
    .line 496
    .line 497
    return-void
.end method
