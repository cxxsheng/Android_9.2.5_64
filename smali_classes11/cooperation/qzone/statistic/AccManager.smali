.class public Lcooperation/qzone/statistic/AccManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final CMD_CALL_MUSIC:Ljava/lang/String; = "qzonenewservice.call.music"

.field private static final CMD_JUMP_QZONE:Ljava/lang/String; = "qzonenewservice.to.qzone"

.field private static final CMD_JUMP_QZONE_FROMQQ:Ljava/lang/String; = "qzonenewservice.qq.to.qzone"

.field private static final CMD_JUMP_QZONE_WAP:Ljava/lang/String; = "qzonenewservice.to.qzonewap"

.field private static final CMD_JUMP_QZONE_WAP_FROMQQ:Ljava/lang/String; = "qzonenewservice.qq.to.qzonewap"

.field private static final CMD_KEY_POINT:Ljava/lang/String; = "qzonenewservice.debug.keypoint"

.field private static final CMD_LAUNCH:Ljava/lang/String; = "qzonenewservice.launchtime"

.field private static final CMD_OUTBOX:Ljava/lang/String; = "qzonenewservice.opBox"

.field private static final CMD_QZLOG_EMAIL:Ljava/lang/String; = "QZLog.email"

.field public static final CMD_QZONE_FEEDVIDEO_PLAY:Ljava/lang/String; = "Qzone.FeedVideo.Play"

.field private static final CMD_QZONE_FEED_STICKER_GET_REPORT:Ljava/lang/String; = "Feeds.getStickerGif"

.field public static final CMD_QZONE_FORWARD_REPORT:Ljava/lang/String; = "QzoneNewService.forwardReport"

.field private static final CMD_QZONE_MUSIC_SDK_PLAY:Ljava/lang/String; = "QzoneNewService.MusicSdkPlay"

.field public static final CMD_QZONE_NICKNAME:Ljava/lang/String; = "Qzone.emptynickname"

.field private static final CMD_QZONE_OPNEVIP:Ljava/lang/String; = "qzonenewservice.openvip"

.field public static final CMD_QZONE_PREDOWNLOAD:Ljava/lang/String; = "QzoneNewService.predownload"

.field private static final CMD_QZONE_WAP_WEBERROR:Ljava/lang/String; = "qzonenewservice.qzonewap.weberror"

.field public static final CMD_QZONE_WIFI_IMAGE_PREDOWN_CACHE_HIT:Ljava/lang/String; = "QzoneNewService.hit_feedimage"

.field public static final CMD_QZONE_WIFI_IMAGE_PREDOWN_SUSPEND:Ljava/lang/String; = "QzoneNewService.suspend_predownload"

.field private static final CMD_REFRESH:Ljava/lang/String; = "qzonenewservice.refresh"

.field private static final CMD_REFRESH_MORE:Ljava/lang/String; = "qzonenewservice.refresh.more"

.field private static final CMD_TRAFFICDATA_DAY:Ljava/lang/String; = "qzonenewservice.traffic.day"

.field public static final CMD_WNS_INTERNAL_CRASH_RELATED_SERVERIP:Ljava/lang/String; = "wns.internal.crashRelatedServerIP"

.field public static final PREFIX_ACTIVITY_SWITCH:Ljava/lang/String; = "QZoneAPPInQQ.activiySwitch."

.field public static final RESULT_CODE_FORWARD_REPORT:I = 0xdbc07

.field private static final seqEnd:I = 0xf4240

.field private static final seqFactory:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final seqStart:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcooperation/qzone/statistic/AccManager;->seqFactory:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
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

