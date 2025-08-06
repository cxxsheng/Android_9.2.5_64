.class public Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleFailListener;,
        Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleSuccessListener;,
        Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$c;
    }
.end annotation


# static fields
.field private static final ALLOW_CANCEL_DELAY:J = 0x1388L

.field public static final ERROR_REPORT_NETWORK_ERROR:Ljava/lang/String; = "network error"

.field public static final ERROR_REPORT_NO_NETWORK:Ljava/lang/String; = "no network"

.field public static final ERROR_REPORT_RAFFLE_FAIL:Ljava/lang/String; = "raffle fail"

.field public static final ERROR_REPORT_RAFFLE_LIMITED:Ljava/lang/String; = "raffle limited"

.field public static final ERROR_REPORT_RAFFLE_OUT_OF_TIME:Ljava/lang/String; = "raffle out of time"

.field public static final EVENT_ON_RAFFLE_STATE_CHANGE:Ljava/lang/String; = "onMinigameRaffleStateChange"

.field public static final EVENT_ON_SHARE_SUC_NOTICE:Ljava/lang/String; = "onRaffleShareSucNotice"

.field public static final EVENT_START_RAFFLE:Ljava/lang/String; = "minigameRaffle"

.field private static final IMAGE_TYPE_BUTTON:I = 0x3

.field private static final IMAGE_TYPE_LOGO:I = 0x1

.field private static final IMAGE_TYPE_PRIZE:I = 0x2

.field public static final KEY_RESULT_DATA:Ljava/lang/String; = "key_result_data"

.field private static final PRELOAD_EFFECTIVE_TIME_SECOND:J = 0xe10L

.field private static final PRELOAD_MATERIAL_SP_NAME:Ljava/lang/String; = "minigame_raffleJsPlugin_getGameRaffleMaterial"

.field public static final PRELOAD_SWITCH:Z = true

.field public static final RAFFLE_SHARE_ACTION:Ljava/lang/String; = "raffleShare"

.field public static final RAFFLE_STATE_AGAIN:Ljava/lang/String; = "again"

.field public static final RAFFLE_STATE_CLOSE:Ljava/lang/String; = "close"

.field public static final RAFFLE_STATE_ERROR:Ljava/lang/String; = "error"

.field public static final RAFFLE_STATE_HIT:I = 0x0

.field public static final RAFFLE_STATE_LIMITED:I = 0x1

.field public static final RAFFLE_STATE_OUT_OF_TIME:I = 0x2

.field public static final RAFFLE_STATE_SHARE:Ljava/lang/String; = "share"

.field public static final RAFFLE_STATE_WATCH_AD:Ljava/lang/String; = "watchAd"

.field public static final RECOVER_CLICK_DELAY:J = 0x3e8L

.field private static final REPORT_ACTION_CLK:Ljava/lang/String; = "clk"

.field private static final REPORT_ACTION_EXP:Ljava/lang/String; = "exp"

.field private static final REPORT_ERROR_CODE_FAIL_AD_LOAD_ERROR:I = 0x7

.field private static final REPORT_ERROR_CODE_FAIL_GET_MATERIAL_FAIL:I = 0x5

.field private static final REPORT_ERROR_CODE_FAIL_LOAD_IMAGE_ERROR:I = 0x6

.field private static final REPORT_ERROR_CODE_SUCCESS_DO_RAFFLE_DATA_ERROR:I = 0x2

.field private static final REPORT_ERROR_CODE_SUCCESS_DO_RAFFLE_FAIL:I = 0x1

.field private static final REPORT_ERROR_CODE_SUCCESS_GET_MATERIAL_FAIL:I = 0x3

.field private static final REPORT_ERROR_CODE_SUCCESS_LOAD_IMAGE_ERROR:I = 0x4

.field private static final REPORT_EVENT_NAME_FAIL:Ljava/lang/String; = "xiaoyouxi_fail"

.field private static final REPORT_EVENT_NAME_FAIL_AGAIN:Ljava/lang/String; = "xiaoyouxi_fail_again"

.field private static final REPORT_EVENT_NAME_FAIL_CLOSE:Ljava/lang/String; = "xiaoyouxi_fail_close"

