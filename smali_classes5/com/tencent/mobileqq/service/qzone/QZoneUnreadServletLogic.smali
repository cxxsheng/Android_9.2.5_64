.class public Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcooperation/qzone/UndealCount/QZoneCountInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12c65

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    return-void
.end method

.method private static A(LNS_UNDEAL_COUNT/mobile_count_rsp_new;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->holidayInfo:Ljava/util/Map;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/service/qzone/a;->a:Lcom/tencent/mobileqq/service/qzone/a;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/service/qzone/a;->h(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    :goto_0
    sget p0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 15
    .line 16
    const-string/jumbo v0, "handleHolidayInfo holidayInfo is null"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "UndealCount.QZoneUnreadServletLogic"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p0, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static B(LNS_UNDEAL_COUNT/mobile_count_rsp_new;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/service/qzone/QZoneIntimateEntranceManager;->o(LNS_UNDEAL_COUNT/mobile_count_rsp_new;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_1
    :goto_0
    return-void
.end method

.method private static C(LNS_UNDEAL_COUNT/mobile_count_rsp_new;)V
    .locals 5
    .param p0    # LNS_UNDEAL_COUNT/mobile_count_rsp_new;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneUndealCountApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/qzonehub/api/IQzoneUndealCountApi;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/IQzoneUndealCountApi;->isShowQZoneIntimateSpaceEntrance()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget p0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 16
    .line 17
    const-string/jumbo v0, "intimate entrance is closed, don\'t care intimate passive"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "UndealCount.QZoneUnreadServletLogic"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p0, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v1, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->stMapCountInfo:Ljava/util/Map;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/16 v2, 0x49

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->stMapCountInfo:Ljava/util/Map;

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, LNS_UNDEAL_COUNT/count_info;

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    iget-object p0, p0, LNS_UNDEAL_COUNT/count_info;->stCount:LNS_UNDEAL_COUNT/single_count;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    iget-wide v1, p0, LNS_UNDEAL_COUNT/single_count;->uCount:J

    .line 62
    .line 63
    const-wide/16 v3, 0x0

    .line 64
    .line 65
    cmp-long p0, v1, v3

    .line 66
    .line 67
    if-lez p0, :cond_1

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lcom/tencent/qzonehub/api/IQzoneUndealCountApi;

    .line 74
    .line 75
    invoke-interface {p0}, Lcom/tencent/qzonehub/api/IQzoneUndealCountApi;->recordQZoneShowIntimateSpaceMessageTab()V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public static D(LNS_UNDEAL_COUNT/mobile_count_rsp_new;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->stMasterInfo:LNS_UNDEAL_COUNT/master_info;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget v1, v0, LNS_UNDEAL_COUNT/master_info;->iLevel:I

    .line 12
    .line 13
    iget-object v0, v0, LNS_UNDEAL_COUNT/master_info;->strMessage:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->a0(ILjava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->stMasterInfo:LNS_UNDEAL_COUNT/master_info;

    .line 19
    .line 20
    iget-wide v0, p0, LNS_UNDEAL_COUNT/master_info;->host_unimbitmap:J

    .line 21
    .line 22
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->b0(JLcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method private static E(LNS_UNDEAL_COUNT/mobile_count_rsp_new;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->isShowNewStyles:I

    .line 5
    .line 6
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-string/jumbo v3, "navigator_bar_style"

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v0, v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->mapEntranceCfg:Ljava/util/Map;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object p0, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->mapEntranceCfg:Ljava/util/Map;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/util/ArrayList;

    .line 40
    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "handleNavigatorBarInfo rsp entracesize is:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "UndealCount.QZoneUnreadServletLogic"

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x4

    .line 83
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic$1;

    .line 87
    .line 88
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic$1;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    const/4 p1, 0x0

    .line 93
    const/16 v1, 0x8

    .line 94
    .line 95
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static F(LNS_UNDEAL_COUNT/mobile_count_rsp_new;LNS_QBOSS_GATEWAY_PROTO/QbossGateWayRsp;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 5

    .line 1
    iget-object p0, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->mapExtendinfo:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string/jumbo v1, "UndealCount.QZoneUnreadServletLogic"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "friendplusmenudata"

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v3, "appid_2585"

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v3, "CLEARALL"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const-string/jumbo p0, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    invoke-static {v2, p0, p1, p2}, Lcooperation/qzone/LocalMultiProcConfig;->putString4Uin(Ljava/lang/String;Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p0, "handlePlusMenuData:clearAll"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p0, p1, LNS_QBOSS_GATEWAY_PROTO/QbossGateWayRsp;->mapAdv:Ljava/util/Map;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    const/16 v3, 0xa19

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    iget-object p0, p1, LNS_QBOSS_GATEWAY_PROTO/QbossGateWayRsp;->mapAdv:Ljava/util/Map;

    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-lez p1, :cond_1

    .line 80
    .line 81
    invoke-static {p0}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->u(Ljava/util/ArrayList;)[Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const/4 p1, 0x0

    .line 86
    aget-object p1, p0, p1

    .line 87
    .line 88
    aget-object p0, p0, v0

    .line 89
    .line 90
    invoke-static {v2, p1, p2}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, "friendplusmenudatanew"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p0, p2}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_2

    .line 105
    .line 106
    const/4 p0, 0x2

    .line 107
    const-string/jumbo p1, "handlePlusMenuData advDescs.size() = 0"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_0
    return-void
.end method

.method private static G(LNS_UNDEAL_COUNT/mobile_count_rsp_new;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    iget-object p0, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->plusRecom:LNS_UNDEAL_COUNT/stPlusRecomInfo;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const-string/jumbo v1, "UndealCount.QZoneUnreadServletLogic"

    .line 5
    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "plusRecom null"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "plusRecom.status="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v3, p0, LNS_UNDEAL_COUNT/stPlusRecomInfo;->status:I

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "  plusRecom.strMinProgramJson="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, LNS_UNDEAL_COUNT/stPlusRecomInfo;->strMinProgramJson:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget v0, p0, LNS_UNDEAL_COUNT/stPlusRecomInfo;->status:I

    .line 63
    .line 64
    const/4 v1, -0x1

    .line 65
    const-string/jumbo v2, "friendplusmenurecom"

    .line 66
    .line 67
    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    const-string/jumbo p0, ""

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-static {v2, p0, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putString4Uin(Ljava/lang/String;Ljava/lang/String;J)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/4 v1, 0x1

    .line 82
    if-ne v0, v1, :cond_4

    .line 83
    .line 84
    iget-object p0, p0, LNS_UNDEAL_COUNT/stPlusRecomInfo;->strMinProgramJson:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    invoke-static {v2, p0, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putString4Uin(Ljava/lang/String;Ljava/lang/String;J)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_0
    return-void
.end method

.method private static H(LNS_UNDEAL_COUNT/mobile_count_rsp_new;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/service/qzone/QZonePlusSignInfoManager;->d(LNS_UNDEAL_COUNT/mobile_count_rsp_new;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method private static I(LNS_UNDEAL_COUNT/mobile_count_rsp_new;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->featureSwitch:Ljava/util/Map;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneMMKVApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneMMKVApi;

    .line 24
    .line 25
    iget-object p0, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->featureSwitch:Ljava/util/Map;

    .line 26
    .line 27
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v0, p0, p1}, Lcom/tencent/qzonehub/api/IQZoneMMKVApi;->handleSaveFeatureSwitch(Ljava/util/Map;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    :goto_0
    const/4 p0, 0x2

    .line 36
    const-string/jumbo p1, "qzone feature switch map is null or empty"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "UndealCount.QZoneUnreadServletLogic"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_1
    return-void
.end method

.method private static J(LNS_UNDEAL_COUNT/mobile_count_rsp_new;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->momentInfo:LNS_UNDEAL_COUNT/stMomentInfo;

    .line 7
    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    const-string/jumbo p1, "qzone moment info is null"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "UndealCount.QZoneUnreadServletLogic"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/service/qzone/b;->m(LNS_UNDEAL_COUNT/stMomentInfo;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    return-void
.end method

.method public static K(LNS_UNDEAL_COUNT/mobile_count_rsp_new;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, LNS_QBOSS_GATEWAY_PROTO/QbossGateWayRsp;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_QBOSS_GATEWAY_PROTO/QbossGateWayRsp;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->mapTransData:Ljava/util/Map;

    .line 10
    .line 11
    const-string/jumbo v2, "UndealCount.QZoneUnreadServletLogic"

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    const-string/jumbo v3, "QbossAdv"

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, [B

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "handleSurpriseData:rsp.mapTransData != null,data == null ? "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    move v5, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v5, 0x0

    .line 42
    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v5, 0x4

    .line 50
    invoke-static {v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    :try_start_0
    new-instance v3, Lcom/qq/taf/jce/JceInputStream;

    .line 56
    .line 57
    invoke-direct {v3, v1}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "utf-8"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1}, Lcom/qq/taf/jce/JceInputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, LNS_QBOSS_GATEWAY_PROTO/QbossGateWayRsp;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v1

    .line 71
    const-string/jumbo v3, "handleSurpriseData error:"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 v1, 0x2

    .line 79
    const-string/jumbo v3, "handleSurpriseData rsp.mapTransData: null"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->Q(LNS_UNDEAL_COUNT/mobile_count_rsp_new;LNS_QBOSS_GATEWAY_PROTO/QbossGateWayRsp;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->F(LNS_UNDEAL_COUNT/mobile_count_rsp_new;LNS_QBOSS_GATEWAY_PROTO/QbossGateWayRsp;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static L(LNS_UNDEAL_COUNT/mobile_count_rsp_new;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->stMapCountInfo:Ljava/util/Map;

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneUndealCountApi;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneUndealCountApi;

    .line 22
    .line 23
    invoke-interface {v0, p0}, Lcom/tencent/qzonehub/api/IQzoneUndealCountApi;->handleRecommendPhotoConfig(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    return-void
.end method

.method public static M(LNS_UNDEAL_COUNT/mobile_count_rsp_new;J)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->extendinfo:Ljava/util/Map;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x3f2

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->extendinfo:Ljava/util/Map;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "handleRenZhenghaoInfo certified_puin:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "UndealCount.QZoneUnreadServletLogic"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const-string/jumbo v1, "certified_puin"

    .line 61
    .line 62
    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    invoke-static {v1, p0, p1, p2}, Lcooperation/qzone/LocalMultiProcConfig;->putString4Uin(Ljava/lang/String;Ljava/lang/String;J)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string/jumbo p0, "0"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, p0, p1, p2}, Lcooperation/qzone/LocalMultiProcConfig;->putString4Uin(Ljava/lang/String;Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void
.end method

.method private static N(Lcom/tencent/mobileqq/app/QQAppInterface;[BLcom/tencent/mobileqq/servlet/QZoneNotifyServlet;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "inform QZONE_GET_UNREAD isSuccess false"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "UndealCount.QZoneUnreadServletLogic"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/16 v5, 0x3e8

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    new-instance v7, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    const-class v8, Lcom/tencent/mobileqq/observer/QZoneObserver;

    .line 29
    .line 30
    move-object v3, p2

    .line 31
    invoke-virtual/range {v3 .. v8}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    if-eqz p0, :cond_2

    .line 35
    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "|wufbuf: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v8, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, "param_FailCode"

    .line 64
    .line 65
    .line 66
    const/16 v0, 0x2355

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v8, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p2, "param_errorDesc"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo v2, "actQzoneUnread"

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    sget-wide p0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->D:J

    .line 98
    .line 99
    sget-wide v4, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->C:J

    .line 100
    .line 101
    sub-long v4, p0, v4

    .line 102
    .line 103
    const-wide/16 v6, 0x0

    .line 104
    .line 105
    const-string/jumbo v9, ""

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method public static O(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "inform QZONE_GET_UNREAD isSuccess false"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "UndealCount.QZoneUnreadServletLogic"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p3, :cond_1

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/16 v4, 0x3e8

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    new-instance v6, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    const-class v7, Lcom/tencent/mobileqq/observer/QZoneObserver;

    .line 29
    .line 30
    move-object v2, p3

    .line 31
    invoke-virtual/range {v2 .. v7}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    if-eqz p0, :cond_2

    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p3, "|resultcode: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p3, "|reason: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getTimeoutReason(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v8, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, "param_FailCode"

    .line 77
    .line 78
    .line 79
    const/16 p3, 0x245f

    .line 80
    .line 81
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {v8, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p2, "param_errorDesc"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string/jumbo v2, "actQzoneUnread"

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    sget-wide p0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->D:J

    .line 111
    .line 112
    sget-wide p2, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->C:J

    .line 113
    .line 114
    sub-long v4, p0, p2

    .line 115
    .line 116
    const-wide/16 v6, 0x0

    .line 117
    .line 118
    const-string/jumbo v9, ""

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    return-void
.end method

.method public static P(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;)V
    .locals 4

    .line 1
    const-string/jumbo p0, "handleResponseSucess"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "UndealCount.QZoneUnreadServletLogic"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo p1, "getUndealCount"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p2, p1}, Lcom/tencent/mobileqq/service/qzone/QZoneFeedCountPackeger;->b([BLcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Lcom/qq/taf/jce/JceStruct;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    instance-of v0, p1, LNS_UNDEAL_COUNT/mobile_count_rsp_new;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    check-cast p1, LNS_UNDEAL_COUNT/mobile_count_rsp_new;

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneVip()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "receive: rsp has data"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/tencent/mobileqq/qzone/picload/b;->d:Lcom/tencent/mobileqq/qzone/picload/b;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzone/picload/b;->j()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p1, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->mapLastGetTime:Ljava/util/Map;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->j0(Ljava/util/Map;Ljava/lang/Long;)V

    .line 68
    .line 69
    .line 70
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->QZONE_MANAGER:I

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/model/c;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/model/c;->M0(I)V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object v0, p1, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->stMapCountInfo:Ljava/util/Map;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    iget-object v0, p1, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->stMapCountInfo:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, LNS_UNDEAL_COUNT/count_info;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->W(LNS_UNDEAL_COUNT/count_info;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    iget v0, p1, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->isPreLoad:I

    .line 106
    .line 107
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    const-string/jumbo v3, "qzone_preget_passive_open"

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v0, v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->B(LNS_UNDEAL_COUNT/mobile_count_rsp_new;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->S([BLNS_UNDEAL_COUNT/mobile_count_rsp_new;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->T(LNS_UNDEAL_COUNT/mobile_count_rsp_new;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->D(LNS_UNDEAL_COUNT/mobile_count_rsp_new;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->z(LNS_UNDEAL_COUNT/mobile_count_rsp_new;Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->E(LNS_UNDEAL_COUNT/mobile_count_rsp_new;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->I(LNS_UNDEAL_COUNT/mobile_count_rsp_new;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->J(LNS_UNDEAL_COUNT/mobile_count_rsp_new;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->K(LNS_UNDEAL_COUNT/mobile_count_rsp_new;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p1, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->vecOperateInfo:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-static {p0, p3}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->j(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget p0, p1, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->isSetMemorySeal:I

    .line 158
    .line 159
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->Z(ILcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 160
    .line 161
    .line 162
    iget p0, p1, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->grayOperateMask:I

    .line 163
    .line 164
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->Y(ILcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->U(LNS_UNDEAL_COUNT/mobile_count_rsp_new;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p1}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->y(LNS_UNDEAL_COUNT/mobile_count_rsp_new;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->c0(LNS_UNDEAL_COUNT/mobile_count_rsp_new;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->M(LNS_UNDEAL_COUNT/mobile_count_rsp_new;J)V

    .line 181
    .line 182
    .line 183
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->G(LNS_UNDEAL_COUNT/mobile_count_rsp_new;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 184
    .line 185
    .line 186
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->H(LNS_UNDEAL_COUNT/mobile_count_rsp_new;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->L(LNS_UNDEAL_COUNT/mobile_count_rsp_new;)V

    .line 190
    .line 191
    .line 192
    iget p0, p1, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->cancellation_status:I

    .line 193
    .line 194
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 195
    .line 196
    .line 197
    move-result-wide v0

    .line 198
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->x(IJ)V

    .line 199
    .line 200
    .line 201
    iget p0, p1, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->isTeenagerModelActFeedRestriction:I

    .line 202
    .line 203
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 204
    .line 205
    .line 206
    move-result-wide p2

    .line 207
    invoke-static {p0, p2, p3}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->R(IJ)V

    .line 208
    .line 209
    .line 210
    invoke-static {p1}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->C(LNS_UNDEAL_COUNT/mobile_count_rsp_new;)V

    .line 211
    .line 212
    .line 213
    invoke-static {p1}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->A(LNS_UNDEAL_COUNT/mobile_count_rsp_new;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public static Q(LNS_UNDEAL_COUNT/mobile_count_rsp_new;LNS_QBOSS_GATEWAY_PROTO/QbossGateWayRsp;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 7

    .line 1
    iget-object p0, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->mapExtendinfo:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "surprise_config"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "UndealCount.QZoneUnreadServletLogic"

    .line 11
    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v4, "appid_2595"

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v4, "CLEARALL"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    invoke-static {v2, v0, p0, p1}, Lcooperation/qzone/LocalMultiProcConfig;->putString4Uin(Ljava/lang/String;Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p0, "handleSurpriseData:clearAll"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_0
    iget-object p0, p1, LNS_QBOSS_GATEWAY_PROTO/QbossGateWayRsp;->mapAdv:Ljava/util/Map;

    .line 49
    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    const/16 v4, 0xa23

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    invoke-static {v2, v0, v5, v6}, Lcooperation/qzone/LocalMultiProcConfig;->getString4Uin(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    new-instance p0, Lorg/json/JSONArray;

    .line 79
    .line 80
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception p0

    .line 91
    new-instance v0, Lorg/json/JSONArray;

    .line 92
    .line 93
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "parse local advDesc.res_data error,catch an exception"

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v1, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    move-object p0, v0

    .line 103
    :goto_1
    iget-object p1, p1, LNS_QBOSS_GATEWAY_PROTO/QbossGateWayRsp;->mapAdv:Ljava/util/Map;

    .line 104
    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, LBOSSStrategyCenter/tAdvDesc;

    .line 130
    .line 131
    iget-object v4, v0, LBOSSStrategyCenter/tAdvDesc;->res_data:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v4, :cond_2

    .line 138
    .line 139
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 140
    .line 141
    iget-object v0, v0, LBOSSStrategyCenter/tAdvDesc;->res_data:Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p0, v4}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->m0(Lorg/json/JSONArray;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    const-string/jumbo v4, "parse advDesc.res_data error,catch an exception"

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 163
    .line 164
    .line 165
    move-result-wide v0

    .line 166
    invoke-static {v2, p1, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putString4Uin(Ljava/lang/String;Ljava/lang/String;J)V

    .line 167
    .line 168
    .line 169
    new-instance p1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo p2, "all configs:"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    const/4 p1, 0x2

    .line 192
    invoke-static {v3, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    :goto_3
    return-void
.end method

.method public static R(IJ)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "handleTeenOnlineTimeLimitStatus uin="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", limitStatus="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "UndealCount.QZoneUnreadServletLogic"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "teen_online_time_limit"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p0, p1, p2}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static S([BLNS_UNDEAL_COUNT/mobile_count_rsp_new;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->V(LNS_UNDEAL_COUNT/mobile_count_rsp_new;Ljava/util/HashMap;Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getSender()Lcooperation/qzone/remote/logic/RemoteRequestSender;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-virtual {v2, v3, v4}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->pregetPassiveFeeds(J)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :goto_0
    const-class v3, Lcom/tencent/qzonehub/api/IQZoneActiveRedCountInfoApi;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/tencent/qzonehub/api/IQZoneActiveRedCountInfoApi;

    .line 39
    .line 40
    invoke-interface {v3, v0}, Lcom/tencent/qzonehub/api/IQZoneActiveRedCountInfoApi;->checkIsNeedToBatchDeleteCountInfo(Ljava/util/HashMap;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    sget p0, Lcom/tencent/mobileqq/app/QQManagerFactory;->QZONE_MANAGER:I

    .line 56
    .line 57
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    instance-of p3, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;

    .line 64
    .line 65
    if-eqz p3, :cond_3

    .line 66
    .line 67
    check-cast p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;

    .line 68
    .line 69
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->v(Ljava/util/HashMap;Z)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    const/4 p0, 0x2

    .line 79
    const-string/jumbo p3, "qzone redtypeinfo:recive undealcount rsp"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "Q.lebanew"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    sget-object p0, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->a:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p0, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->X(Lcom/tencent/mobileqq/app/QQAppInterface;LNS_UNDEAL_COUNT/mobile_count_rsp_new;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-static {p2, p0, p3}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->N(Lcom/tencent/mobileqq/app/QQAppInterface;[BLcom/tencent/mobileqq/servlet/QZoneNotifyServlet;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    return-void
.end method

.method private static T(LNS_UNDEAL_COUNT/mobile_count_rsp_new;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->stYellowInfo:LNS_UNDEAL_COUNT/yellow_info;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_3

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneVip()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "iYellowType|iYellowLevel|isAnnualVip| "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->stYellowInfo:LNS_UNDEAL_COUNT/yellow_info;

    .line 37
    .line 38
    iget v1, v1, LNS_UNDEAL_COUNT/yellow_info;->iYellowType:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "|"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->stYellowInfo:LNS_UNDEAL_COUNT/yellow_info;

    .line 50
    .line 51
    iget v2, v2, LNS_UNDEAL_COUNT/yellow_info;->iYellowLevel:I

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->stYellowInfo:LNS_UNDEAL_COUNT/yellow_info;

    .line 60
    .line 61
    iget-byte v2, v2, LNS_UNDEAL_COUNT/yellow_info;->isAnnualVip:B

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcooperation/vip/manager/i;->r()Lcooperation/vip/manager/i;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object p1, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->stYellowInfo:LNS_UNDEAL_COUNT/yellow_info;

    .line 81
    .line 82
    iget v2, p1, LNS_UNDEAL_COUNT/yellow_info;->iYellowType:I

    .line 83
    .line 84
    iget v3, p1, LNS_UNDEAL_COUNT/yellow_info;->iYellowLevel:I

    .line 85
    .line 86
    iget-byte v4, p1, LNS_UNDEAL_COUNT/yellow_info;->isAnnualVip:B

    .line 87
    .line 88
    iget-object v5, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->stuStarInfo:LNS_MOBILE_COMM/star_info;

    .line 89
    .line 90
    iget-object v6, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->stuCombineDiamondInfo:LNS_MOBILE_COMM/combine_diamond_info;

    .line 91
    .line 92
    invoke-virtual/range {v1 .. v6}, Lcooperation/vip/manager/i;->d0(IIILNS_MOBILE_COMM/star_info;LNS_MOBILE_COMM/combine_diamond_info;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneVip()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string/jumbo p1, "no stYellowInfo"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_0
    return-void
.end method

.method private static U(LNS_UNDEAL_COUNT/mobile_count_rsp_new;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->vertVideoDisplay:LNS_UNDEAL_COUNT/stVerticalVideoDisplay;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, LNS_UNDEAL_COUNT/stVerticalVideoDisplay;->iType:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "qzone_vertical_video_display_type"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-static {v1, v0, v2, v3}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->vertVideoDisplay:LNS_UNDEAL_COUNT/stVerticalVideoDisplay;

    .line 24
    .line 25
    iget v0, v0, LNS_UNDEAL_COUNT/stVerticalVideoDisplay;->iFeedAspectRatio:I

    .line 26
    .line 27
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    const-string/jumbo v3, "qzone_vertical_video_display_ratio"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v0, v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->vertVideoDisplay:LNS_UNDEAL_COUNT/stVerticalVideoDisplay;

    .line 38
    .line 39
    iget v0, v0, LNS_UNDEAL_COUNT/stVerticalVideoDisplay;->iAspectRatioWidth:I

    .line 40
    .line 41
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    const-string/jumbo v3, "qzone_vertical_video_display_width"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v0, v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->vertVideoDisplay:LNS_UNDEAL_COUNT/stVerticalVideoDisplay;

    .line 52
    .line 53
    iget p0, p0, LNS_UNDEAL_COUNT/stVerticalVideoDisplay;->iAspectRatioHeight:I

    .line 54
    .line 55
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    const-string/jumbo p1, "qzone_vertical_video_display_height"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p0, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public static V(LNS_UNDEAL_COUNT/mobile_count_rsp_new;Ljava/util/HashMap;Lcom/tencent/mobileqq/app/QQAppInterface;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_UNDEAL_COUNT/mobile_count_rsp_new;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcooperation/qzone/UndealCount/QZoneCountInfo;",
            ">;",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x4

    .line 10
    const-string/jumbo v4, "UndealCount.QZoneUnreadServletLogic"

    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string/jumbo v2, "onResponse"

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    iget-object v5, v0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->extendinfo:Ljava/util/Map;

    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object v6, v0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->extendinfo:Ljava/util/Map;

    .line 36
    .line 37
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->g0(Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v5, v0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->mapTransData:Ljava/util/Map;

    .line 41
    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    const-string/jumbo v6, "unreadCountBanner"

    .line 47
    .line 48
    .line 49
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object v7, v0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->mapTransData:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, [B

    .line 66
    .line 67
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->k0(Ljava/lang/String;[B)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object v5, v0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->mapTransData:Ljava/util/Map;

    .line 71
    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    const-string/jumbo v6, "frdBirthRecom"

    .line 77
    .line 78
    .line 79
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-object v7, v0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->mapTransData:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, [B

    .line 96
    .line 97
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->e0(Ljava/lang/String;[B)V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object v5, v0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->mapAutoTransData:Ljava/util/Map;

    .line 101
    .line 102
    if-eqz v5, :cond_5

    .line 103
    .line 104
    if-eqz p2, :cond_5

    .line 105
    .line 106
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget-object v6, v0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->mapAutoTransData:Ljava/util/Map;

    .line 111
    .line 112
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->h0(Ljava/lang/String;Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-object v5, v0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->stMapCountInfo:Ljava/util/Map;

    .line 116
    .line 117
    if-nez v5, :cond_6

    .line 118
    .line 119
    return v2

    .line 120
    :cond_6
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_7

    .line 125
    .line 126
    return v2

    .line 127
    :cond_7
    if-nez v1, :cond_8

    .line 128
    .line 129
    return v2

    .line 130
    :cond_8
    const/4 v5, 0x1

    .line 131
    move v7, v2

    .line 132
    move v6, v5

    .line 133
    :goto_0
    const/16 v8, 0x405

    .line 134
    .line 135
    if-ge v6, v8, :cond_13

    .line 136
    .line 137
    iget-object v8, v0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->stMapCountInfo:Ljava/util/Map;

    .line 138
    .line 139
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, LNS_UNDEAL_COUNT/count_info;

    .line 148
    .line 149
    if-eqz v8, :cond_12

    .line 150
    .line 151
    new-instance v9, Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 152
    .line 153
    invoke-direct {v9}, Lcooperation/qzone/UndealCount/QZoneCountInfo;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v10, v8, LNS_UNDEAL_COUNT/count_info;->stCount:LNS_UNDEAL_COUNT/single_count;

    .line 157
    .line 158
    if-eqz v10, :cond_a

    .line 159
    .line 160
    iget-wide v11, v10, LNS_UNDEAL_COUNT/single_count;->uCount:J

    .line 161
    .line 162
    iput-wide v11, v9, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 163
    .line 164
    iget-byte v10, v10, LNS_UNDEAL_COUNT/single_count;->iControl:B

    .line 165
    .line 166
    iput v10, v9, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iControl:I

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-eqz v10, :cond_9

    .line 173
    .line 174
    new-instance v10, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v11, "onResponse unread cout: "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v11, v8, LNS_UNDEAL_COUNT/count_info;->stCount:LNS_UNDEAL_COUNT/single_count;

    .line 186
    .line 187
    iget-wide v11, v11, LNS_UNDEAL_COUNT/single_count;->uCount:J

    .line 188
    .line 189
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v11, "unread type: "

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-static {v4, v3, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v10, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v12, "qzone redtypeinfo:onResponse unread cout: "

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object v12, v8, LNS_UNDEAL_COUNT/count_info;->stCount:LNS_UNDEAL_COUNT/single_count;

    .line 220
    .line 221
    iget-wide v12, v12, LNS_UNDEAL_COUNT/single_count;->uCount:J

    .line 222
    .line 223
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    const-string/jumbo v11, "Q.lebanew"

    .line 237
    .line 238
    .line 239
    const/4 v12, 0x2

    .line 240
    invoke-static {v11, v12, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_9
    new-instance v10, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v11, "response unread count id is "

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v11, " count is "

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-object v11, v8, LNS_UNDEAL_COUNT/count_info;->stCount:LNS_UNDEAL_COUNT/single_count;

    .line 264
    .line 265
    iget-wide v11, v11, LNS_UNDEAL_COUNT/single_count;->uCount:J

    .line 266
    .line 267
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v11, " message is "

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-object v11, v8, LNS_UNDEAL_COUNT/count_info;->strShowMsg:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-static {v4, v5, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    if-ne v6, v5, :cond_a

    .line 289
    .line 290
    iget-wide v10, v9, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 291
    .line 292
    const-wide/16 v12, 0x0

    .line 293
    .line 294
    cmp-long v10, v10, v12

    .line 295
    .line 296
    if-lez v10, :cond_a

    .line 297
    .line 298
    if-eqz p2, :cond_a

    .line 299
    .line 300
    iget v10, v0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->isPreLoad:I

    .line 301
    .line 302
    if-ne v10, v5, :cond_a

    .line 303
    .line 304
    iget-object v10, v0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->undealCountTime:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    if-nez v10, :cond_a

    .line 311
    .line 312
    const-string/jumbo v10, ""

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {p2 .. p2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 316
    .line 317
    .line 318
    move-result-wide v11

    .line 319
    const-string/jumbo v13, "qzone_passive_undealtime"

    .line 320
    .line 321
    .line 322
    invoke-static {v13, v10, v11, v12}, Lcooperation/qzone/LocalMultiProcConfig;->getString4Uin(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    iget-object v11, v0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->undealCountTime:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    if-nez v10, :cond_a

    .line 333
    .line 334
    move v7, v5

    .line 335
    :cond_a
    iget-object v10, v0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->mapTransData:Ljava/util/Map;

    .line 336
    .line 337
    if-eqz v10, :cond_b

    .line 338
    .line 339
    const-string/jumbo v11, "PassiveFeedsPush"

    .line 340
    .line 341
    .line 342
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    check-cast v10, [B

    .line 347
    .line 348
    if-eqz v10, :cond_b

    .line 349
    .line 350
    const-class v11, LNS_QMALL_COVER/PassiveFeedsPush;

    .line 351
    .line 352
    invoke-static {v11, v10}, Lcooperation/qzone/util/JceUtils;->decodeWup(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    check-cast v10, LNS_QMALL_COVER/PassiveFeedsPush;

    .line 357
    .line 358
    goto :goto_1

    .line 359
    :cond_b
    const/4 v10, 0x0

    .line 360
    :goto_1
    iget-object v11, v8, LNS_UNDEAL_COUNT/count_info;->vecUinList:Ljava/util/ArrayList;

    .line 361
    .line 362
    if-eqz v11, :cond_10

    .line 363
    .line 364
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    if-lez v11, :cond_10

    .line 369
    .line 370
    move v11, v2

    .line 371
    :goto_2
    iget-object v12, v8, LNS_UNDEAL_COUNT/count_info;->vecUinList:Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 374
    .line 375
    .line 376
    move-result v12

    .line 377
    if-ge v11, v12, :cond_f

    .line 378
    .line 379
    new-instance v12, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 380
    .line 381
    invoke-direct {v12}, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;-><init>()V

    .line 382
    .line 383
    .line 384
    iget-object v13, v8, LNS_UNDEAL_COUNT/count_info;->vecUinList:Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    check-cast v13, LNS_UNDEAL_COUNT/feed_host_info;

    .line 391
    .line 392
    iget-wide v13, v13, LNS_UNDEAL_COUNT/feed_host_info;->uUin:J

    .line 393
    .line 394
    iput-wide v13, v12, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 395
    .line 396
    iget-object v13, v8, LNS_UNDEAL_COUNT/count_info;->vecUinList:Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    check-cast v13, LNS_UNDEAL_COUNT/feed_host_info;

    .line 403
    .line 404
    iget-object v13, v13, LNS_UNDEAL_COUNT/feed_host_info;->OpuinYellowInfo:LNS_UNDEAL_COUNT/yellow_info;

    .line 405
    .line 406
    if-eqz v13, :cond_c

    .line 407
    .line 408
    iget-object v13, v8, LNS_UNDEAL_COUNT/count_info;->vecUinList:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    check-cast v13, LNS_UNDEAL_COUNT/feed_host_info;

    .line 415
    .line 416
    iget-object v13, v13, LNS_UNDEAL_COUNT/feed_host_info;->OpuinYellowInfo:LNS_UNDEAL_COUNT/yellow_info;

    .line 417
    .line 418
    iget v13, v13, LNS_UNDEAL_COUNT/yellow_info;->iYellowType:I

    .line 419
    .line 420
    iput v13, v12, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->iYellowType:I

    .line 421
    .line 422
    iget-object v13, v8, LNS_UNDEAL_COUNT/count_info;->vecUinList:Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    check-cast v13, LNS_UNDEAL_COUNT/feed_host_info;

    .line 429
    .line 430
    iget-object v13, v13, LNS_UNDEAL_COUNT/feed_host_info;->OpuinYellowInfo:LNS_UNDEAL_COUNT/yellow_info;

    .line 431
    .line 432
    iget v13, v13, LNS_UNDEAL_COUNT/yellow_info;->iYellowLevel:I

    .line 433
    .line 434
    iput v13, v12, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->iYellowLevel:I

    .line 435
    .line 436
    iget-object v13, v8, LNS_UNDEAL_COUNT/count_info;->vecUinList:Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    check-cast v13, LNS_UNDEAL_COUNT/feed_host_info;

    .line 443
    .line 444
    iget-object v13, v13, LNS_UNDEAL_COUNT/feed_host_info;->OpuinYellowInfo:LNS_UNDEAL_COUNT/yellow_info;

    .line 445
    .line 446
    iget-byte v13, v13, LNS_UNDEAL_COUNT/yellow_info;->isAnnualVip:B

    .line 447
    .line 448
    iput-byte v13, v12, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->isAnnualVip:B

    .line 449
    .line 450
    :cond_c
    iget-object v13, v8, LNS_UNDEAL_COUNT/count_info;->vecUinList:Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    check-cast v13, LNS_UNDEAL_COUNT/feed_host_info;

    .line 457
    .line 458
    iget-object v13, v13, LNS_UNDEAL_COUNT/feed_host_info;->vec_feedInfos:Ljava/util/ArrayList;

    .line 459
    .line 460
    iput-object v13, v12, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->vec_feedInfos:Ljava/util/ArrayList;

    .line 461
    .line 462
    iget-object v13, v8, LNS_UNDEAL_COUNT/count_info;->vecUinList:Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v13

    .line 468
    check-cast v13, LNS_UNDEAL_COUNT/feed_host_info;

    .line 469
    .line 470
    iget-object v13, v13, LNS_UNDEAL_COUNT/feed_host_info;->nickname:Ljava/lang/String;

    .line 471
    .line 472
    iput-object v13, v12, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->nickName:Ljava/lang/String;

    .line 473
    .line 474
    if-eqz v10, :cond_d

    .line 475
    .line 476
    iget-object v13, v10, LNS_QMALL_COVER/PassiveFeedsPush;->stBubbleSkin:LNS_QMALL_COVER/QzmallCustomBubbleSkin;

    .line 477
    .line 478
    if-eqz v13, :cond_d

    .line 479
    .line 480
    iget-wide v14, v12, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 481
    .line 482
    move/from16 v16, v6

    .line 483
    .line 484
    iget-wide v5, v13, LNS_QMALL_COVER/QzmallCustomBubbleSkin;->lUin:J

    .line 485
    .line 486
    cmp-long v5, v14, v5

    .line 487
    .line 488
    if-nez v5, :cond_e

    .line 489
    .line 490
    iput-object v10, v12, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->pushData:LNS_QMALL_COVER/PassiveFeedsPush;

    .line 491
    .line 492
    goto :goto_3

    .line 493
    :cond_d
    move/from16 v16, v6

    .line 494
    .line 495
    :cond_e
    :goto_3
    iget-object v5, v9, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    add-int/lit8 v11, v11, 0x1

    .line 501
    .line 502
    move/from16 v6, v16

    .line 503
    .line 504
    const/4 v5, 0x1

    .line 505
    goto/16 :goto_2

    .line 506
    .line 507
    :cond_f
    move/from16 v16, v6

    .line 508
    .line 509
    iget-object v5, v8, LNS_UNDEAL_COUNT/count_info;->vecUinList:Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    check-cast v5, LNS_UNDEAL_COUNT/feed_host_info;

    .line 516
    .line 517
    iget-object v5, v5, LNS_UNDEAL_COUNT/feed_host_info;->actiondesc:Ljava/lang/String;

    .line 518
    .line 519
    iput-object v5, v9, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendMsg:Ljava/lang/String;

    .line 520
    .line 521
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-eqz v5, :cond_11

    .line 526
    .line 527
    new-instance v5, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 530
    .line 531
    .line 532
    const-string/jumbo v6, "onResponse unread list first uin: "

    .line 533
    .line 534
    .line 535
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    iget-object v6, v8, LNS_UNDEAL_COUNT/count_info;->vecUinList:Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    check-cast v6, LNS_UNDEAL_COUNT/feed_host_info;

    .line 545
    .line 546
    iget-wide v10, v6, LNS_UNDEAL_COUNT/feed_host_info;->uUin:J

    .line 547
    .line 548
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    const-string/jumbo v6, ",actiondesc: "

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    iget-object v6, v8, LNS_UNDEAL_COUNT/count_info;->vecUinList:Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    check-cast v6, LNS_UNDEAL_COUNT/feed_host_info;

    .line 564
    .line 565
    iget-object v6, v6, LNS_UNDEAL_COUNT/feed_host_info;->actiondesc:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 575
    .line 576
    .line 577
    goto :goto_4

    .line 578
    :cond_10
    move/from16 v16, v6

    .line 579
    .line 580
    :cond_11
    :goto_4
    iget-object v5, v8, LNS_UNDEAL_COUNT/count_info;->trace_info:Ljava/lang/String;

    .line 581
    .line 582
    iput-object v5, v9, Lcooperation/qzone/UndealCount/QZoneCountInfo;->trace_info:Ljava/lang/String;

    .line 583
    .line 584
    iget v5, v8, LNS_UNDEAL_COUNT/count_info;->iSubCountID:I

    .line 585
    .line 586
    iput v5, v9, Lcooperation/qzone/UndealCount/QZoneCountInfo;->countId:I

    .line 587
    .line 588
    iget-object v5, v8, LNS_UNDEAL_COUNT/count_info;->actPageAttach:Ljava/lang/String;

    .line 589
    .line 590
    iput-object v5, v9, Lcooperation/qzone/UndealCount/QZoneCountInfo;->actPageAttach:Ljava/lang/String;

    .line 591
    .line 592
    iget-object v5, v8, LNS_UNDEAL_COUNT/count_info;->strShowMsg:Ljava/lang/String;

    .line 593
    .line 594
    iput-object v5, v9, Lcooperation/qzone/UndealCount/QZoneCountInfo;->strShowMsg:Ljava/lang/String;

    .line 595
    .line 596
    iget-object v5, v8, LNS_UNDEAL_COUNT/count_info;->strReportValue:Ljava/lang/String;

    .line 597
    .line 598
    iput-object v5, v9, Lcooperation/qzone/UndealCount/QZoneCountInfo;->reportValue:Ljava/lang/String;

    .line 599
    .line 600
    iget-object v5, v8, LNS_UNDEAL_COUNT/count_info;->strIconUrl:Ljava/lang/String;

    .line 601
    .line 602
    iput-object v5, v9, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iconUrl:Ljava/lang/String;

    .line 603
    .line 604
    iget-wide v5, v8, LNS_UNDEAL_COUNT/count_info;->cTime:J

    .line 605
    .line 606
    iput-wide v5, v9, Lcooperation/qzone/UndealCount/QZoneCountInfo;->cTime:J

    .line 607
    .line 608
    iget-object v5, v8, LNS_UNDEAL_COUNT/count_info;->tianshuTrans:[B

    .line 609
    .line 610
    iput-object v5, v9, Lcooperation/qzone/UndealCount/QZoneCountInfo;->tianshuTrans:[B

    .line 611
    .line 612
    iget-wide v5, v8, LNS_UNDEAL_COUNT/count_info;->expireTime:J

    .line 613
    .line 614
    iput-wide v5, v9, Lcooperation/qzone/UndealCount/QZoneCountInfo;->expireTime:J

    .line 615
    .line 616
    iget-object v5, v8, LNS_UNDEAL_COUNT/count_info;->ext:Ljava/util/Map;

    .line 617
    .line 618
    iput-object v5, v9, Lcooperation/qzone/UndealCount/QZoneCountInfo;->ext:Ljava/util/Map;

    .line 619
    .line 620
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    invoke-virtual {v1, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    goto :goto_5

    .line 628
    :cond_12
    move/from16 v16, v6

    .line 629
    .line 630
    :goto_5
    add-int/lit8 v6, v16, 0x1

    .line 631
    .line 632
    const/4 v5, 0x1

    .line 633
    goto/16 :goto_0

    .line 634
    .line 635
    :cond_13
    return v7
.end method

.method private static W(LNS_UNDEAL_COUNT/count_info;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, LNS_UNDEAL_COUNT/count_info;->vecUinList:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "recv Qzone Unread Push: Feed\u5b9e\u65f6\u66f4\u65b0\u672a\u8bfb"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "UndealCount.QZoneUnreadServletLogic"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/content/Intent;

    .line 19
    .line 20
    const-string/jumbo v1, "com.qzone.push_feed_unread"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "feeds_unread"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string/jumbo v1, "com.tencent.msg.permission.pushnotify"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method private static X(Lcom/tencent/mobileqq/app/QQAppInterface;LNS_UNDEAL_COUNT/mobile_count_rsp_new;)V
    .locals 12

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v10, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string/jumbo v4, "actQzoneUnread"

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    sget-wide v6, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->C:J

    .line 29
    .line 30
    sub-long v6, v0, v6

    .line 31
    .line 32
    const-wide/16 v8, 0x0

    .line 33
    .line 34
    const-string/jumbo v11, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/service/report/b;->f(LNS_UNDEAL_COUNT/mobile_count_rsp_new;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public static Y(ILcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-string/jumbo v2, "qzone_feed_gray_mask"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, p0, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcooperation/qzone/util/PhotoUtils;->clearNewPicRuleMapCache()V

    .line 24
    .line 25
    .line 26
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->QZONE_MANAGER:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/model/c;

    .line 33
    .line 34
    and-int/lit16 v0, p0, 0x80

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/model/c;->n1(Z)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "saveGrayOperate: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string/jumbo p1, "UndealCount.QZoneUnreadServletLogic"

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method private static Z(ILcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "saveHasUserArchieveMemoryFlag:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v1, "\u672a\u4f7f\u7528\u8fc7\u8bb0\u5fc6\u5c01\u5b58"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v1, "\u5df2\u7ecf\u4f7f\u7528\u8fc7\u8bb0\u5fc6\u5c01\u5b58"

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "ArchiveMemorySettingGuide"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    const-string/jumbo p1, "qzone_memory_seal_key"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p0, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method static bridge synthetic a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static a0(ILjava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-string/jumbo v2, "creditlevel"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, p0, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-string/jumbo p2, "creditmessage"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p1, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putString4Uin(Ljava/lang/String;Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "creditlevel:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p0, " message:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string/jumbo p1, "UndealCount.QZoneUnreadServletLogic"

    .line 65
    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "friendplusmenudata"

    .line 2
    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "plusMenuData:"

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, "plusMenuDataNew:"

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    const-string/jumbo v3, "UndealCount.QZoneUnreadServletLogic"

    .line 19
    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v1, v4, v5}, Lcooperation/qzone/LocalMultiProcConfig;->getString4Uin(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-static {p0, p1, v4, v5}, Lcooperation/qzone/LocalMultiProcConfig;->putString4Uin(Ljava/lang/String;Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    new-instance p0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    new-instance p0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, ": null"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_1
    return-void
.end method

.method public static b0(JLcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const-wide/32 v0, 0x8000

    .line 10
    .line 11
    .line 12
    and-long/2addr p0, v0

    .line 13
    long-to-int p0, p0

    .line 14
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    const-string/jumbo v0, "qzone_jinyan"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p0, p1, p2}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/Long;)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->QZONE_MANAGER:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    instance-of v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->a:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/HashMap;

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    const-wide/16 v3, -0x1

    .line 50
    .line 51
    cmp-long p1, v1, v3

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    iput-wide v2, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_1
    check-cast p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;

    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->v(Ljava/util/HashMap;Z)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method private static c0(LNS_UNDEAL_COUNT/mobile_count_rsp_new;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 10

    .line 1
    iget-object p0, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->mapTransData:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v0, "OperEntrance"

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, [B

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const-string/jumbo v1, "UndealCount.QZoneUnreadServletLogic"

    .line 14
    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    array-length v2, p0

    .line 19
    if-lez v2, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const-string/jumbo v2, "saveMoreEntranceResConfig updateConfig"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance v0, LQZONE_OPERATION_ENTRANCE/OperEntranceInfo;

    .line 34
    .line 35
    invoke-direct {v0}, LQZONE_OPERATION_ENTRANCE/OperEntranceInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p0}, Lcooperation/qzone/util/JceUtils;->decodeWup(Lcom/qq/taf/jce/JceStruct;[B)Lcom/qq/taf/jce/JceStruct;

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "key_plus_menu_config"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-static {v1, v0, v2, v3}, Lcooperation/qzone/LocalMultiProcConfig;->putString4Uin(Ljava/lang/String;Ljava/lang/String;J)V

    .line 54
    .line 55
    .line 56
    new-instance v8, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "data"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, p1, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string/jumbo v5, "com.tencent.mobileqq:qzone"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, "PlusMenuDecorates"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, "updateConfig"

    .line 78
    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->callClient(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    const-string/jumbo p0, "saveMoreEntranceResConfig no Config update"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    return-void
.end method

.method private static d(J)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_dual_warm_comment_info"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcooperation/qzone/LocalMultiProcConfig;->getString4Uin(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    :try_start_0
    const-class p1, LNS_UNDEAL_COUNT/stNuanNuanComment;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->decode(Ljava/lang/String;I)[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->h(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, LNS_UNDEAL_COUNT/stNuanNuanComment;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, LNS_UNDEAL_COUNT/stNuanNuanComment;->vcOtherComments:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    if-gtz p0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v0, v1

    .line 46
    :catchall_0
    :cond_2
    :goto_0
    return v0
.end method

.method public static d0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ACTPAGE_ATTACH"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0, p1}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string/jumbo p1, ""

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method private static e(LNS_UNDEAL_COUNT/entrance_cfg;LNS_UNDEAL_COUNT/entrance_cfg;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    if-nez p1, :cond_2

    .line 12
    .line 13
    return v1

    .line 14
    :cond_2
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->i(LNS_UNDEAL_COUNT/entrance_cfg;LNS_UNDEAL_COUNT/entrance_cfg;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_3

    .line 19
    .line 20
    return v0

    .line 21
    :cond_3
    return v1
.end method

.method public static e0(Ljava/lang/String;[B)V
    .locals 2

    .line 1
    const-string/jumbo v0, "BIRTHRECOM_INFO"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p0, p1}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string/jumbo p1, ""

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private static f(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_UNDEAL_COUNT/entrance_cfg;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNS_UNDEAL_COUNT/entrance_cfg;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    return v0

    .line 8
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eq v1, v2, :cond_2

    .line 17
    .line 18
    return v0

    .line 19
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    return v0

    .line 26
    :cond_3
    const/4 v1, 0x1

    .line 27
    move v2, v0

    .line 28
    move v3, v1

    .line 29
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ge v2, v4, :cond_6

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, LNS_UNDEAL_COUNT/entrance_cfg;

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->g(Ljava/util/ArrayList;LNS_UNDEAL_COUNT/entrance_cfg;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    move v3, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    move v3, v0

    .line 52
    :goto_1
    if-nez v3, :cond_5

    .line 53
    .line 54
    return v0

    .line 55
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-ne v2, p0, :cond_7

    .line 63
    .line 64
    move v0, v1

    .line 65
    :cond_7
    return v0
.end method

.method public static f0(Ljava/lang/String;[B)V
    .locals 2

    .line 1
    const-string/jumbo v0, "redPointTianshuTrans"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0, p1}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string/jumbo p1, ""

    .line 50
    .line 51
    .line 52
    invoke-static {p0, p1}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private static g(Ljava/util/ArrayList;LNS_UNDEAL_COUNT/entrance_cfg;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_UNDEAL_COUNT/entrance_cfg;",
            ">;",
            "LNS_UNDEAL_COUNT/entrance_cfg;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    return v0

    .line 8
    :cond_1
    move v1, v0

    .line 9
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, LNS_UNDEAL_COUNT/entrance_cfg;

    .line 20
    .line 21
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->e(LNS_UNDEAL_COUNT/entrance_cfg;LNS_UNDEAL_COUNT/entrance_cfg;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    return v0
.end method

.method public static g0(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/service/qzone/f;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "setExtendInfo uin:"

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
    const-string/jumbo v1, " extend_info:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "UndealCount.QZoneUnreadServletLogic"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "EXTEND_INFO"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0, p1}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static h(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/qq/taf/jce/JceStruct;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;[B)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/qq/taf/jce/JceStruct;

    .line 10
    .line 11
    new-instance v1, Lcom/qq/taf/jce/JceInputStream;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "utf8"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/qq/taf/jce/JceInputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/qq/taf/jce/JceStruct;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static h0(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "MAPAUTOTRANS_DATA"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, [B

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p0, p1}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catch_0
    const/4 p0, 0x1

    .line 88
    const-string/jumbo p1, "setMapAutoTransData failed, null keys exist in the map"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "UndealCount.QZoneUnreadServletLogic"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p0, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-void

    .line 98
    :cond_2
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string/jumbo p1, ""

    .line 114
    .line 115
    .line 116
    invoke-static {p0, p1}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static i(LNS_UNDEAL_COUNT/entrance_cfg;LNS_UNDEAL_COUNT/entrance_cfg;)Z
    .locals 2

    .line 1
    iget v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->iEntranceId:I

    .line 2
    .line 3
    iget v1, p1, LNS_UNDEAL_COUNT/entrance_cfg;->iEntranceId:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->sEntranceAction:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, LNS_UNDEAL_COUNT/entrance_cfg;->sEntranceAction:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->sEntranceName:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p1, LNS_UNDEAL_COUNT/entrance_cfg;->sEntranceName:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->sEntranceIcon:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p1, LNS_UNDEAL_COUNT/entrance_cfg;->sEntranceIcon:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->sQbossEntranceIcon:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, LNS_UNDEAL_COUNT/entrance_cfg;->sQbossEntranceIcon:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget p0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->isCanNotShowOnTeenagerMod:I

    .line 48
    .line 49
    iget p1, p1, LNS_UNDEAL_COUNT/entrance_cfg;->isCanNotShowOnTeenagerMod:I

    .line 50
    .line 51
    if-ne p0, p1, :cond_0

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    :goto_0
    return p0
.end method

.method public static i0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "redPointCountId"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0, p1}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string/jumbo p1, ""

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public static j(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_UNDEAL_COUNT/operat_data;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const-string/jumbo v2, "UndealCount.QZoneUnreadServletLogic"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "QZoneFeedCountPackeger execCmds"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p0, :cond_4

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LNS_UNDEAL_COUNT/operat_data;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "QZoneFeedCountPackeger operat_data cmd: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v4, v0, LNS_UNDEAL_COUNT/operat_data;->cmd:I

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "QZoneFeedCountPackeger operat_data desc: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v4, v0, LNS_UNDEAL_COUNT/operat_data;->desc:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    new-instance v3, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v4, v0, LNS_UNDEAL_COUNT/operat_data;->mapExt:Ljava/util/Map;

    .line 95
    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-lez v4, :cond_3

    .line 103
    .line 104
    iget-object v4, v0, LNS_UNDEAL_COUNT/operat_data;->mapExt:Ljava/util/Map;

    .line 105
    .line 106
    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    const-string/jumbo v4, "key_desc"

    .line 110
    .line 111
    .line 112
    iget-object v5, v0, LNS_UNDEAL_COUNT/operat_data;->desc:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-class v4, Lcom/tencent/qzonehub/api/IQzoneMixApi;

    .line 118
    .line 119
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lcom/tencent/qzonehub/api/IQzoneMixApi;

    .line 124
    .line 125
    iget v0, v0, LNS_UNDEAL_COUNT/operat_data;->cmd:I

    .line 126
    .line 127
    invoke-interface {v4, p1, v0, v3}, Lcom/tencent/qzonehub/api/IQzoneMixApi;->execCtrlCommand(Ljava/lang/String;ILjava/util/Map;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    return-void
.end method

.method public static j0(Ljava/util/Map;Ljava/lang/Long;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    const-string/jumbo v3, "UndealCount.QZoneUnreadServletLogic"

    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/Map$Entry;

    .line 38
    .line 39
    new-instance v4, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 42
    .line 43
    .line 44
    :try_start_0
    const-string/jumbo v5, "key"

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "value"

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception p0

    .line 69
    const-string/jumbo p1, "setMapLastGetTime JSONException"

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-lez p0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string/jumbo v0, "getMapLastGetTime"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-static {v0, p0, v4, v5}, Lcooperation/qzone/LocalMultiProcConfig;->putString4Uin(Ljava/lang/String;Ljava/lang/String;J)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "setUdealCountLastGetTime: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_1
    return-void
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ACTPAGE_ATTACH"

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
    move-result-object p0

    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Lcooperation/qzone/LocalMultiProcConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static k0(Ljava/lang/String;[B)V
    .locals 2

    .line 1
    const-string/jumbo v0, "BANNER_INFO"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p0, p1}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string/jumbo p1, ""

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public static l(Ljava/lang/String;)[B
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "BIRTHRECOM_INFO"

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
    move-result-object p0

    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Lcooperation/qzone/LocalMultiProcConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static l0(Ljava/lang/String;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "UndealCount.QZoneUnreadServletLogic"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "UTF-8"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    const-string/jumbo v3, "&"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    array-length v3, p0

    .line 27
    const/4 v4, 0x0

    .line 28
    move v5, v4

    .line 29
    :goto_0
    if-ge v5, v3, :cond_3

    .line 30
    .line 31
    aget-object v6, p0, v5

    .line 32
    .line 33
    const-string/jumbo v7, "="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    array-length v7, v6

    .line 41
    const/4 v8, 0x2

    .line 42
    if-eq v7, v8, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :try_start_0
    aget-object v7, v6, v4

    .line 46
    .line 47
    invoke-static {v7, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const/4 v9, 0x1

    .line 56
    aget-object v6, v6, v9

    .line 57
    .line 58
    invoke-static {v6, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v6

    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v0, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-exception v6

    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_2

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v0, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    return-object v2
.end method

.method public static m(Ljava/lang/String;)[B
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "redPointTianshuTrans"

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
    move-result-object p0

    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Lcooperation/qzone/LocalMultiProcConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method private static m0(Lorg/json/JSONArray;Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "priority"

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    const/4 v4, 0x1

    .line 17
    const-string/jumbo v5, "UndealCount.QZoneUnreadServletLogic"

    .line 18
    .line 19
    .line 20
    if-ge v3, v2, :cond_1

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "find one,oldData:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, " ,newData:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v3, p1}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    :goto_1
    if-ne v3, v2, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 90
    .line 91
    .line 92
    new-instance p0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "add newData:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const/4 p1, 0x2

    .line 115
    invoke-static {v5, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :goto_2
    const-string/jumbo p1, "updateSurpriseData error:"

    .line 120
    .line 121
    .line 122
    invoke-static {v5, v4, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_3
    return-void
.end method

.method public static n(J)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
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
    const-string/jumbo v1, "CTIME_MAP"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo p1, ""

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lcooperation/qzone/LocalMultiProcConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->l0(Ljava/lang/String;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    return-object p0
.end method

.method public static o(J)I
    .locals 2

    .line 1
    const-string/jumbo v0, "cancellation_status"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1, p0, p1}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "getCancellationStatus:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "UndealCount.QZoneUnreadServletLogic"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return p0
.end method

.method public static p(J)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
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
    const-string/jumbo v1, "getExtendInfo uin:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " extend_info:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "EXTEND_INFO"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v3, ""

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v3}, Lcooperation/qzone/LocalMultiProcConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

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
    const-string/jumbo v1, "UndealCount.QZoneUnreadServletLogic"

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-static {v1, v4, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, v3}, Lcooperation/qzone/LocalMultiProcConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/service/qzone/f;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->d(J)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_0

    .line 88
    .line 89
    const/16 p0, 0x3eb

    .line 90
    .line 91
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string/jumbo p1, "0"

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_0
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 102
    .line 103
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-eqz p0, :cond_1

    .line 108
    .line 109
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_1

    .line 114
    .line 115
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_1

    .line 124
    .line 125
    const/16 p1, 0x3fc

    .line 126
    .line 127
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_1
    return-object v0
.end method

.method public static q(JLjava/lang/String;IIIILjava/util/Map;Ljava/lang/String;Ljava/util/Map;)[B
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_UNDEAL_COUNT/count_info;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)[B"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v2, LNS_UNDEAL_COUNT/mobile_count_req;

    .line 10
    .line 11
    invoke-direct {v2}, LNS_UNDEAL_COUNT/mobile_count_req;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput v0, v2, LNS_UNDEAL_COUNT/mobile_count_req;->iRelationType:I

    .line 16
    .line 17
    move v0, p5

    .line 18
    iput v0, v2, LNS_UNDEAL_COUNT/mobile_count_req;->iVisitQZoneType:I

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->n(J)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, v2, LNS_UNDEAL_COUNT/mobile_count_req;->mapTimeStamp:Ljava/util/Map;

    .line 25
    .line 26
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->v(Ljava/lang/Long;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, v2, LNS_UNDEAL_COUNT/mobile_count_req;->mapLastGetTime:Ljava/util/Map;

    .line 35
    .line 36
    move-object/from16 v0, p7

    .line 37
    .line 38
    iput-object v0, v2, LNS_UNDEAL_COUNT/mobile_count_req;->stMapCountInfo:Ljava/util/Map;

    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->p(J)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, v2, LNS_UNDEAL_COUNT/mobile_count_req;->extendinfo:Ljava/util/Map;

    .line 45
    .line 46
    move-object/from16 v0, p8

    .line 47
    .line 48
    iput-object v0, v2, LNS_UNDEAL_COUNT/mobile_count_req;->lastUndealCountTime:Ljava/lang/String;

    .line 49
    .line 50
    move-object/from16 v0, p9

    .line 51
    .line 52
    iput-object v0, v2, LNS_UNDEAL_COUNT/mobile_count_req;->mapDyncShowTime:Ljava/util/Map;

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/service/qzone/QZonePlusSignInfoManager;->b()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iput-wide v0, v2, LNS_UNDEAL_COUNT/mobile_count_req;->lastClickPlusButtonTime:J

    .line 59
    .line 60
    const-string/jumbo v3, "getUndealCount"

    .line 61
    .line 62
    .line 63
    move-wide v4, p0

    .line 64
    move v6, p3

    .line 65
    move v7, p4

    .line 66
    move v8, p6

    .line 67
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/service/qzone/QZoneFeedCountPackeger;->c(Lcom/qq/taf/jce/JceStruct;Ljava/lang/String;JIII)[B

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method public static r(J)[Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "KUOLIE_HOTTAGS"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "getKuolieHotTags uin:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p0, " getKuolieHotTags:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string/jumbo p1, "UndealCount.QZoneUnreadServletLogic"

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-static {p1, v1, p0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_0

    .line 65
    .line 66
    const-string/jumbo p0, ","

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_0
    const/4 p0, 0x0

    .line 75
    return-object p0
.end method

.method public static s(Ljava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MAPAUTOTRANS_DATA"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/4 v6, 0x2

    .line 63
    invoke-static {v5, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "getMapAutoTransData failed: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p0, " jsonString = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string/jumbo v1, "UndealCount.QZoneUnreadServletLogic"

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    invoke-static {v1, v2, p0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    return-object v0
.end method

.method public static t(Ljava/util/Map;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcooperation/qzone/UndealCount/QZoneCountInfo;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-lez v1, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/16 v3, 0x3ee

    .line 65
    .line 66
    if-lt v2, v3, :cond_0

    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-object v0
.end method

.method private static u(Ljava/util/ArrayList;)[Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LBOSSStrategyCenter/tAdvDesc;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-ge v3, v4, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, LBOSSStrategyCenter/tAdvDesc;

    .line 26
    .line 27
    iget-object v1, v1, LBOSSStrategyCenter/tAdvDesc;->res_data:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    const-string/jumbo v4, "jianjie"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    aput-object v1, v0, v4

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    aput-object v1, v0, v2

    .line 43
    .line 44
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-object v0
.end method

.method public static v(Ljava/lang/Long;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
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
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-string/jumbo p0, "getMapLastGetTime"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1, v2, v3}, Lcooperation/qzone/LocalMultiProcConfig;->getString4Uin(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "getUdealCountLastGetTime: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "UndealCount.QZoneUnreadServletLogic"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    new-instance v1, Lorg/json/JSONTokener;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-virtual {v1}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lorg/json/JSONArray;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-ge v1, v4, :cond_0

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string/jumbo v5, "key"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const-string/jumbo v6, "value"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception p0

    .line 102
    const-string/jumbo v1, "getMapLastGetTime JSONException"

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v3, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    return-object v0
.end method

.method public static w(Ljava/lang/String;)[B
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "BANNER_INFO"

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
    move-result-object p0

    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Lcooperation/qzone/LocalMultiProcConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static x(IJ)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleCancellationStatus status:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "UndealCount.QZoneUnreadServletLogic"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "cancellation_status"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p0, p1, p2}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static y(LNS_UNDEAL_COUNT/mobile_count_rsp_new;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->vec_soft_infos:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "get FeedSoft command, "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->snnComment:LNS_UNDEAL_COUNT/stNuanNuanComment;

    .line 29
    .line 30
    iget v3, v3, LNS_UNDEAL_COUNT/stNuanNuanComment;->iStatus:I

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "timestamp "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "UndealCount.QZoneUnreadServletLogic"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->vec_soft_infos:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v0, Lcom/qq/taf/jce/JceOutputStream;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/qq/taf/jce/JceOutputStream;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "utf8"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/qq/taf/jce/JceOutputStream;->toByteArray()[B

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string/jumbo v0, "qzone_soft_infos"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, p0}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method

.method private static z(LNS_UNDEAL_COUNT/mobile_count_rsp_new;Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;)V
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    iget v0, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->iNextTimeout:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "UndealCount.QZoneUnreadServletLogic"

    .line 11
    .line 12
    .line 13
    if-lez v0, :cond_2

    .line 14
    .line 15
    int-to-long v3, v0

    .line 16
    const-wide/16 v5, 0x3e8

    .line 17
    .line 18
    mul-long/2addr v3, v5

    .line 19
    iput-wide v3, p1, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->d:J

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "onReceive getFeedInterval:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v3, p1, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->d:J

    .line 39
    .line 40
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget p0, p0, LNS_UNDEAL_COUNT/mobile_count_rsp_new;->switchTimeout:I

    .line 51
    .line 52
    if-lez p0, :cond_3

    .line 53
    .line 54
    mul-int/lit16 p0, p0, 0x3e8

    .line 55
    .line 56
    int-to-long v3, p0

    .line 57
    iput-wide v3, p1, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->e:J

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    new-instance p0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "onReceive getActiveAppInterval:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-wide v3, p1, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->e:J

    .line 77
    .line 78
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method