.method private static createStatistic(Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;)V
    .locals 7

    .line 22
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    if-nez v0, :cond_0

    return-void

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    invoke-interface {v1}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getLongAccountUin()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    invoke-interface {v1}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getLongAccountUin()J

    move-result-wide v3

    .line 25
    :cond_1
    invoke-static {}, Lcooperation/qzone/statistic/StatisticCollector;->getInstance()Lcooperation/qzone/statistic/StatisticCollector;

    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcooperation/qzone/statistic/StatisticCollector;->getStatistic()Lcooperation/qzone/statistic/access/concept/Statistic;

    move-result-object v2

    .line 27
    sget-object v5, Lcooperation/qzone/statistic/access/WnsKeys;->AppId:Lcooperation/qzone/statistic/access/concept/Key;

    invoke-virtual {v1}, Lcooperation/qzone/statistic/StatisticCollector;->getAppid()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 28
    sget-object v5, Lcooperation/qzone/statistic/access/WnsKeys;->ReleaseVersion:Lcooperation/qzone/statistic/access/concept/Key;

    invoke-virtual {v1}, Lcooperation/qzone/statistic/StatisticCollector;->getReleaseVersion()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 29
    sget-object v5, Lcooperation/qzone/statistic/access/WnsKeys;->CommandId:Lcooperation/qzone/statistic/access/concept/Key;

    invoke-virtual {v2, v5, p0}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 30
    sget-object p0, Lcooperation/qzone/statistic/access/WnsKeys;->APN:Lcooperation/qzone/statistic/access/concept/Key;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    invoke-interface {v5}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getAPN()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, p0, v5}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 31
    sget-object p0, Lcooperation/qzone/statistic/access/WnsKeys;->Sequence:Lcooperation/qzone/statistic/access/concept/Key;

    invoke-static {}, Lcooperation/qzone/statistic/AccManager;->getNextSeq()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, p0, v5}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 32
    sget-object p0, Lcooperation/qzone/statistic/access/WnsKeys;->ResultCode_i:Lcooperation/qzone/statistic/access/concept/Key;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 33
    sget-object p0, Lcooperation/qzone/statistic/access/WnsKeys;->ToUIN:Lcooperation/qzone/statistic/access/concept/Key;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 34
    sget-object p0, Lcooperation/qzone/statistic/access/WnsKeys;->Qua:Lcooperation/qzone/statistic/access/concept/Key;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    invoke-interface {p1}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getQUA3()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 35
    sget-object p0, Lcooperation/qzone/statistic/access/WnsKeys;->Build:Lcooperation/qzone/statistic/access/concept/Key;

    sget-object p1, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    invoke-virtual {v2, p0, p1}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 36
    sget-object p0, Lcooperation/qzone/statistic/access/WnsKeys;->TimeCost:Lcooperation/qzone/statistic/access/concept/Key;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    if-eqz p3, :cond_2

    .line 37
    sget-object p0, Lcooperation/qzone/statistic/access/WnsKeys;->Detail:Lcooperation/qzone/statistic/access/concept/Key;

    invoke-virtual {v2, p0, p3}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    :cond_2
    if-lez p4, :cond_3

    .line 38
    sget-object p0, Lcooperation/qzone/statistic/access/WnsKeys;->Frequency:Lcooperation/qzone/statistic/access/concept/Key;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    :cond_3
    if-lez p5, :cond_4

    .line 39
    sget-object p0, Lcooperation/qzone/statistic/access/WnsKeys;->DType:Lcooperation/qzone/statistic/access/concept/Key;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 40
    sget-object p0, Lcooperation/qzone/statistic/access/WnsKeys;->ODetails:Lcooperation/qzone/statistic/access/concept/Key;

    invoke-virtual {v2, p0, p6}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 41
    :cond_4
    invoke-virtual {v1, v2}, Lcooperation/qzone/statistic/StatisticCollector;->put(Lcooperation/qzone/statistic/access/concept/Statistic;)V

    const/4 p0, 0x1

    if-ne p4, p0, :cond_5

    .line 42
    invoke-virtual {v1}, Lcooperation/qzone/statistic/StatisticCollector;->forceReport()V

    :cond_5
    return-void
.end method

