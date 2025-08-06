.class public Lcooperation/qzone/report/lp/LpReportInfo_dc01500;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/report/lp/LpReportInfo;


# static fields
.field public static final DC00321_ACTION_TYPE:I = 0x8

.field public static final DC00321_RESERVE_DOWNLOAD:I = 0x2

.field public static final DC00321_RESERVE_FETCH_CONFIG:I = 0x1

.field public static final DC00321_RESERVE_INSTALL:I = 0x3

.field public static final DC00321_RESERVE_LAUNCH:I = 0x4

.field public static final DC00321_SUB_ACTION_TYPE:I = 0x89

.field public static final ERR_DOWNLOAD_CANCEL:I = 0x3

.field public static final ERR_DOWNLOAD_CANCELED:I = 0x1

.field public static final ERR_DOWNLOAD_FAILED:I = 0x2

.field public static final ERR_INSTALL_EXTRACTLIBS:I = 0x3

.field public static final ERR_INSTALL_EXTRACT_LIBS_TIME_COST:I = 0x65

.field public static final ERR_INSTALL_FILE_NOT_EXIST:I = 0x1

.field public static final ERR_INSTALL_LZMA_TIME_COST:I = 0x64

.field public static final ERR_INSTALL_MD5_NOT_MATCH:I = 0x4

.field public static final ERR_INSTALL_RENAME:I = 0x2

.field public static final ERR_INSTALL_UNCOMPRESS_LZMA:I = 0x5

.field public static final ERR_LAUNCH_NO_ACCOUNT:I = 0x6

.field public static final ERR_LAUNCH_NO_INSTALLED:I = 0x7

.field public static final ERR_LAUNCH_NO_NETWORK:I = 0x4

.field public static final ERR_LAUNCH_PARAMS:I = 0x3

.field public static final ERR_LAUNCH_PLUGIN_UPDATING:I = 0x5

.field public static final ERR_LAUNCH_QQ_PHONE:I = 0x2

.field public static final ERR_LAUNCH_SDK:I = 0x1

.field public static final ERR_OK:I = 0x0

.field public static final EVENT_DOWNLOAD:Ljava/lang/String; = "event_download"

.field public static final EVENT_FETCH_CONFIG:Ljava/lang/String; = "event_fetch_config"

.field public static final EVENT_INSTALL:Ljava/lang/String; = "event_install"

.field public static final EVENT_LAUNCH:Ljava/lang/String; = "event_launch"

.field private static S_EVENT_INDEX:I


# instance fields
.field public attach_info:Ljava/lang/String;

.field public client_time:Ljava/lang/String;

.field public download_id:Ljava/lang/String;

.field public download_type:I

.field public event_id:Ljava/lang/String;

.field public event_index:I

.field public network_type:Ljava/lang/String;

.field public network_type2:Ljava/lang/String;

.field public plugin_id:Ljava/lang/String;

.field public plugin_version:Ljava/lang/String;

.field public plugin_version2:Ljava/lang/String;

.field public qua:Ljava/lang/String;

.field public ret_code:I

.field public time_cost:D