.field private static final REPORT_EVENT_NAME_FAIL_SHARE_CLICK:Ljava/lang/String; = "xiaoyouxi_fail_share_recover"

.field private static final REPORT_EVENT_NAME_FAIL_SHARE_SUCCESS:Ljava/lang/String; = "xiaoyouxi_fail_share_finish"

.field private static final REPORT_EVENT_NAME_FAIL_WATCH_AD_CLICK:Ljava/lang/String; = "xiaoyouxi_fail_reward_video"

.field private static final REPORT_EVENT_NAME_FAIL_WATCH_AD_SUCCESS:Ljava/lang/String; = "xiaoyouxi_fail_reward_video_finish"

.field private static final REPORT_EVENT_NAME_RAFFLE:Ljava/lang/String; = "xiaoyouxi_choujiang"

.field private static final REPORT_EVENT_NAME_RAFFLE_BACK_AGAIN:Ljava/lang/String; = "xiaoyouxi_return_again"

.field private static final REPORT_EVENT_NAME_RAFFLE_BACK_GAME:Ljava/lang/String; = "xiaoyouxi_return_game"

.field private static final REPORT_EVENT_NAME_RAFFLE_CLOSE:Ljava/lang/String; = "xiaoyouxi_choujiang_close"

.field private static final REPORT_EVENT_NAME_RAFFLE_CLOSE_CANCEL:Ljava/lang/String; = "xiaoyouxi_close_pop_cancel"

.field private static final REPORT_EVENT_NAME_RAFFLE_CLOSE_CERTAIN:Ljava/lang/String; = "xiaoyouxi_close_pop_confirm"

.field private static final REPORT_EVENT_NAME_RAFFLE_ERROR:Ljava/lang/String; = "xiaoyouxi_raffle_error"

.field private static final REPORT_EVENT_NAME_RAFFLE_OPEN:Ljava/lang/String; = "xiaoyouxi_choujiang_open"

.field private static final SHOW_LOADING_DELAY:J = 0x1f4L

.field private static final TAG:Ljava/lang/String; = "RaffleJsPlugin"

.field private static final WEB_VIEW_PARAM:Ljava/lang/String; = "&_wwv=13"


# instance fields
.field private activeId:Ljava/lang/Integer;

.field private appid:Ljava/lang/String;

.field private failUrl:Ljava/lang/String;

.field private goBackMainButtonUrl:Ljava/lang/String;

.field private hasGetMaterial:Z

.field hideLoadingRunnable:Ljava/lang/Runnable;

.field private isHorizontal:Z

.field private jumpUrl:Ljava/lang/String;

.field private loadingDialog:Landroid/app/Dialog;

.field private logoUrl:Ljava/lang/String;

.field private mGetRewarded:Z

.field private mIsAlreadyFail:Z

.field private volatile mIsPreloadAd:Z

.field private volatile mIsRequestingAd:Z

.field private mRewardedVideoAd:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;

.field private onRaffleFailListener:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleFailListener;

.field private onRaffleSuccessListener:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleSuccessListener;

.field private posId:Ljava/lang/String;

.field private prizeUrl:Ljava/lang/String;

.field private promotionId:Ljava/lang/Integer;

.field private raffleFailDialog:Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;

.field private raffleSuccessDialog:Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;

.field private receiveUrl:Ljava/lang/String;

.field private shareButtonUrl:Ljava/lang/String;

.field showLoadingRunnable:Ljava/lang/Runnable;

.field private uin:Ljava/lang/String;

.field private watchAdButtonUrl:Ljava/lang/String;