.method public static createStatistic(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    .line 1
    invoke-static/range {v0 .. v5}, Lcooperation/qzone/statistic/AccManager;->createStatistic(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method private static createStatistic(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;)V
    .locals 7

    .line 2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    const-class v0, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    invoke-interface {v1}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getLongAccountUin()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    invoke-interface {v1}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getLongAccountUin()J

    move-result-wide v3

    .line 5
    :cond_1
    invoke-static {}, Lcooperation/qzone/statistic/StatisticCollector;->getInstance()Lcooperation/qzone/statistic/StatisticCollector;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcooperation/qzone/statistic/StatisticCollector;->getStatistic()Lcooperation/qzone/statistic/access/concept/Statistic;

    move-result-object v2

    .line 7
    sget-object v5, Lcooperation/qzone/statistic/access/WnsKeys;->AppId:Lcooperation/qzone/statistic/access/concept/Key;

    invoke-virtual {v1}, Lcooperation/qzone/statistic/StatisticCollector;->getAppid()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 8
    sget-object v5, Lcooperation/qzone/statistic/access/WnsKeys;->ReleaseVersion:Lcooperation/qzone/statistic/access/concept/Key;

    invoke-virtual {v1}, Lcooperation/qzone/statistic/StatisticCollector;->getReleaseVersion()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 9
    sget-object v5, Lcooperation/qzone/statistic/access/WnsKeys;->CommandId:Lcooperation/qzone/statistic/access/concept/Key;

    invoke-virtual {v2, v5, p0}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 10
    sget-object p0, Lcooperation/qzone/statistic/access/WnsKeys;->APN:Lcooperation/qzone/statistic/access/concept/Key;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    invoke-interface {v5}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getAPN()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, p0, v5}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 11
    sget-object p0, Lcooperation/qzone/statistic/access/WnsKeys;->Sequence:Lcooperation/qzone/statistic/access/concept/Key;

    invoke-static {}, Lcooperation/qzone/statistic/AccManager;->getNextSeq()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, p0, v5}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 12
    sget-object p0, Lcooperation/qzone/statistic/access/WnsKeys;->ResultCode_i:Lcooperation/qzone/statistic/access/concept/Key;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 13
    sget-object p0, Lcooperation/qzone/statistic/access/WnsKeys;->ToUIN:Lcooperation/qzone/statistic/access/concept/Key;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 14
    sget-object p0, Lcooperation/qzone/statistic/access/WnsKeys;->Qua:Lcooperation/qzone/statistic/access/concept/Key;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    invoke-interface {p1}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getQUA3()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 15
    sget-object p0, Lcooperation/qzone/statistic/access/WnsKeys;->Build:Lcooperation/qzone/statistic/access/concept/Key;

    sget-object p1, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    invoke-virtual {v2, p0, p1}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    if-eqz p2, :cond_2

    .line 16
    sget-object p0, Lcooperation/qzone/statistic/access/WnsKeys;->Detail:Lcooperation/qzone/statistic/access/concept/Key;

    invoke-virtual {v2, p0, p2}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    :cond_2
    if-lez p3, :cond_3

    .line 17
    sget-object p0, Lcooperation/qzone/statistic/access/WnsKeys;->Frequency:Lcooperation/qzone/statistic/access/concept/Key;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    :cond_3
    if-lez p4, :cond_4

    .line 18
    sget-object p0, Lcooperation/qzone/statistic/access/WnsKeys;->DType:Lcooperation/qzone/statistic/access/concept/Key;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 19
    sget-object p0, Lcooperation/qzone/statistic/access/WnsKeys;->ODetails:Lcooperation/qzone/statistic/access/concept/Key;

    invoke-virtual {v2, p0, p5}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 20
    :cond_4
    invoke-virtual {v1, v2}, Lcooperation/qzone/statistic/StatisticCollector;->put(Lcooperation/qzone/statistic/access/concept/Statistic;)V

    const/4 p0, 0x1

    if-ne p3, p0, :cond_5

    .line 21
    invoke-virtual {v1}, Lcooperation/qzone/statistic/StatisticCollector;->forceReport()V

    :cond_5
    return-void
.end method

.method public static declared-synchronized getNextSeq()I
    .locals 4

    .line 1
    const-class v0, Lcooperation/qzone/statistic/AccManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcooperation/qzone/statistic/AccManager;->seqFactory:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const v3, 0xf4240

    .line 11
    .line 12
    .line 13
    if-le v2, v3, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    return v2

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0

    .line 23
    throw v1
.end method