.field public uin:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->uin:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->qua:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->plugin_id:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->plugin_version:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->plugin_version2:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->event_id:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->client_time:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->network_type:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->download_id:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->network_type2:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->attach_info:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public static getClientTime()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static reportConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance p3, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;

    .line 2
    .line 3
    invoke-direct {p3}, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getAccount()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p3, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->uin:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getQUA3()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p3, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->qua:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p0, p3, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->plugin_id:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo p0, "event_fetch_config"

    .line 35
    .line 36
    .line 37
    iput-object p0, p3, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->event_id:Ljava/lang/String;

    .line 38
    .line 39
    sget p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->S_EVENT_INDEX:I

    .line 40
    .line 41
    add-int/lit8 v0, p0, 0x1

    .line 42
    .line 43
    sput v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->S_EVENT_INDEX:I

    .line 44
    .line 45
    iput p0, p3, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->event_index:I

    .line 46
    .line 47
    iput-object p1, p3, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->plugin_version:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p2, p3, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->plugin_version2:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 p1, 0x0

    .line 56
    const/4 p2, 0x1

    .line 57
    invoke-virtual {p0, p3, p1, p2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC01500(Lcooperation/qzone/report/lp/LpReportInfo_dc01500;ZZ)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static reportDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDIILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance p9, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;

    invoke-direct {p9}, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;-><init>()V

    .line 2
    const-class v0, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    invoke-interface {v1}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getAccount()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p9, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->uin:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    invoke-interface {v0}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getQUA3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p9, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->qua:Ljava/lang/String;

    .line 4
    iput-object p0, p9, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->plugin_id:Ljava/lang/String;

    const-string/jumbo p0, "event_download"

    .line 5
    iput-object p0, p9, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->event_id:Ljava/lang/String;

    .line 6
    sget p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->S_EVENT_INDEX:I

    add-int/lit8 v0, p0, 0x1

    sput v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->S_EVENT_INDEX:I

    iput p0, p9, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->event_index:I

    .line 7
    iput-object p1, p9, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->plugin_version:Ljava/lang/String;

    .line 8
    iput-object p2, p9, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->plugin_version2:Ljava/lang/String;

    .line 9
    iput-object p3, p9, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->download_id:Ljava/lang/String;

    .line 10
    iput p5, p9, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->download_type:I

    .line 11
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->getClientTime()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p9, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->client_time:Ljava/lang/String;

    .line 12
    iput-wide p6, p9, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->time_cost:D

    .line 13
    iput-object p4, p9, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->network_type:Ljava/lang/String;

    .line 14
    iput-object p10, p9, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->attach_info:Ljava/lang/String;

    .line 15
    iput p8, p9, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->ret_code:I

    .line 16
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0, p9, p1, p2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC01500(Lcooperation/qzone/report/lp/LpReportInfo_dc01500;ZZ)V

    return-void
.end method

.method public static reportDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDIILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 17
    new-instance p9, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;

    invoke-direct {p9}, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;-><init>()V

    .line 18
    const-class v0, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    invoke-interface {v1}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getAccount()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p9, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->uin:Ljava/lang/String;

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    invoke-interface {v0}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getQUA3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p9, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->qua:Ljava/lang/String;

    .line 20
    iput-object p0, p9, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->plugin_id:Ljava/lang/String;

    const-string/jumbo p0, "event_download"

    .line 21
    iput-object p0, p9, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->event_id:Ljava/lang/String;

    .line 22
    sget p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->S_EVENT_INDEX:I

    add-int/lit8 v0, p0, 0x1

    sput v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->S_EVENT_INDEX:I

    iput p0, p9, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->event_index:I

    .line 23
    iput-object p1, p9, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->plugin_version:Ljava/lang/String;

    .line 24
    iput-object p2, p9, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->plugin_version2:Ljava/lang/String;

    .line 25
    iput-object p3, p9, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->download_id:Ljava/lang/String;

    .line 26
    iput p5, p9, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->download_type:I

    .line 27
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->getClientTime()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p9, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->client_time:Ljava/lang/String;

    .line 28
    iput-wide p6, p9, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->time_cost:D

    .line 29
    iput-object p4, p9, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->network_type:Ljava/lang/String;

    .line 30
    iput-object p10, p9, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->attach_info:Ljava/lang/String;

    .line 31
    iput-object p11, p9, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->network_type2:Ljava/lang/String;

    .line 32
    iput p8, p9, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->ret_code:I

    .line 33
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0, p9, p1, p2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC01500(Lcooperation/qzone/report/lp/LpReportInfo_dc01500;ZZ)V

    return-void
.end method

.method public static reportInstall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DI)V
    .locals 3

    .line 1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;

    invoke-direct {v0}, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;-><init>()V

    .line 2
    const-class v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    invoke-interface {v2}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getAccount()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->uin:Ljava/lang/String;

    .line 3
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    invoke-interface {v1}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getQUA3()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->qua:Ljava/lang/String;

    .line 4
    iput-object p0, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->plugin_id:Ljava/lang/String;

    const-string/jumbo p0, "event_install"

    .line 5
    iput-object p0, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->event_id:Ljava/lang/String;

    .line 6
    sget p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->S_EVENT_INDEX:I

    add-int/lit8 v1, p0, 0x1

    sput v1, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->S_EVENT_INDEX:I

    iput p0, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->event_index:I

    .line 7
    iput-object p1, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->plugin_version:Ljava/lang/String;

    .line 8
    iput-object p2, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->plugin_version2:Ljava/lang/String;

    .line 9
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->getClientTime()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->client_time:Ljava/lang/String;

    .line 10
    iput-wide p3, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->time_cost:D

    .line 11
    iput p5, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->ret_code:I

    .line 12
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0, v0, p1, p2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC01500(Lcooperation/qzone/report/lp/LpReportInfo_dc01500;ZZ)V

    return-void
