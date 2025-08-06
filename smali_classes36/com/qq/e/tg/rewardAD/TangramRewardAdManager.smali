.class public Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;,
        Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;,
        Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;,
        Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RewardAdLoadingCallback;,
        Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;,
        Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$ExtInfo;,
        Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$InitCallback;
    }
.end annotation


# static fields
.field public static final REWARD_INTERFACE_V1:I = 0x2

.field public static final REWARD_INTERFACE_V2:I = 0x1

.field public static final VIDEO_PLAY_ERROR:I = 0x138b

.field private static a:Ljava/lang/String;

.field private static b:Z

.field private static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/pi/IEGRVADI;",
            ">;>;"
        }
    .end annotation
.end field

.field private static d:Landroid/app/ProgressDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    sput-object p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->d:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic a(Landroid/content/Context;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;)Landroid/app/ProgressDialog;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->b(Landroid/content/Context;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/IEGRVADI;
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->b(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/IEGRVADI;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/adevent/ADEvent;)Lcom/qq/e/comm/pi/IEGRVADI;
    .locals 0

    .line 4
    invoke-static {p0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->b(Lcom/qq/e/comm/adevent/ADEvent;)Lcom/qq/e/comm/pi/IEGRVADI;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a()Ljava/util/Map;
    .locals 1

    .line 5
    invoke-static {}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->c()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(IILjava/lang/String;)V
    .locals 0

    .line 6
    const p0, 0xf90c4

    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/a;->a(IILjava/lang/String;)V

    return-void
.end method

.method static synthetic a(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/comm/constants/LoadAdParams;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;)V
    .locals 1

    .line 7
    const/4 v0, 0x1

    invoke-static {p0, p1, p2, p3, v0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->a(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/comm/constants/LoadAdParams;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;I)V

    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/comm/constants/LoadAdParams;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;I)V
    .locals 1

    .line 8
    new-instance v0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$5;

    invoke-direct {v0, p1, p3, p4}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$5;-><init>(Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;I)V

    invoke-static {p0, p1, v0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->b(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/IEGRVADI;

    move-result-object p3

    if-nez p3, :cond_0

    const/16 p0, 0x1770

    const-string/jumbo p1, "preloadAd delegate \u4e3a\u7a7a"

    const p2, 0xf90c4

    invoke-static {p2, p0, p1}, Lcom/qq/e/comm/a;->a(IILjava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p3, p0, p1, p2, p4}, Lcom/qq/e/comm/pi/IEGRVADI;->preloadAd(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/comm/constants/LoadAdParams;I)V

    return-void
.end method

.method static synthetic a(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/comm/pi/IEGRVADI;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;)V
    .locals 0

    .line 9
    if-eqz p2, :cond_0

    invoke-interface {p2, p4}, Lcom/qq/e/comm/pi/IEGRVADI;->onAdShow(Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {p3}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;->onAdShown()V

    :cond_1
    return-void
.end method

.method private static declared-synchronized a(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$InitCallback;)V
    .locals 3

    .line 10
    const-class v0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;

    monitor-enter v0

    if-nez p0, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_0
    sget-boolean v1, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->b:Z

    if-eqz v1, :cond_2

    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->b(Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$InitCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :cond_2
    :try_start_1
    sput-object p1, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->a:Ljava/lang/String;

    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$InitCallback;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method static synthetic a(Lcom/qq/e/comm/adevent/ADEvent;Lcom/qq/e/comm/pi/IEGRVADI;Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;)V
    .locals 3

    .line 11
    if-nez p1, :cond_0

    const/16 v0, 0x1770

    const-string/jumbo v1, "onRealTimeCallError delegate \u4e3a\u7a7a"

    const v2, 0xf90c4

    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/a;->a(IILjava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    move-result-object v0

    new-instance v1, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$8;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$8;-><init>(Lcom/qq/e/comm/adevent/ADEvent;Lcom/qq/e/comm/pi/IEGRVADI;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;Ljava/lang/String;)V

    const/4 p0, 0x3

    invoke-virtual {v0, p0, v1}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/adevent/ADEvent;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;Landroid/content/Context;)V
    .locals 10

    .line 12
    invoke-static {p0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->b(Lcom/qq/e/comm/adevent/ADEvent;)Lcom/qq/e/comm/pi/IEGRVADI;

    move-result-object v7

    if-nez v7, :cond_0

    const/16 p0, 0x1770

    const-string/jumbo p1, "onRealTimeCallError  delegate \u4e3a\u7a7a"

    const p2, 0xf90c4

    invoke-static {p2, p0, p1}, Lcom/qq/e/comm/a;->a(IILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    if-lez v0, :cond_1

    aget-object v0, p0, v1

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    array-length v2, p0

    const/4 v3, 0x1

    if-le v2, v3, :cond_2

    aget-object p0, p0, v3

    instance-of v2, p0, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    move p0, v0

    move v8, v1

    goto :goto_1

    :cond_3
    move p0, v1

    move v8, p0

    :goto_1
    const/16 v0, 0x1389

    const/16 v9, 0x138b

    if-eq p0, v0, :cond_6

    const/16 v0, 0x138a

    if-ne p0, v0, :cond_4

    goto :goto_3

    :cond_4
    if-ne p0, v9, :cond_7

    const v1, 0xf90aa

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move-object v0, v7

    move v3, p0

    move v4, v8

    invoke-static/range {v0 .. v6}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->b(Lcom/qq/e/comm/pi/IEGRVADI;IIIIJ)V

    const/4 v0, 0x0

    if-eqz p3, :cond_5

    invoke-static {p3}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->a(Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;)Lcom/qq/e/comm/constants/LoadAdParams;

    move-result-object p3

    goto :goto_2

    :cond_5
    move-object p3, v0

    :goto_2
    const/4 v1, 0x2

    invoke-static {p4, p2, p3, v0, v1}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->a(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/comm/constants/LoadAdParams;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;I)V

    goto :goto_4

    :cond_6
    :goto_3
    const-string/jumbo p4, "RewardTangramRewardAdManager\u5e7f\u544a\u52a0\u8f7d\u5931\u8d25\uff0c\u5c55\u793a\u672c\u5730\u9009\u5355"

    invoke-static {p4}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    const v1, 0xf90a5

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move-object v0, v7

    move v3, p0

    move v4, v8

    invoke-static/range {v0 .. v6}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->b(Lcom/qq/e/comm/pi/IEGRVADI;IIIIJ)V

    invoke-interface {v7, p2, p3}, Lcom/qq/e/comm/pi/IEGRVADI;->showLocalOrder(Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;)V

    :cond_7
    :goto_4
    invoke-static {}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->c()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_8

    if-ne p0, v9, :cond_8

    invoke-static {p0, v8}, Lcom/qq/e/comm/util/AdErrorConvertor;->formatRewardErrorCode(II)Lcom/qq/e/comm/util/AdError;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    move-result p2

    invoke-virtual {p0}, Lcom/qq/e/comm/util/AdError;->getSubErrorCode()I

    move-result p3

    invoke-virtual {p0}, Lcom/qq/e/comm/util/AdError;->getErrorMsg()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p2, p3, p0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;->onError(IILjava/lang/String;)V

    :cond_8
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/adevent/ADEvent;Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;I)V
    .locals 9

    .line 13
    invoke-static {p0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->b(Lcom/qq/e/comm/adevent/ADEvent;)Lcom/qq/e/comm/pi/IEGRVADI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, [Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const-string/jumbo v1, "RewardTangramRewardAdManageronPreloadAdCached updateNativeOrderCache"

    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->b(Lcom/qq/e/comm/adevent/ADEvent;)Lcom/qq/e/comm/pi/IEGRVADI;

    move-result-object p0

    if-eqz p0, :cond_0

    const v3, 0xf909f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v2, p0

    move v4, p3

    invoke-static/range {v2 .. v8}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->b(Lcom/qq/e/comm/pi/IEGRVADI;IIIIJ)V

    invoke-interface {p0, p1, v0}, Lcom/qq/e/comm/pi/IEGRVADI;->updateNativeOrderCache(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2, p1, v0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;->onAdDataLoadSuccess(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/pi/IEGRVADI;IIIIJ)V
    .locals 7

    .line 14
    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v3, p3

    invoke-static/range {v0 .. v6}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->b(Lcom/qq/e/comm/pi/IEGRVADI;IIIIJ)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$InitCallback;)V
    .locals 0

    .line 15
    invoke-static {p0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->b(Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$InitCallback;)V

    return-void
.end method

.method static synthetic a(Ljava/lang/String;Lcom/qq/e/comm/pi/IEGRVADI;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;)V
    .locals 7

    .line 16
    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/qq/e/comm/pi/IEGRVADI;->isNetworkSelectOrderTimeout()Z

    move-result v3

    const v1, 0xf90a2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->b(Lcom/qq/e/comm/pi/IEGRVADI;IIIIJ)V

    const-string/jumbo v0, "RewardTangramRewardAdManager\u5c55\u793a\u5b9e\u65f6\u9009\u5355"

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {p1, p0, p2, v0}, Lcom/qq/e/comm/pi/IEGRVADI;->showLoadedAd(Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;I)V

    :cond_0
    return-void
.end method

.method static synthetic a(Z)Z
    .locals 0

    .line 17
    const/4 p0, 0x1

    sput-boolean p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->b:Z

    return p0
.end method

.method static synthetic b()Landroid/app/ProgressDialog;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->d:Landroid/app/ProgressDialog;

    return-object v0
.end method

.method private static b(Landroid/content/Context;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;)Landroid/app/ProgressDialog;
    .locals 1

    .line 2
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->isShowProgressBySdk()Z

    move-result p1

    if-eqz p1, :cond_1

    :try_start_0
    check-cast p0, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object p0, v0

    :goto_0
    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance p1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportProgressDialog;

    invoke-direct {p1, p0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportProgressDialog;-><init>(Landroid/content/Context;)V

    const-string/jumbo p0, "\u6b63\u5728\u51c6\u5907\u5e7f\u544a\uff0c\u8bf7\u7a0d\u540e"

    invoke-virtual {p1, p0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    invoke-virtual {p1, p0}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    :try_start_1
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-object v0
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/IEGRVADI;
    .locals 5

    .line 3
    const/4 v0, 0x0

    const/16 v1, 0x1771

    const v2, 0xf90c4

    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    move-result-object v3

    const-string/jumbo v4, "rewardAD"

    invoke-virtual {v3, v4}, Lcom/qq/e/comm/managers/plugin/PM;->getPOFactory(Ljava/lang/String;)Lcom/qq/e/comm/pi/POFactory;

    move-result-object v3

    if-nez v3, :cond_0

    const-string/jumbo p0, "poFactory\u4e3a\u7a7a"

    invoke-static {v2, v1, p0}, Lcom/qq/e/comm/a;->a(IILjava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v4, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->a:Ljava/lang/String;

    invoke-interface {v3, p0, v4, p1, p2}, Lcom/qq/e/comm/pi/POFactory;->gettangramrewardVideoADDelegate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/IEGRVADI;

    move-result-object p0
    :try_end_0
    .catch Lcom/qq/e/comm/managers/plugin/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const-string/jumbo p0, "poFactory\u521d\u59cb\u5316\u672a\u77e5\u5f02\u5e38"

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "poFactory\u521d\u59cb\u5316pe\u5f02\u5e38"

    :goto_0
    invoke-static {v2, v1, p0}, Lcom/qq/e/comm/a;->a(IILjava/lang/String;)V

    return-object v0
.end method

.method private static b(Lcom/qq/e/comm/adevent/ADEvent;)Lcom/qq/e/comm/pi/IEGRVADI;
    .locals 1

    .line 4
    instance-of v0, p0, Lcom/qq/e/tg/rewardAD/RewardAdEvent;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/qq/e/tg/rewardAD/RewardAdEvent;

    invoke-virtual {p0}, Lcom/qq/e/tg/rewardAD/RewardAdEvent;->getDelegate()Lcom/qq/e/comm/pi/IEGRVADI;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/comm/adevent/ADEvent;Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;I)V
    .locals 8

    .line 5
    invoke-static {p0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->b(Lcom/qq/e/comm/adevent/ADEvent;)Lcom/qq/e/comm/pi/IEGRVADI;

    move-result-object v7

    if-eqz v7, :cond_0

    const v1, 0xf90ac

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v0, v7

    move v2, p3

    invoke-static/range {v0 .. v6}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->b(Lcom/qq/e/comm/pi/IEGRVADI;IIIIJ)V

    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    move-result-object p3

    new-instance v0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$6;

    invoke-direct {v0, p0, v7, p2, p1}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$6;-><init>(Lcom/qq/e/comm/adevent/ADEvent;Lcom/qq/e/comm/pi/IEGRVADI;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;Ljava/lang/String;)V

    const/4 p0, 0x3

    invoke-virtual {p3, p0, v0}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    return-void

    :cond_0
    const/16 p0, 0x1770

    const-string/jumbo p1, "onPreloadAdCached delegate \u4e3a\u7a7a"

    const p2, 0xf90c4

    invoke-static {p2, p0, p1}, Lcom/qq/e/comm/a;->a(IILjava/lang/String;)V

    return-void
.end method

.method private static b(Lcom/qq/e/comm/pi/IEGRVADI;IIIIJ)V
    .locals 2

    .line 6
    if-eqz p0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "code"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p3, "error_code"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p3, "cost_time"

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, p1, p2, v0}, Lcom/qq/e/comm/pi/IEGRVADI;->reportEvent(IILjava/util/Map;)V

    :cond_0
    return-void
.end method

.method private static b(Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$InitCallback;)V
    .locals 2

    .line 7
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$2;

    invoke-direct {v1, p0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$2;-><init>(Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$InitCallback;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static declared-synchronized c()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/pi/IEGRVADI;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->c:Ljava/util/Map;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->c:Ljava/util/Map;

    :cond_0
    sget-object v1, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->c:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method static synthetic c(Lcom/qq/e/comm/adevent/ADEvent;Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;I)V
    .locals 10

    .line 2
    invoke-virtual {p0}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    move-result-object v0

    array-length v2, v0

    if-lez v2, :cond_0

    aget-object v2, v0, v1

    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    array-length v3, v0

    const/4 v4, 0x1

    if-le v3, v4, :cond_1

    aget-object v0, v0, v4

    instance-of v3, v0, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    move v0, v1

    move v1, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-static {p0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->b(Lcom/qq/e/comm/adevent/ADEvent;)Lcom/qq/e/comm/pi/IEGRVADI;

    move-result-object v3

    if-eqz v3, :cond_3

    const v4, 0xf90a0

    const-wide/16 v8, 0x0

    move v5, p3

    move v6, v1

    move v7, v0

    invoke-static/range {v3 .. v9}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->b(Lcom/qq/e/comm/pi/IEGRVADI;IIIIJ)V

    goto :goto_2

    :cond_3
    const/16 p0, 0x1770

    const-string/jumbo p3, "onPreloadAdError delegate \u4e3a\u7a7a"

    const v2, 0xf90c4

    invoke-static {v2, p0, p3}, Lcom/qq/e/comm/a;->a(IILjava/lang/String;)V

    :goto_2
    if-eqz p2, :cond_4

    invoke-static {v1, v0}, Lcom/qq/e/comm/util/AdErrorConvertor;->formatRewardErrorCode(II)Lcom/qq/e/comm/util/AdError;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    move-result p3

    invoke-virtual {p0}, Lcom/qq/e/comm/util/AdError;->getSubErrorCode()I

    move-result v0

    invoke-virtual {p0}, Lcom/qq/e/comm/util/AdError;->getErrorMsg()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p1, p3, v0, p0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;->onPreloadError(Ljava/lang/String;IILjava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static cancelShowAd(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->c()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->c()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->c()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-static {}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->c()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lcom/qq/e/comm/pi/IEGRVADI;

    .line 68
    .line 69
    invoke-interface {p0}, Lcom/qq/e/comm/pi/IEGRVADI;->cancelShowAd()V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public static cleanAdCache(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p0, v0, v1}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->b(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/IEGRVADI;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/qq/e/comm/pi/IEGRVADI;->cleanAdCache()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static deleteOldVideoCache(Landroid/content/Context;J)V
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p0, v0, v1}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->b(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/IEGRVADI;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0, p1, p2}, Lcom/qq/e/comm/pi/IEGRVADI;->deleteOldVideoCache(Landroid/content/Context;J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static getPosOrderListFromCache(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/pi/TGRVOI;",
            ">;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->a(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$InitCallback;)V

    .line 3
    .line 4
    .line 5
    const-string/jumbo p1, ""

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, v0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->b(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/IEGRVADI;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-interface {p0}, Lcom/qq/e/comm/pi/IEGRVADI;->getPosOrderListFromCache()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static hasPreloadedAd(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->b(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/IEGRVADI;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/qq/e/comm/pi/IEGRVADI;->hasPreloadedAd(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static isVideoCacheExist(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/qq/e/comm/util/FileUtil;->getDownladVideoFile(Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static preloadAd(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$4;

    invoke-direct {v0, p0, p2, p3}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$4;-><init>(Landroid/content/Context;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;)V

    invoke-static {p0, p1, v0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->a(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$InitCallback;)V

    return-void
.end method

.method public static preloadAd(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;",
            ">;",
            "Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;",
            ")V"
        }
    .end annotation

    .line 2
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$3;

    invoke-direct {v0, p2, p0, p3}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$3;-><init>(Ljava/util/List;Landroid/content/Context;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;)V

    invoke-static {p0, p1, v0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->a(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$InitCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static reportEventToAdServer(Landroid/content/Context;Ljava/lang/String;ILcom/qq/e/tg/rewardAD/TangramRewardAdManager$ExtInfo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->b(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/IEGRVADI;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const/4 p1, 0x0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "code"

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    iget-wide v1, p3, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$ExtInfo;->b:J

    .line 27
    .line 28
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string/jumbo v1, "cost_time"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget p2, p3, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$ExtInfo;->a:I

    .line 39
    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string/jumbo v1, "interface_id"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget p2, p3, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$ExtInfo;->c:I

    .line 51
    .line 52
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-string/jumbo p3, "error_code"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_0
    const p2, 0xf90af

    .line 63
    .line 64
    .line 65
    invoke-interface {p0, p2, p1, v0}, Lcom/qq/e/comm/pi/IEGRVADI;->reportEvent(IILjava/util/Map;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_1
    return p1
.end method

.method public static showAd(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$7;

    .line 7
    .line 8
    invoke-direct {v0, p0, p2, p3}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$7;-><init>(Landroid/content/Context;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, v0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->a(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$InitCallback;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method
