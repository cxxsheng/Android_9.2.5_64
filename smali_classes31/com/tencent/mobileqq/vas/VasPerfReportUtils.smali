.class public Lcom/tencent/mobileqq/vas/VasPerfReportUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ADD_GIFT_ANIM:Ljava/lang/String; = "addGiftAnimation"

.field public static final BANNER_PLAY_END:Ljava/lang/String; = "bannerViewPlayed"

.field public static final BANNER_PLAY_START:Ljava/lang/String; = "bannerPlayStart"

.field public static final BANNER_RES_DOWNLOADED:Ljava/lang/String; = "bannerResDownloaded"

.field public static final BEGAN:Ljava/lang/String; = "began"

.field private static final EVENT_NAME:Ljava/lang/String; = "GIFT_PERF"

.field public static final GET_RES_DOWNLOAD:Ljava/lang/String; = "getResourcesDownload"

.field public static final GET_RES_LOCAL:Ljava/lang/String; = "getResourcesLocal"

.field public static final GIFT_NEED_PLAY:Ljava/lang/String; = "giftNeedPlay"

.field public static final GIFT_VIEW_IMPL_PLAY:Ljava/lang/String; = "giftViewImplPlay"

.field public static final GIFT_VIEW_IMPL_PLAY_START:Ljava/lang/String; = "giftViewImplPlayStart"

.field public static final INTENT_TO_PLAY:Ljava/lang/String; = "intentToPlay"

.field public static final JUNIOR_GIFT_VIEW:Ljava/lang/String; = "junior"

.field public static final PAG_GIFT_VIEW:Ljava/lang/String; = "pag"

.field public static final PNG_GIFT_VIEW:Ljava/lang/String; = "png"

.field public static final PREPARE_ENGINE:Ljava/lang/String; = "prepareEngine"

.field public static final SUCCESS:Ljava/lang/String; = "success"

.field public static final WHILE_COST_TOTAL:Ljava/lang/String; = "totalCost"

.field public static final WHILE_CREATE_PANEL:Ljava/lang/String; = "createGiftPanel"

.field public static final WHILE_GET_LIST:Ljava/lang/String; = "getList"

.field public static final WHILE_INIT:Ljava/lang/String; = "init"

.field public static final WHILE_ON_PANEL_SHOW:Ljava/lang/String; = "onPanelShow"

.field public static final WHILE_SHOW_POPUP_WINDOW:Ljava/lang/String; = "showByPop"

.field public static final WHILE_UPDATE_ITEM:Ljava/lang/String; = "updateView"

.field public static final WITHIN_BUSINESS:Ljava/lang/String; = "[business]"

.field public static final WITHIN_SDK:Ljava/lang/String; = "[sdk]"

.field private static final sSceneIdToStartTime:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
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
    sput-object v0, Lcom/tencent/mobileqq/vas/VasPerfReportUtils;->sSceneIdToStartTime:Ljava/util/HashMap;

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

.method public static report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    .line 1
    const-string/jumbo v0, "totalCost"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object p4, Lcom/tencent/mobileqq/vas/VasPerfReportUtils;->sSceneIdToStartTime:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    check-cast p5, Ljava/lang/Long;

    .line 24
    .line 25
    if-nez p5, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    sub-long/2addr v0, v2

    .line 37
    invoke-virtual {p4, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-wide p4, v0

    .line 41
    :cond_2
    const-string/jumbo v0, "GIFT_PERF"

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->newReport(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue3(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue4(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, p4, p5}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static reportGiftViewPlay(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "GIFT_PERF"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->newReport(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static saveStartTime(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/VasPerfReportUtils;->sSceneIdToStartTime:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
