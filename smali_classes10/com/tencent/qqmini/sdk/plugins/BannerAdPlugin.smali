.class public Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/IGetAdPosInfo;


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
.end annotation


# static fields
.field public static final AD_AUTO_REFRESH_INTERVAL:Ljava/lang/String; = "ad_auto_refresh_interval"

.field private static final AD_ERROR_MSG:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final API_AD_CREATE_BANNER_AD:Ljava/lang/String; = "createBannerAd"

.field public static final API_AD_OPERATE_BANNER_AD:Ljava/lang/String; = "operateBannerAd"

.field public static final API_AD_UPDATE_BANNER_AD_SIZE:Ljava/lang/String; = "updateBannerAdSize"

.field public static final EVENT_BANNER_AD_SHOW_DONE:Ljava/lang/String; = "onBannerAdShowDone"

.field public static final EVENT_BANNER_AD_STATE_CHANGE:Ljava/lang/String; = "onBannerAdStateChange"

.field private static final RESUME_REFRESH_DELAY:I = 0x12c

.field private static final TAG:Ljava/lang/String; = "BannerAdPlugin"


# instance fields
.field private mBannerAdContainer:Landroid/widget/FrameLayout;

.field private mBannerAdPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

.field private mBannerAdView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

.field private mCreateViewExt:Landroid/os/Bundle;

.field private mCreateViewReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field private mGameDensity:F

.field private mGameHeight:I

.field private mGameWidth:I

.field private mHasNewAd:Z

.field private volatile mIsAdClose:Z

.field private volatile mIsPluginResume:Z

.field private volatile mIsRefreshResume:Z

.field private mRecordShowedTime:J

.field private mShowBannerAdStartTime:J