.field private wishingImgUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->promotionId:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->activeId:Ljava/lang/Integer;

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->hasGetMaterial:Z

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->mIsPreloadAd:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->mIsRequestingAd:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->mIsAlreadyFail:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->mGetRewarded:Z

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$14;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$14;-><init>(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->showLoadingRunnable:Ljava/lang/Runnable;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$15;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$15;-><init>(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->hideLoadingRunnable:Ljava/lang/Runnable;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$a;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$a;-><init>(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->onRaffleSuccessListener:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleSuccessListener;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$b;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$b;-><init>(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->onRaffleFailListener:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleFailListener;

    .line 51
    .line 52
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->raffleFailDialog:Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;)Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->raffleFailDialog:Lcom/tencent/qqmini/minigame/ui/RaffleFailDialog;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->dismissDialog(Landroid/app/Dialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->isHorizontal:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1100(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleSuccessListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->onRaffleSuccessListener:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleSuccessListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->springHbReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1300(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->showGameFailDialog(Landroid/content/Context;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1400(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->raffleFailImageLoadError(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1500(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleFailListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->onRaffleFailListener:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$OnRaffleFailListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1600(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->springHbGameFailReport(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1700(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->handlePreload(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1800(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Lorg/json/JSONObject;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->parseMaterialUrl(Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1900(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->writeToSp(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$2000(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->mRewardedVideoAd:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2002(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->mRewardedVideoAd:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$2100(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->appid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2200(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->posId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2302(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->mIsRequestingAd:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2400(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->mIsPreloadAd:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2402(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->mIsPreloadAd:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2500(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->showRewardedAd(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2600(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2700(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2802(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->mGetRewarded:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2900(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->onCloseAd(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->gameRaffleSuccess(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3000(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3100(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3200(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->loadAdError(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3300(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3400(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3500(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->loadingDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3502(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->loadingDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$3600(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3700(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->isNoNetwork(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$3800(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->jumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3900(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->onRaffleStateChange(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->showErrorToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$4000(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4100(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4200(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4300(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->clickRewardedAd(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->onRaffleError(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->springHbReportError(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->showGameSuccessDialog(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->raffleSuccessImageLoadError(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->raffleSuccessDialog:Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$902(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;)Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->raffleSuccessDialog:Lcom/tencent/qqmini/minigame/ui/RaffleSuccessDialog;

    .line 2
    .line 3
    return-object p1
.end method

.method private clickRewardedAd(Landroid/content/Context;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->mIsRequestingAd:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->mRewardedVideoAd:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    sget-object v2, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "clickRewardedAd isValid:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, ";mIsPreloadAd:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-boolean v4, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->mIsPreloadAd:Z

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->showRewardedAd(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->mIsPreloadAd:Z

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->showLoading()V

    .line 58
    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->mIsPreloadAd:Z

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->showLoading()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->loadRewardedAd(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void
.end method

.method private createRewardVideoAdView(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "createRewardVideoAdView ext:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$10;-><init>(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private dismissDialog(Landroid/app/Dialog;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    sget-object v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "dismissDialog exception"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    return-void
.end method

.method private doGameRaffle(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "doGameRaffle"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->showLoading()V

    .line 10
    .line 11
    .line 12
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->getDoGameRaffleCallback(Landroid/content/Context;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->appid:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->uin:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->doGameRaffle(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static downloadImage(Landroid/content/Context;Ljava/lang/String;)V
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
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private gameRaffleFail(Landroid/content/Context;ZZ)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "gameRaffleFail"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->showLoading()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$5;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$5;-><init>(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;ZZ)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->getGameRaffleMaterial(Landroid/content/Context;Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private gameRaffleSuccess(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "gameRaffleSuccess"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    :try_start_0
    const-string/jumbo v1, "pack"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string/jumbo v1, "business_name_pic"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->logoUrl:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "url"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->jumpUrl:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p2

    .line 38
    sget-object v1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v2, "gameRaffleSuccess JSONException"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    move p2, v0

    .line 47
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->jumpUrl:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    sget-object p2, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v1, "gameRaffleSuccess jumpUrl is null"

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    move v0, p2

    .line 65
    :goto_1
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->hideLoading()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    sget v0, Lcom/tencent/qqmini/minigame/R$string;->mini_sdk_game_raffle_fail:I

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->showErrorToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "raffle fail"

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->onRaffleError(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x2

    .line 90
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->springHbReportError(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    new-instance p2, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$3;

    .line 95
    .line 96
    invoke-direct {p2, p0, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$3;-><init>(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->getGameRaffleMaterial(Landroid/content/Context;Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$c;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private getDoGameRaffleCallback(Landroid/content/Context;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$2;-><init>(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getGameRaffleMaterial(Landroid/content/Context;Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$c;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->hasGetMaterial:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v0, "getGameRaffleMaterial hasGetMaterial"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$c;->onSuccess()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->isAlreadyPreload(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v1, "getGameRaffleMaterial isAlreadyPreload"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->readFromSp(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$c;->onSuccess()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v1, "getGameRaffleMaterial new request"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->getGetGameRaffleMaterialCallback(Landroid/content/Context;Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$c;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->appid:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->uin:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v0, p2, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->getGameRaffleMaterial(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method private static getGameRaffleMaterialStatic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$7;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$7;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->getGameRaffleMaterial(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private getGetGameRaffleMaterialCallback(Landroid/content/Context;Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$c;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$8;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$8;-><init>(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$c;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getPxFromDimen(Landroid/content/Context;II)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->isHorizontal:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public static getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v0, "getSharedPreferences context is null"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string/jumbo v0, "minigame_raffleJsPlugin_getGameRaffleMaterial"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static getUpdateTime(Landroid/content/Context;)J
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-string/jumbo v2, "updateTime"

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method private getWebImage(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/qqmini/minigame/R$color;->transparent:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne p3, v1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo p2, "getWebImage necessary url is null"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return-object p1

    .line 30
    :cond_0
    sget-object p1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo p2, "getWebImage other url is null"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v7

    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    if-eq p3, v0, :cond_4

    .line 41
    .line 42
    if-eq p3, v1, :cond_3

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    if-eq p3, v0, :cond_2

    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    move v5, p3

    .line 49
    move v6, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    sget p3, Lcom/tencent/qqmini/minigame/R$dimen;->mini_sdk_raffle_common_button_width:I

    .line 52
    .line 53
    sget v0, Lcom/tencent/qqmini/minigame/R$dimen;->mini_sdk_raffle_landscape_common_button_width:I

    .line 54
    .line 55
    invoke-direct {p0, p1, p3, v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->getPxFromDimen(Landroid/content/Context;II)I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    sget v0, Lcom/tencent/qqmini/minigame/R$dimen;->mini_sdk_raffle_common_button_height:I

    .line 60
    .line 61
    sget v1, Lcom/tencent/qqmini/minigame/R$dimen;->mini_sdk_raffle_landscape_common_button_height:I

    .line 62
    .line 63
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->getPxFromDimen(Landroid/content/Context;II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    sget p3, Lcom/tencent/qqmini/minigame/R$dimen;->mini_sdk_raffle_main_image_width:I

    .line 69
    .line 70
    sget v0, Lcom/tencent/qqmini/minigame/R$dimen;->mini_sdk_raffle_landscape_main_image_width:I

    .line 71
    .line 72
    invoke-direct {p0, p1, p3, v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->getPxFromDimen(Landroid/content/Context;II)I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    sget v0, Lcom/tencent/qqmini/minigame/R$dimen;->mini_sdk_raffle_main_image_height:I

    .line 77
    .line 78
    sget v1, Lcom/tencent/qqmini/minigame/R$dimen;->mini_sdk_raffle_landscape_main_image_height:I

    .line 79
    .line 80
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->getPxFromDimen(Landroid/content/Context;II)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    sget p3, Lcom/tencent/qqmini/minigame/R$dimen;->mini_sdk_raffle_logo_image_width:I

    .line 86
    .line 87
    sget v0, Lcom/tencent/qqmini/minigame/R$dimen;->mini_sdk_raffle_landscape_logo_image_width:I

    .line 88
    .line 89
    invoke-direct {p0, p1, p3, v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->getPxFromDimen(Landroid/content/Context;II)I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    sget v0, Lcom/tencent/qqmini/minigame/R$dimen;->mini_sdk_raffle_logo_image_height:I

    .line 94
    .line 95
    sget v1, Lcom/tencent/qqmini/minigame/R$dimen;->mini_sdk_raffle_landscape_logo_image_height:I

    .line 96
    .line 97
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->getPxFromDimen(Landroid/content/Context;II)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    :goto_0
    move v5, p3

    .line 102
    move v6, v0

    .line 103
    :goto_1
    const-class p3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 104
    .line 105
    invoke-static {p3}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    move-object v2, p3

    .line 110
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 111
    .line 112
    move-object v3, p1

    .line 113
    move-object v4, p2

    .line 114
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1
.end method

.method private static handlePreload(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    :try_start_0
    const-string/jumbo v0, "key_result_data"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "raffleImg"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v1, "openedPackImg"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "backBtn"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "shareImg"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string/jumbo v4, "shareBtn"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string/jumbo v5, "wishingImg"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string/jumbo v6, "watchAdBtn"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const-string/jumbo v7, "promotion_id"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const-string/jumbo v8, "active_id"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->downloadImage(Landroid/content/Context;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->downloadImage(Landroid/content/Context;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->downloadImage(Landroid/content/Context;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v3}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->downloadImage(Landroid/content/Context;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v4}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->downloadImage(Landroid/content/Context;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v5}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->downloadImage(Landroid/content/Context;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0, v6}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->downloadImage(Landroid/content/Context;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-nez p0, :cond_0

    .line 102
    .line 103
    sget-object p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo p1, "handlePreload SharedPreferences is null"

    .line 106
    .line 107
    .line 108
    invoke-static {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const-string/jumbo v8, "prizeUrl"

    .line 117
    .line 118
    .line 119
    invoke-interface {p0, v8, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p1, "receiveUrl"

    .line 123
    .line 124
    .line 125
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p1, "goBackMainButtonUrl"

    .line 129
    .line 130
    .line 131
    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p1, "failUrl"

    .line 135
    .line 136
    .line 137
    invoke-interface {p0, p1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p1, "shareButtonUrl"

    .line 141
    .line 142
    .line 143
    invoke-interface {p0, p1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    .line 146
    const-string/jumbo p1, "wishingImgUrl"

    .line 147
    .line 148
    .line 149
    invoke-interface {p0, p1, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 150
    .line 151
    .line 152
    const-string/jumbo p1, "watchAdButtonUrl"

    .line 153
    .line 154
    .line 155
    invoke-interface {p0, p1, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 156
    .line 157
    .line 158
    const-string/jumbo p1, "promotionId"

    .line 159
    .line 160
    .line 161
    invoke-interface {p0, p1, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 162
    .line 163
    .line 164
    const-string/jumbo p1, "activeId"

    .line 165
    .line 166
    .line 167
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 168
    .line 169
    .line 170
    const-string/jumbo p1, "updateTime"

    .line 171
    .line 172
    .line 173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 178
    .line 179
    .line 180
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :catch_0
    move-exception p0

    .line 185
    sget-object p1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 186
    .line 187
    const-string/jumbo v0, "handlePreload Exception"

    .line 188
    .line 189
    .line 190
    invoke-static {p1, v0, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    :goto_0
    return-void
.end method

.method private isAdInvalid(ZZLjava/lang/String;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method private static isAlreadyPreload(Landroid/content/Context;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->getUpdateTime(Landroid/content/Context;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    sub-long/2addr v3, v0

    .line 17
    const-wide/16 v0, 0x3e8

    .line 18
    .line 19
    div-long/2addr v3, v0

    .line 20
    sget-object p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "isAlreadyPreload deltaSecond = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v0, 0xe10

    .line 44
    .line 45
    cmp-long p0, v3, v0

    .line 46
    .line 47
    if-gtz p0, :cond_0

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    :cond_0
    return v2

    .line 51
    :cond_1
    sget-object p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v0, "isAlreadyPreload updateTime = 0"

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v2
.end method

.method private isNoNetwork(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/NetworkUtil;->getActiveNetworkType(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method private loadAdError(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "loadAdError mIsAlreadyFail = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->mIsAlreadyFail:Z

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->mIsAlreadyFail:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo v0, "watchAd"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->onRaffleStateChange(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$12;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$12;-><init>(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->mIsAlreadyFail:Z

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget v1, Lcom/tencent/qqmini/minigame/R$string;->mini_sdk_game_raffle_fail_ad_load_fail:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->showErrorToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method private loadRewardedAd(Landroid/content/Context;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "loadRewardedAd"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->mIsRequestingAd:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "loadRewardedAd is requesting Ad"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->mRewardedVideoAd:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->mIsRequestingAd:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->mGetRewarded:Z

    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->isHorizontal:Z

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x5a

    .line 34
    .line 35
    :cond_1
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/utils/AdUtil;->getSpAdGdtCookie(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 40
    .line 41
    const-string/jumbo v4, ""

    .line 42
    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    iget-object v5, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 47
    .line 48
    iget-object v6, v5, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v6, v4

    .line 54
    :goto_0
    iget-object v7, v5, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->reportData:Ljava/lang/String;

    .line 55
    .line 56
    iget v5, v5, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 57
    .line 58
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move-object v5, v4

    .line 64
    move-object v6, v5

    .line 65
    move-object v7, v6

    .line 66
    :goto_1
    if-eqz v3, :cond_4

    .line 67
    .line 68
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    move-object v4, v3

    .line 73
    :cond_4
    new-instance v3, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object v8, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ACCOUNT:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v9, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->uin:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v8, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_AD_TYPE:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v3, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ORIENTATION:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_GDT_COOKIE:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_ENTRY_PATH:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_REPORT_DATA:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_REFER:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->KEY_VIA:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, p1, v3}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->createRewardVideoAdView(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private onCloseAd(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onCloseAd mGetRewarded = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->mGetRewarded:Z

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->mGetRewarded:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo v0, "watchAd"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->onRaffleStateChange(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$11;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$11;-><init>(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "xiaoyouxi_fail_reward_video_finish"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "exp"

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->springHbReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private onRaffleError(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "state"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "error"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "errorMsg"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "onRaffleError errorMsg: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "onMinigameRaffleStateChange"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->sendSubscribeEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    move-exception p1

    .line 56
    sget-object v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v1, "onRaffleError exception"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private onRaffleStateChange(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "state"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "onRaffleStateChange state: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "onMinigameRaffleStateChange"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->sendSubscribeEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p1

    .line 47
    sget-object v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v1, "onRaffleStateChange exception"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private parseMaterialUrl(Lorg/json/JSONObject;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "getMaterialUrl jsonObject: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    const-string/jumbo v0, "key_result_data"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "raffleImg"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->prizeUrl:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo p1, "openedPackImg"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->receiveUrl:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo p1, "backBtn"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->goBackMainButtonUrl:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo p1, "shareImg"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->failUrl:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo p1, "shareBtn"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->shareButtonUrl:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo p1, "wishingImg"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->wishingImgUrl:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo p1, "watchAdBtn"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->watchAdButtonUrl:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo p1, "promotion_id"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->promotionId:Ljava/lang/Integer;

    .line 115
    .line 116
    const-string/jumbo p1, "active_id"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->activeId:Ljava/lang/Integer;

    .line 128
    .line 129
    const/4 p1, 0x1

    .line 130
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->hasGetMaterial:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception p1

    .line 134
    sget-object v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 135
    .line 136
    const-string/jumbo v1, "getMaterialUrl JSONException"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x0

    .line 143
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->hasGetMaterial:Z

    .line 144
    .line 145
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->hasGetMaterial:Z

    .line 146
    .line 147
    return p1
.end method

.method public static preloadGameRaffleMaterial(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->isAlreadyPreload(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0, p1, p2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->getGameRaffleMaterialStatic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :cond_2
    :goto_0
    sget-object p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "preloadGameRaffleMaterial appid="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, ";uin="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private raffleFailImageLoadError(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "raffleFailImageLoadError"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "network error"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->onRaffleError(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lcom/tencent/qqmini/minigame/R$string;->mini_sdk_game_raffle_fail_image_load_fail:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->showErrorToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private raffleSuccessImageLoadError(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "raffleSuccessImageLoadError"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "network error"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->onRaffleError(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$9;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$9;-><init>(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private readFromSp(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "readFromSp SharedPreferences is null"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->hasGetMaterial:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v1, "prizeUrl"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->prizeUrl:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v1, "receiveUrl"

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->receiveUrl:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v1, "goBackMainButtonUrl"

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->goBackMainButtonUrl:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v1, "failUrl"

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->failUrl:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v1, "shareButtonUrl"

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->shareButtonUrl:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v1, "wishingImgUrl"

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->wishingImgUrl:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v1, "watchAdButtonUrl"

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->watchAdButtonUrl:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v1, "promotionId"

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->promotionId:Ljava/lang/Integer;

    .line 97
    .line 98
    const-string/jumbo v1, "activeId"

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->activeId:Ljava/lang/Integer;

    .line 110
    .line 111
    const/4 p1, 0x1

    .line 112
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->hasGetMaterial:Z

    .line 113
    .line 114
    return-void
.end method

.method private showErrorToast(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$13;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$13;-><init>(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private showGameFailDialog(Landroid/content/Context;ZZ)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "showGameFailDialog"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->failUrl:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->getWebImage(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const/4 v0, 0x3

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->shareButtonUrl:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p0, p1, v2, v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->getWebImage(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v6, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v6, v1

    .line 29
    :goto_0
    if-eqz p3, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->watchAdButtonUrl:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->getWebImage(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v7, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v7, v1

    .line 40
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->hideLoading()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$6;

    .line 48
    .line 49
    move-object v2, v1

    .line 50
    move-object v3, p0

    .line 51
    move-object v4, p1

    .line 52
    move v8, p2

    .line 53
    move v9, p3

    .line 54
    invoke-direct/range {v2 .. v9}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$6;-><init>(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZZ)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private showGameSuccessDialog(Landroid/content/Context;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "showGameSuccessDialog"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->logoUrl:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->getWebImage(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->wishingImgUrl:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->getWebImage(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->prizeUrl:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->getWebImage(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->receiveUrl:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->getWebImage(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->goBackMainButtonUrl:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->getWebImage(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->hideLoading()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$4;

    .line 50
    .line 51
    move-object v2, v1

    .line 52
    move-object v3, p0

    .line 53
    move-object v4, p1

    .line 54
    invoke-direct/range {v2 .. v9}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$4;-><init>(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private showRewardedAd(Landroid/content/Context;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->mIsRequestingAd:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->mRewardedVideoAd:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    sget-object v2, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "showRewardedAd isValid:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->mRewardedVideoAd:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;

    .line 39
    .line 40
    const-string/jumbo v2, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;->showAD(Landroid/content/Context;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->mRewardedVideoAd:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsRewardVideoAdView;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;->setRewardVideoAdShowing(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->loadAdError(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method

.method private springHbGameFailReport(ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->appid:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->activeId:Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v2, v1

    .line 20
    :goto_1
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->promotionId:Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_2
    new-instance v7, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "app_id"

    .line 34
    .line 35
    .line 36
    invoke-interface {v7, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "active_id"

    .line 40
    .line 41
    .line 42
    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "jackpot_id"

    .line 46
    .line 47
    .line 48
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "ext1"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "1"

    .line 55
    .line 56
    .line 57
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    const/4 p2, 0x2

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/4 p2, 0x0

    .line 65
    :goto_2
    or-int/2addr p1, p2

    .line 66
    const-string/jumbo p2, "ext2"

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {v7, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 77
    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "springHbGameFailReport \neventName:xiaoyouxi_fail \nactionType: exp \nparams: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    move-object v3, p1

    .line 110
    check-cast v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 111
    .line 112
    const-string/jumbo v4, "xiaoyouxi_fail"

    .line 113
    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    const-string/jumbo v8, "exp"

    .line 118
    .line 119
    .line 120
    invoke-interface/range {v3 .. v8}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->springHbReport(Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private springHbReport(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->appid:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->activeId:Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v2, v1

    .line 20
    :goto_1
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->promotionId:Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_2
    new-instance v7, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "app_id"

    .line 34
    .line 35
    .line 36
    invoke-interface {v7, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "active_id"

    .line 40
    .line 41
    .line 42
    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "jackpot_id"

    .line 46
    .line 47
    .line 48
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "ext1"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "1"

    .line 55
    .line 56
    .line 57
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "springHbReport \neventName:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, " \nactionType: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, " \nparams: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v3, v0

    .line 112
    check-cast v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    move-object v4, p1

    .line 117
    move-object v8, p2

    .line 118
    invoke-interface/range {v3 .. v8}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->springHbReport(Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private springHbReportError(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->appid:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo v0, ""

    .line 7
    .line 8
    .line 9
    :goto_0
    new-instance v5, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "app_id"

    .line 15
    .line 16
    .line 17
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "ext1"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "1"

    .line 24
    .line 25
    .line 26
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "ext2"

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {v5, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "springHbReport \neventName:xiaoyouxi_raffle_error \nactionType: exp \nparams: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    move-object v1, p1

    .line 73
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 74
    .line 75
    const-string/jumbo v2, "xiaoyouxi_raffle_error"

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    const-string/jumbo v6, "exp"

    .line 81
    .line 82
    .line 83
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->springHbReport(Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private writeToSp(Landroid/content/Context;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "writeToSp SharedPreferences is null"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "prizeUrl"

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->prizeUrl:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "receiveUrl"

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->receiveUrl:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "goBackMainButtonUrl"

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->goBackMainButtonUrl:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "failUrl"

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->failUrl:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "shareButtonUrl"

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->shareButtonUrl:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "wishingImgUrl"

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->wishingImgUrl:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "watchAdButtonUrl"

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->watchAdButtonUrl:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "promotionId"

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->promotionId:Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "activeId"

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->activeId:Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "updateTime"

    .line 101
    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 108
    .line 109
    .line 110
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catch_0
    move-exception p1

    .line 115
    sget-object v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 116
    .line 117
    const-string/jumbo v1, "saveGetGameRaffleMaterialResult Exception"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void
.end method


# virtual methods
.method public hideLoading()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->hideLoadingRunnable:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onRaffleShareSucNotice(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "onRaffleShareSucNotice"
        }
    .end annotation

    .line 1
    sget-object p1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "onRaffleShareSucNotice"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$1;-><init>(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "xiaoyouxi_fail_share_finish"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "exp"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->springHbReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public showLoading()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->showLoadingRunnable:Ljava/lang/Runnable;

    .line 6
    .line 7
    const-wide/16 v2, 0x1f4

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public startRaffle(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 7
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "minigameRaffle"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "startRaffle params: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->appId:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->appid:Ljava/lang/String;

    .line 35
    .line 36
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAccount()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->uin:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->appid:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_6

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->uin:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 69
    .line 70
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "isSuccess"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const-string/jumbo v3, "canShare"

    .line 83
    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const-string/jumbo v5, "canWatchAd"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    const-string/jumbo v6, "adUnitId"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->posId:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    invoke-direct {p0, v2, v5, v1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->isAdInvalid(ZZLjava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    const-string/jumbo v1, "startRaffle canWatchAd but posId is null"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 126
    .line 127
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 132
    .line 133
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isOrientationLandscape()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->isHorizontal:Z

    .line 138
    .line 139
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->isNoNetwork(Landroid/content/Context;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget v1, Lcom/tencent/qqmini/minigame/R$string;->mini_sdk_game_raffle_no_network:I

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->showErrorToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo p1, "no network"

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->onRaffleError(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_3
    if-eqz v2, :cond_4

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->doGameRaffle(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    invoke-direct {p0, p1, v3, v5}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->gameRaffleFail(Landroid/content/Context;ZZ)V

    .line 172
    .line 173
    .line 174
    if-eqz v5, :cond_5

    .line 175
    .line 176
    iput-boolean v4, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->mIsAlreadyFail:Z

    .line 177
    .line 178
    const/4 v0, 0x1

    .line 179
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->mIsPreloadAd:Z

    .line 180
    .line 181
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->loadRewardedAd(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    :goto_1
    return-void

    .line 185
    :catch_0
    move-exception v0

    .line 186
    sget-object v1, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->TAG:Ljava/lang/String;

    .line 187
    .line 188
    const-string/jumbo v2, "startRaffle isSuccess is null"

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_6
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v2, "startRaffle appid="

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->appid:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v2, ";uin="

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->uin:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    return-void
.end method