.end method

.method public static reportInstall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DILjava/lang/String;)V
    .locals 3

    .line 13
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;

    invoke-direct {v0}, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;-><init>()V

    .line 14
    const-class v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    invoke-interface {v2}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getAccount()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->uin:Ljava/lang/String;

    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    invoke-interface {v1}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getQUA3()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->qua:Ljava/lang/String;

    .line 16
    iput-object p0, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->plugin_id:Ljava/lang/String;

    const-string/jumbo p0, "event_install"

    .line 17
    iput-object p0, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->event_id:Ljava/lang/String;

    .line 18
    sget p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->S_EVENT_INDEX:I

    add-int/lit8 v1, p0, 0x1

    sput v1, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->S_EVENT_INDEX:I

    iput p0, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->event_index:I

    .line 19
    iput-object p1, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->plugin_version:Ljava/lang/String;

    .line 20
    iput-object p2, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->plugin_version2:Ljava/lang/String;

    .line 21
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->getClientTime()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->client_time:Ljava/lang/String;

    .line 22
    iput-wide p3, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->time_cost:D

    .line 23
    iput p5, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->ret_code:I

    .line 24
    iput-object p6, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->attach_info:Ljava/lang/String;

    .line 25
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0, v0, p1, p2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC01500(Lcooperation/qzone/report/lp/LpReportInfo_dc01500;ZZ)V

    return-void
.end method

.method public static reportLaunch(Ljava/lang/String;Ljava/lang/String;DILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 13
    .line 14
    invoke-interface {v2}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getAccount()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->uin:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getQUA3()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->qua:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p0, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->plugin_id:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo p0, "event_launch"

    .line 35
    .line 36
    .line 37
    iput-object p0, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->event_id:Ljava/lang/String;

    .line 38
    .line 39
    sget p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->S_EVENT_INDEX:I

    .line 40
    .line 41
    add-int/lit8 v1, p0, 0x1

    .line 42
    .line 43
    sput v1, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->S_EVENT_INDEX:I

    .line 44
    .line 45
    iput p0, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->event_index:I

    .line 46
    .line 47
    iput-object p1, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->plugin_version:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->getClientTime()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iput-object p0, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->client_time:Ljava/lang/String;

    .line 54
    .line 55
    const-wide p0, 0x408f400000000000L    # 1000.0

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    div-double/2addr p2, p0

    .line 61
    iput-wide p2, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->time_cost:D

    .line 62
    .line 63
    iput p4, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->ret_code:I

    .line 64
    .line 65
    iput-object p5, v0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->attach_info:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/4 p1, 0x0

    .line 72
    const/4 p2, 0x1

    .line 73
    invoke-virtual {p0, v0, p1, p2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC01500(Lcooperation/qzone/report/lp/LpReportInfo_dc01500;ZZ)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public getSimpleInfo()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dc01500: plugin_id:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->plugin_id:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " event_id:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->event_id:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " ret_code:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->ret_code:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public toMap()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getAccount()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "host_uin"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "qua"

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->qua:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "plugin_id"

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->plugin_id:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "plugin_ver"

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->plugin_version:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "plugin_ver2"

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->plugin_version2:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "event_id"

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->event_id:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->event_index:I

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "event_index"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->client_time:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "client_time"

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    new-array v1, v1, [Ljava/lang/Object;

    .line 90
    .line 91
    iget-wide v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->time_cost:D

    .line 92
    .line 93
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v3, 0x0

    .line 98
    aput-object v2, v1, v3

    .line 99
    .line 100
    const-string/jumbo v2, "%.2f"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v2, "time_cost"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v2, v1}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->ret_code:I

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string/jumbo v2, "ret_code"

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "network_type"

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->network_type:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "download_id"

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->download_id:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->download_type:I

    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string/jumbo v2, "download_type"

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, "network_type2"

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->network_type2:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, "attach_info"

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc01500;->attach_info:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, "device_model"

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 180
    .line 181
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string/jumbo v2, "device_os_ver"

    .line 186
    .line 187
    .line 188
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    const v1, 0xf425b

    .line 192
    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const-string/jumbo v2, "appid"

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    return-object v0
.end method