.field private refreshAdRunnable:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/utils/MiniSDKConst$AdConst;->CODE_MSG_MAP:Ljava/util/HashMap;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->AD_ERROR_MSG:Ljava/util/HashMap;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mGameDensity:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mGameWidth:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mGameHeight:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mHasNewAd:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mIsPluginResume:Z

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mIsRefreshResume:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mIsAdClose:Z

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$6;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$6;-><init>(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->refreshAdRunnable:Ljava/lang/Runnable;

    .line 28
    .line 29
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mIsRefreshResume:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1002(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mIsRefreshResume:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1100(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->showBannerAd()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1300(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->refreshViewCountTimeDown()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1400(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mRecordShowedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1500(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mIsPluginResume:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1600(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->doRefresh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1702(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mShowBannerAdStartTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$1800(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->destroyBannerAdView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1900(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mCreateViewReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->AD_ERROR_MSG:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$2000(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2100(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mCreateViewExt:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2200(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->createRefreshAdView(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2300(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->refreshBannerAdView()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->bannerErrorStateCallbackDelay(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$402(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mGameDensity:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->informJs(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$702(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mHasNewAd:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$800(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->destroyBannerAd()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$902(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mIsAdClose:Z

    .line 2
    .line 3
    return p1
.end method

.method private bannerErrorStateCallbackDelay(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$11;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p2, p1}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$11;-><init>(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    int-to-long p1, p4

    .line 7
    invoke-static {v0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThreadDelay(Ljava/lang/Runnable;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private checkShowValid()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "BannerAdPlugin"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->isValid()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "showBannerAd error, adPosInfo is invalid."

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 v0, 0x1

    .line 62
    return v0

    .line 63
    :cond_3
    :goto_0
    const-string/jumbo v0, "showBannerAd error, mGdtBannerView == null"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v1

    .line 70
    :cond_4
    :goto_1
    const-string/jumbo v0, "showBannerAd error, data is null"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v1
.end method

.method private createBannerAdView(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;-><init>(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v6}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private declared-synchronized createRefreshAdView(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "BannerAdPlugin"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "refresh : start create bannerAd view."

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    const-string/jumbo p2, "BannerAdPlugin"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p3, "start create, activity null"

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p2, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->AD_ERROR_MSG:Ljava/util/HashMap;

    .line 45
    .line 46
    const/16 p3, 0x3eb

    .line 47
    .line 48
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-virtual {p2, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/lang/String;

    .line 57
    .line 58
    const/16 p4, 0x12c

    .line 59
    .line 60
    invoke-direct {p0, p1, p3, p2, p4}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->bannerErrorStateCallbackDelay(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    .line 62
    .line 63
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :cond_1
    :try_start_1
    iget-object v4, p3, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdUnitId:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 68
    .line 69
    iget v0, v0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealWidth:I

    .line 70
    .line 71
    int-to-float v0, v0

    .line 72
    iget v3, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mGameDensity:F

    .line 73
    .line 74
    mul-float/2addr v0, v3

    .line 75
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 80
    .line 81
    iget v0, v0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealHeight:I

    .line 82
    .line 83
    int-to-float v0, v0

    .line 84
    iget v3, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mGameDensity:F

    .line 85
    .line 86
    mul-float/2addr v0, v3

    .line 87
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    new-instance v7, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$8;

    .line 92
    .line 93
    invoke-direct {v7, p0, p1, p3}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$8;-><init>(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;)V

    .line 94
    .line 95
    .line 96
    iget-object v9, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 97
    .line 98
    move-object v3, p2

    .line 99
    move-object v8, p4

    .line 100
    move-object v10, p0

    .line 101
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->createBannerAdView(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/launcher/core/proxy/IGetAdPosInfo;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    :try_start_2
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;->loadAD()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    :try_start_3
    const-string/jumbo p2, "BannerAdPlugin"

    .line 115
    .line 116
    .line 117
    const-string/jumbo p3, "loadAd error"

    .line 118
    .line 119
    .line 120
    invoke-static {p2, p3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_0
    monitor-exit p0

    .line 124
    return-void

    .line 125
    :cond_3
    :goto_1
    :try_start_4
    const-string/jumbo p1, "BannerAdPlugin"

    .line 126
    .line 127
    .line 128
    const-string/jumbo p2, "start create, null"

    .line 129
    .line 130
    .line 131
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 132
    .line 133
    .line 134
    monitor-exit p0

    .line 135
    return-void

    .line 136
    :catchall_1
    move-exception p1

    .line 137
    monitor-exit p0

    .line 138
    throw p1
.end method

.method private declared-synchronized destroyBannerAd()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdContainer:Landroid/widget/FrameLayout;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->destroyBannerAdView()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdContainer:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mRecordShowedTime:J

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->refreshAdRunnable:Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit p0

    .line 34
    throw v0
.end method

.method private declared-synchronized destroyBannerAdView()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;->destroy(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

    .line 17
    .line 18
    const-string/jumbo v0, "BannerAdPlugin"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "destroyBannerAdView"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :cond_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p0

    .line 31
    throw v0
.end method

.method private declared-synchronized doRefresh()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$7;

    .line 3
    .line 4
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$7;-><init>(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method

.method private doRefreshBannerView()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdContainer:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

    .line 11
    .line 12
    const-string/jumbo v2, "BannerAdPlugin"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;->getView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 26
    .line 27
    iget v3, v3, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealWidth:I

    .line 28
    .line 29
    int-to-float v3, v3

    .line 30
    invoke-direct {p0, v3}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->gameDpTopx(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 35
    .line 36
    iget v4, v4, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealHeight:I

    .line 37
    .line 38
    int-to-float v4, v4

    .line 39
    invoke-direct {p0, v4}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->gameDpTopx(F)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-direct {v0, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 47
    .line 48
    iget v3, v3, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdLeft:I

    .line 49
    .line 50
    int-to-float v3, v3

    .line 51
    invoke-direct {p0, v3}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->gameDpTopx(F)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 58
    .line 59
    iget v3, v3, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdTop:I

    .line 60
    .line 61
    int-to-float v3, v3

    .line 62
    invoke-direct {p0, v3}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->gameDpTopx(F)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdContainer:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;->getView()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "state"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "refresh"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mCreateViewReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 94
    .line 95
    const-string/jumbo v4, "onBannerAdStateChange"

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v3, v0, v4}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->informJs(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception v0

    .line 103
    const-string/jumbo v3, "informJs refresh success"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;->getReportUrl()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-boolean v2, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mHasNewAd:Z

    .line 116
    .line 117
    if-eqz v2, :cond_1

    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 120
    .line 121
    if-eqz v2, :cond_1

    .line 122
    .line 123
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_1

    .line 128
    .line 129
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mIsPluginResume:Z

    .line 130
    .line 131
    if-eqz v0, :cond_1

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;->onExposure()V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;->onAdShow()V

    .line 141
    .line 142
    .line 143
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mHasNewAd:Z

    .line 144
    .line 145
    const/4 v0, 0x1

    .line 146
    return v0

    .line 147
    :cond_2
    const-string/jumbo v0, "showBannerAd error, mGdtBannerView is null"

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return v1
.end method

.method private doUpdateBannerView()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdContainer:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;->getView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 20
    .line 21
    iget v2, v2, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealWidth:I

    .line 22
    .line 23
    int-to-float v2, v2

    .line 24
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->gameDpTopx(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 29
    .line 30
    iget v3, v3, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealHeight:I

    .line 31
    .line 32
    int-to-float v3, v3

    .line 33
    invoke-direct {p0, v3}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->gameDpTopx(F)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 41
    .line 42
    iget v2, v2, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdLeft:I

    .line 43
    .line 44
    int-to-float v2, v2

    .line 45
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->gameDpTopx(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 52
    .line 53
    iget v2, v2, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdTop:I

    .line 54
    .line 55
    int-to-float v2, v2

    .line 56
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->gameDpTopx(F)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdContainer:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;->getView()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdContainer:Landroid/widget/FrameLayout;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;->getReportUrl()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-boolean v2, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mHasNewAd:Z

    .line 85
    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 89
    .line 90
    if-eqz v2, :cond_0

    .line 91
    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_0

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;->onExposure()V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;->onAdShow()V

    .line 106
    .line 107
    .line 108
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mHasNewAd:Z

    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    return v0

    .line 112
    :cond_1
    const-string/jumbo v0, "BannerAdPlugin"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "showBannerAd error, mGdtBannerView is null"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return v1
.end method

.method private gameDpTopx(F)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mGameDensity:F

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method private getDensity(F)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mGameDensity:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    move p1, v0

    .line 9
    :cond_0
    return p1
.end method

.method private getEntryPathFromAppConfig(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo p1, ""

    .line 9
    .line 10
    .line 11
    :goto_0
    return-object p1
.end method

.method private getScreenHeight(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mGameHeight:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    move p1, v0

    .line 6
    :cond_0
    return p1
.end method

.method private getScreenWidth(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mGameWidth:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    move p1, v0

    .line 6
    :cond_0
    return p1
.end method

.method private getViaFromAppConfig(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo p1, ""

    .line 9
    .line 10
    .line 11
    :goto_0
    return-object p1
.end method

.method private informJs(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 2
    .line 3
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p3, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private isAdParamValid(Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdUnitId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    :goto_1
    return p1
.end method

.method private makeSureContainerAdded()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdContainer:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "BannerAdPlugin"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "makeSureContainerAdded, root view is null"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    return v0

    .line 42
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdContainer:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    new-instance v2, Landroid/widget/FrameLayout;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 49
    .line 50
    invoke-interface {v3}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdContainer:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    :cond_2
    instance-of v2, v0, Landroid/widget/FrameLayout;

    .line 60
    .line 61
    const/4 v3, -0x1

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdContainer:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    instance-of v2, v0, Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdContainer:Landroid/widget/FrameLayout;

    .line 80
    .line 81
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 82
    .line 83
    invoke-direct {v4, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_0
    return v1
.end method

.method private refreshBannerAdView()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->checkShowValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->doRefreshBannerView()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method private declared-synchronized refreshViewCountTimeDown()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mIsAdClose:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->destroyBannerAd()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdContainer:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mIsPluginResume:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mIsRefreshResume:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mShowBannerAdStartTime:J

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 40
    .line 41
    iget v0, v0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdIntervals:I

    .line 42
    .line 43
    int-to-long v0, v0

    .line 44
    const-wide/16 v2, 0x3e8

    .line 45
    .line 46
    mul-long/2addr v0, v2

    .line 47
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mRecordShowedTime:J

    .line 48
    .line 49
    sub-long/2addr v0, v2

    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    iput-wide v2, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mRecordShowedTime:J

    .line 53
    .line 54
    cmp-long v2, v0, v2

    .line 55
    .line 56
    if-lez v2, :cond_1

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->refreshAdRunnable:Ljava/lang/Runnable;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->refreshAdRunnable:Ljava/lang/Runnable;

    .line 72
    .line 73
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->doRefresh()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    monitor-exit p0

    .line 84
    throw v0
.end method

.method private reportBannerAd(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportBannerAd reportUrl = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "BannerAdPlugin"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$9;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$9;-><init>(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->executeOnNetworkIOThreadPool(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method private resumeRefresh()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$5;-><init>(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x12c

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThreadDelay(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private declared-synchronized showBannerAd()Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->checkShowValid()Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->makeSureContainerAdded()Z

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mHasNewAd:Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdContainer:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdContainer:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;->onAdShow()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    :cond_1
    monitor-exit p0

    .line 40
    return v2

    .line 41
    :cond_2
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    :try_start_2
    iput-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mRecordShowedTime:J

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->doUpdateBannerView()Z

    .line 46
    .line 47
    .line 48
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return v1

    .line 53
    :cond_3
    :try_start_3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;->onAdShow()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    .line 59
    .line 60
    :cond_4
    monitor-exit p0

    .line 61
    return v2

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    monitor-exit p0

    .line 64
    throw v0
.end method

.method private updateBannerAdPosition(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;II)V
    .locals 4

    const/4 v0, -0x1

    if-eq p2, v0, :cond_6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    if-eqz v0, :cond_6

    .line 2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v2, :cond_2

    const/4 v3, 0x2

    if-eq p2, v3, :cond_1

    const/4 v3, 0x3

    if-eq p2, v3, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget v0, v0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealWidth:I

    if-eq v0, p3, :cond_3

    goto :goto_0

    .line 4
    :cond_1
    iget v0, v0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdTop:I

    if-eq v0, p3, :cond_3

    goto :goto_0

    .line 5
    :cond_2
    iget v0, v0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdLeft:I

    if-eq v0, p3, :cond_3

    :goto_0
    move v1, v2

    :cond_3
    move v2, v1

    :goto_1
    if-nez v2, :cond_5

    .line 6
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string/jumbo p1, "BannerAdPlugin"

    const-string/jumbo p2, "updateBannerAd no need to resize"

    .line 7
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    .line 8
    :cond_5
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$10;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$10;-><init>(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;IILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    :cond_6
    return-void
.end method

.method private updateBannerSize(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "top"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "left"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "BannerAdPlugin"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "width"

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 14
    .line 15
    iget-object v5, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v6, 0x1

    .line 25
    const/4 v7, -0x1

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v6, 0x2

    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->getDensity()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->getScreenWidth()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->getScreenHeight()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    iget-object v8, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 66
    .line 67
    iget-object v9, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 68
    .line 69
    invoke-interface {v9}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    if-eqz v9, :cond_2

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->g()Lcom/tencent/qqmini/sdk/core/MiniAppEnv;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v6}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    .line 92
    .line 93
    invoke-virtual {p0, v9}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->initActivitySize(Landroid/app/Activity;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->getDensity(F)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->getScreenWidth(I)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-direct {p0, v5}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->getScreenHeight(I)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    :cond_2
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-static {v4, v6, v0, v1, v5}, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->calculateLegalWidth(IIFII)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v8, :cond_3

    .line 117
    .line 118
    iget v1, v8, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdWidth:I

    .line 119
    .line 120
    if-eq v4, v1, :cond_3

    .line 121
    .line 122
    iget v1, v8, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealWidth:I

    .line 123
    .line 124
    if-ne v0, v1, :cond_3

    .line 125
    .line 126
    iput v4, v8, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdWidth:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 127
    .line 128
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 129
    .line 130
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "state"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, "resize"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    iget v1, v8, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealWidth:I

    .line 143
    .line 144
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "height"

    .line 148
    .line 149
    .line 150
    iget v3, v8, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealHeight:I

    .line 151
    .line 152
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, "onBannerAdStateChange"

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->informJs(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :catch_0
    move-exception p1

    .line 163
    :try_start_2
    const-string/jumbo v0, "updateBannerAd informJs error"

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    return-void

    .line 170
    :cond_3
    const/4 v6, 0x3

    .line 171
    goto :goto_1

    .line 172
    :cond_4
    move v0, v7

    .line 173
    move v6, v0

    .line 174
    :goto_1
    if-ne v6, v7, :cond_5

    .line 175
    .line 176
    return-void

    .line 177
    :cond_5
    if-gez v0, :cond_6

    .line 178
    .line 179
    sget-object v0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->AD_ERROR_MSG:Ljava/util/HashMap;

    .line 180
    .line 181
    const/16 v1, 0x3eb

    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/lang/String;

    .line 192
    .line 193
    const/4 v3, 0x0

    .line 194
    invoke-direct {p0, p1, v1, v0, v3}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->bannerErrorStateCallbackDelay(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_6
    invoke-direct {p0, p1, v6, v0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->updateBannerAdPosition(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;II)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :catch_1
    move-exception p1

    .line 203
    const-string/jumbo v0, "handle updateBannerAdSize parse json error"

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    :goto_2
    return-void
.end method


# virtual methods
.method public declared-synchronized createBannerAd(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 14
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "createBannerAd"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "BannerAdPlugin"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "receive createBannerAd event"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_1
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->parseBannerAdPosInfoFromJson(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v2, 0x12c

    .line 19
    .line 20
    const/16 v3, 0x3e9

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->AD_ERROR_MSG:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0, p1, v3, v1, v2}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->bannerErrorStateCallbackDelay(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "BannerAdPlugin"

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "handle createBannerAd error params, "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, ""
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return-object p1

    .line 70
    :cond_0
    :try_start_2
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/LoginManager;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getAccount()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->getDensity()F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->getScreenWidth()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->getScreenHeight()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iget-object v8, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 91
    .line 92
    iget-object v8, v8, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->appId:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v9, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 95
    .line 96
    invoke-interface {v9}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    if-eqz v9, :cond_1

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->g()Lcom/tencent/qqmini/sdk/core/MiniAppEnv;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v10}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    iget v10, v10, Landroid/content/res/Configuration;->orientation:I

    .line 119
    .line 120
    invoke-virtual {p0, v9}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->initActivitySize(Landroid/app/Activity;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v5}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->getDensity(F)F

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-direct {p0, v6}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->getScreenWidth(I)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-direct {p0, v7}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->getScreenHeight(I)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    goto :goto_0

    .line 136
    :cond_1
    const/4 v10, 0x1

    .line 137
    :goto_0
    const-string/jumbo v9, "BannerAdPlugin"

    .line 138
    .line 139
    .line 140
    new-instance v11, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v12, "handle createBannerAd appId = "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v12, ", posid = "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v12, v1, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdUnitId:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-static {v9, v11}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0, v1, v8}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->isAdParamValid(Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_2

    .line 177
    .line 178
    sget-object v1, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->AD_ERROR_MSG:Ljava/util/HashMap;

    .line 179
    .line 180
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/String;

    .line 189
    .line 190
    invoke-direct {p0, p1, v3, v1, v2}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->bannerErrorStateCallbackDelay(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo p1, ""
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 194
    .line 195
    .line 196
    monitor-exit p0

    .line 197
    return-object p1

    .line 198
    :cond_2
    :try_start_3
    invoke-static {v1, v10, v5, v6, v7}, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->buildFormatInfo(Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;IFII)Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_6

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->isValid()Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-nez v5, :cond_3

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_3
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 212
    .line 213
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/utils/AdUtil;->getSpAdGdtCookie(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 218
    .line 219
    const-string/jumbo v5, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v6, ""

    .line 223
    .line 224
    .line 225
    const-string/jumbo v7, ""

    .line 226
    .line 227
    .line 228
    if-eqz v3, :cond_4

    .line 229
    .line 230
    invoke-direct {p0, v3}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->getEntryPathFromAppConfig(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    iget-object v6, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 235
    .line 236
    iget-object v7, v6, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->reportData:Ljava/lang/String;

    .line 237
    .line 238
    iget v6, v6, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 239
    .line 240
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    move-object v13, v7

    .line 245
    move-object v7, v6

    .line 246
    move-object v6, v13

    .line 247
    :cond_4
    invoke-direct {p0, v3}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->getViaFromAppConfig(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    new-instance v9, Landroid/os/Bundle;

    .line 252
    .line 253
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 254
    .line 255
    .line 256
    sget-object v11, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ACCOUNT:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v9, v11, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sget-object v4, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_AD_TYPE:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v9, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    sget-object v4, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ORIENTATION:Ljava/lang/String;

    .line 267
    .line 268
    const/4 v11, 0x2

    .line 269
    if-ne v10, v11, :cond_5

    .line 270
    .line 271
    const/16 v10, 0x5a

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_5
    move v10, v0

    .line 275
    :goto_1
    invoke-virtual {v9, v4, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    sget-object v4, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_GDT_COOKIE:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v9, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    sget-object v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ENTRY_PATH:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v9, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    sget-object v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_REPORT_DATA:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v9, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    sget-object v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_REFER:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v9, v2, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    sget-object v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_VIA:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mCreateViewReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 304
    .line 305
    iput-object v9, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mCreateViewExt:Landroid/os/Bundle;

    .line 306
    .line 307
    invoke-direct {p0, p1, v8, v1, v9}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->createBannerAdView(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;Landroid/os/Bundle;)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_6
    :goto_2
    sget-object v4, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->AD_ERROR_MSG:Ljava/util/HashMap;

    .line 312
    .line 313
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Ljava/lang/String;

    .line 322
    .line 323
    invoke-direct {p0, p1, v3, v4, v2}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->bannerErrorStateCallbackDelay(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;I)V

    .line 324
    .line 325
    .line 326
    const-string/jumbo v2, "BannerAdPlugin"

    .line 327
    .line 328
    .line 329
    new-instance v3, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v4, "handle createBannerAd invalid adInfo = "

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const-string/jumbo p1, ""
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 351
    .line 352
    .line 353
    monitor-exit p0

    .line 354
    return-object p1

    .line 355
    :catch_0
    move-exception v1

    .line 356
    :try_start_4
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 357
    .line 358
    const/4 v3, 0x0

    .line 359
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    if-eqz v2, :cond_7

    .line 364
    .line 365
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    goto :goto_3

    .line 370
    :cond_7
    const-string/jumbo v2, ""

    .line 371
    .line 372
    .line 373
    :goto_3
    sget-object v3, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->AD_ERROR_MSG:Ljava/util/HashMap;

    .line 374
    .line 375
    const/16 v4, 0x3eb

    .line 376
    .line 377
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Ljava/lang/String;

    .line 386
    .line 387
    invoke-direct {p0, p1, v4, v3, v0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->bannerErrorStateCallbackDelay(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;I)V

    .line 388
    .line 389
    .line 390
    const-string/jumbo v0, "BannerAdPlugin"

    .line 391
    .line 392
    .line 393
    new-instance v3, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string/jumbo v4, "handle createBannerAd parse json error"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-static {v0, p1, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 414
    .line 415
    .line 416
    if-eqz v2, :cond_8

    .line 417
    .line 418
    monitor-exit p0

    .line 419
    return-object v2

    .line 420
    :cond_8
    :goto_4
    :try_start_5
    const-string/jumbo p1, ""
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 421
    .line 422
    .line 423
    monitor-exit p0

    .line 424
    return-object p1

    .line 425
    :catchall_0
    move-exception p1

    .line 426
    monitor-exit p0

    .line 427
    throw p1
.end method

.method public getPosInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/MiniAdPosInfo;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget v1, v0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdLeft:I

    .line 8
    .line 9
    iget v2, v0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdTop:I

    .line 10
    .line 11
    iget v3, v0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealWidth:I

    .line 12
    .line 13
    iget v0, v0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealHeight:I

    .line 14
    .line 15
    new-instance v4, Lcom/tencent/qqmini/sdk/launcher/core/model/MiniAdPosInfo;

    .line 16
    .line 17
    invoke-direct {v4, v1, v2, v3, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/MiniAdPosInfo;-><init>(IIII)V

    .line 18
    .line 19
    .line 20
    return-object v4
.end method

.method public declared-synchronized hideBannerAd()Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "BannerAdPlugin"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "hideBannerAd error, no data"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return v1

    .line 18
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdContainer:Landroid/widget/FrameLayout;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return v1

    .line 24
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;->onAdHide()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdContainer:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdContainer:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->refreshAdRunnable:Ljava/lang/Runnable;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget v0, v0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdIntervals:I

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mRecordShowedTime:J

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    iget-wide v4, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mShowBannerAdStartTime:J

    .line 66
    .line 67
    sub-long/2addr v2, v4

    .line 68
    add-long/2addr v0, v2

    .line 69
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mRecordShowedTime:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    .line 71
    :cond_2
    monitor-exit p0

    .line 72
    const/4 v0, 0x1

    .line 73
    return v0

    .line 74
    :cond_3
    monitor-exit p0

    .line 75
    return v1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    monitor-exit p0

    .line 78
    throw v0
.end method

.method public initActivitySize(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mGameDensity:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mGameWidth:I

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mGameHeight:I

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "window"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/view/WindowManager;

    .line 37
    .line 38
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 43
    .line 44
    .line 45
    iget p1, v0, Landroid/util/DisplayMetrics;->density:F

    .line 46
    .line 47
    iput p1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mGameDensity:F

    .line 48
    .line 49
    iget p1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 50
    .line 51
    iput p1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mGameWidth:I

    .line 52
    .line 53
    iget p1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 54
    .line 55
    iput p1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mGameHeight:I

    .line 56
    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "density = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, ", ViewUtils.density = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->getDensity()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, ", screenW = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, ", screenH = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo v0, "BannerAdPlugin"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;->destroy(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->destroy(Landroid/app/Activity;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->onDestroy()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;->pause(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mIsPluginResume:Z

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;->resume(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mIsPluginResume:Z

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mIsRefreshResume:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mIsAdClose:Z

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget v0, v0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdIntervals:I

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->resumeRefresh()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public operateBannerAd(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 4
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "operateBannerAd"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "receive operateBannerAd event"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "BannerAdPlugin"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "type"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "handle operateBannerAd type = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "show"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$2;

    .line 55
    .line 56
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$2;-><init>(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v2, 0x12c

    .line 60
    .line 61
    invoke-static {v0, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThreadDelay(Ljava/lang/Runnable;J)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string/jumbo p1, "hide"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    new-instance p1, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$3;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$3;-><init>(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const-string/jumbo p1, "destroy"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    new-instance p1, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$4;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$4;-><init>(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "handle operateBannerAd not define type = "

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catch_0
    move-exception p1

    .line 124
    const-string/jumbo v0, "handle operateBannerAd parse json error"

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    const-string/jumbo p1, ""

    .line 131
    .line 132
    .line 133
    return-object p1
.end method

.method public declared-synchronized updateBannerAdPosition(II)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "BannerAdPlugin"

    const-string/jumbo v1, "updateBannerAdPosition"

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_2

    const/4 v3, 0x3

    if-eq p1, v3, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    iput p2, v0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealWidth:I

    .line 12
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->getHeight(I)I

    move-result p1

    iput p1, v0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealHeight:I

    goto :goto_0

    .line 13
    :cond_2
    iput p2, v0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdTop:I

    goto :goto_0

    .line 14
    :cond_3
    iput p2, v0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdLeft:I

    .line 15
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdContainer:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_4

    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    iget v0, v0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdLeft:I

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->gameDpTopx(F)I

    move-result v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    iget v0, v0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdTop:I

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->gameDpTopx(F)I

    move-result v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 20
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    iget v0, v0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealWidth:I

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->gameDpTopx(F)I

    move-result v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    iget v0, v0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealHeight:I

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->gameDpTopx(F)I

    move-result v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdView:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    iget v1, v1, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealWidth:I

    int-to-float v1, v1

    .line 23
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->gameDpTopx(F)I

    move-result v1

    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->mBannerAdPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    iget v3, v3, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealHeight:I

    int-to-float v3, v3

    invoke-direct {p0, v3}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->gameDpTopx(F)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;->setSize(II)V

    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :cond_4
    monitor-exit p0

    return v2

    :cond_5
    :goto_1
    :try_start_1
    const-string/jumbo p1, "BannerAdPlugin"

    const-string/jumbo p2, "updateBannerAdPosition error, no data"

    .line 26
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public updateBannerAdSize(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 2
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "updateBannerAdSize"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateBannerAdSize "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "BannerAdPlugin"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->updateBannerSize(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