.method public static jumpQZoneWap(Ljava/lang/String;)V
    .locals 3

    .line 1
    const v0, 0x10c8e6

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "qzonenewservice.to.qzonewap"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, p0, v1}, Lcooperation/qzone/statistic/AccManager;->createStatistic(Ljava/lang/String;ILjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static reportActivitySwitch(Ljava/lang/String;I)V
    .locals 7

    .line 1
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->H()I

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "QZoneAPPInQQ.activiySwitch."

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    move v2, p1

    .line 28
    invoke-static/range {v0 .. v6}, Lcooperation/qzone/statistic/AccManager;->createStatistic(Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static reportCallMusic(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "qzonenewservice.call.music"

    .line 4
    .line 5
    .line 6
    invoke-static {v2, v0, p0, v1}, Lcooperation/qzone/statistic/AccManager;->createStatistic(Ljava/lang/String;ILjava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static reportCrashRelatedServerIP(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "wns.internal.crashRelatedServerIP"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, p0, p1, v1}, Lcooperation/qzone/statistic/AccManager;->createStatistic(Ljava/lang/String;ILjava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static reportFeedVideoPlay(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "Qzone.FeedVideo.Play"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, p0, p1, v1}, Lcooperation/qzone/statistic/AccManager;->createStatistic(Ljava/lang/String;ILjava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static reportForward(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "QzoneNewService.forwardReport"

    .line 4
    .line 5
    .line 6
    invoke-static {v2, p0, v0, v1}, Lcooperation/qzone/statistic/AccManager;->createStatistic(Ljava/lang/String;ILjava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static reportGetSticker(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "Feeds.getStickerGif"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, p0, p1, v1}, Lcooperation/qzone/statistic/AccManager;->createStatistic(Ljava/lang/String;ILjava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static reportImagePredownCacheHitRate(FLjava/lang/String;)V
    .locals 2

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    float-to-int p0, p0

    .line 5
    const-string/jumbo v0, "QzoneNewService.hit_feedimage"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, p0, p1, v1}, Lcooperation/qzone/statistic/AccManager;->createStatistic(Ljava/lang/String;ILjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, "QZLog[reportImagePredownCacheHitRate]"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static reportImagePredownSuccessRate(II)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    int-to-float v1, p0

    .line 7
    mul-float/2addr v1, v0

    .line 8
    int-to-float v0, p1

    .line 9
    div-float/2addr v1, v0

    .line 10
    const/high16 v0, 0x42c80000    # 100.0f

    .line 11
    .line 12
    mul-float/2addr v1, v0

    .line 13
    float-to-int v0, v1

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string/jumbo v2, "successRate="

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "("

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p0, "/"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p0, ")"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string/jumbo p1, "QzoneNewService.suspend_predownload"

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-static {p1, v0, p0, v1}, Lcooperation/qzone/statistic/AccManager;->createStatistic(Ljava/lang/String;ILjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "QZLog[FeedsImagePreDownloader]"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v1, p0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static reportJumpQZone(Ljava/lang/String;)V
    .locals 3

    .line 1
    const v0, 0x10c8e3

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "qzonenewservice.to.qzone"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, p0, v1}, Lcooperation/qzone/statistic/AccManager;->createStatistic(Ljava/lang/String;ILjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static reportMusicSDKPlay(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "QzoneNewService.MusicSdkPlay"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, p0, p1, v1}, Lcooperation/qzone/statistic/AccManager;->createStatistic(Ljava/lang/String;ILjava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static reportOpenQZoneVipResult(ILjava/lang/String;)V
    .locals 2

    .line 1
    const v0, 0x13d620

    .line 2
    .line 3
    .line 4
    add-int/2addr p0, v0

    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "qzonenewservice.openvip"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, p0, p1, v0}, Lcooperation/qzone/statistic/AccManager;->createStatistic(Ljava/lang/String;ILjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static reportOutboxResult(IILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_1

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "errorCode = "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, ", msg = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p2, v0

    .line 30
    :goto_0
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    move-object v3, v0

    .line 38
    const-string/jumbo v1, "qzonenewservice.opBox"

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x5

    .line 43
    move v2, p0

    .line 44
    move-object v6, p3

    .line 45
    invoke-static/range {v1 .. v6}, Lcooperation/qzone/statistic/AccManager;->createStatistic(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static reportTimeWithRefresh(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    const-string/jumbo v0, "qzonenewservice.refresh"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    xor-int/lit8 v3, p1, 0x1

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    move-object v5, p0

    .line 10
    invoke-static/range {v0 .. v5}, Lcooperation/qzone/statistic/AccManager;->createStatistic(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static reportTimeWithRefreshMore(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    const-string/jumbo v0, "qzonenewservice.refresh.more"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    xor-int/lit8 v3, p1, 0x1

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    move-object v5, p0

    .line 10
    invoke-static/range {v0 .. v5}, Lcooperation/qzone/statistic/AccManager;->createStatistic(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static reportTimeWithStep(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    const-string/jumbo v0, "qzonenewservice.launchtime"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    xor-int/lit8 v3, p1, 0x1

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    move-object v5, p0

    .line 10
    invoke-static/range {v0 .. v5}, Lcooperation/qzone/statistic/AccManager;->createStatistic(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
