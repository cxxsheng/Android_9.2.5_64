.class public Lcom/tencent/mobileqq/qqlive/api/impl/datareport/BaseDataReportModule;
.super Lcom/tencent/mobileqq/qqlive/api/impl/IQQLiveBaseModule;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private volatile commonReportData:Lcom/tencent/mobileqq/qqlive/data/datareport/CommonReportData;

.field private final enterRoomStamp:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/IQQLiveBaseModule;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/datareport/BaseDataReportModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/datareport/BaseDataReportModule;->enterRoomStamp:J

    .line 24
    .line 25
    return-void
.end method

.method private addCommonReportData(Luu3/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/datareport/BaseDataReportModule;->commonReportData:Lcom/tencent/mobileqq/qqlive/data/datareport/CommonReportData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/datareport/CommonReportData;->getAppId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "appid"

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v1, v0}, Luu3/c;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Luu3/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/datareport/BaseDataReportModule;->commonReportData:Lcom/tencent/mobileqq/qqlive/data/datareport/CommonReportData;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/datareport/CommonReportData;->getCommid()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "commid"

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v1, v0}, Luu3/c;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Luu3/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/datareport/BaseDataReportModule;->commonReportData:Lcom/tencent/mobileqq/qqlive/data/datareport/CommonReportData;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/datareport/CommonReportData;->getRoomId()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string/jumbo v1, "roomid"

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v1, v0}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/datareport/BaseDataReportModule;->commonReportData:Lcom/tencent/mobileqq/qqlive/data/datareport/CommonReportData;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/datareport/CommonReportData;->getProgramId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "programid"

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v1, v0}, Luu3/c;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Luu3/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/datareport/BaseDataReportModule;->commonReportData:Lcom/tencent/mobileqq/qqlive/data/datareport/CommonReportData;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/datareport/CommonReportData;->getUid()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    const-string/jumbo v2, "uid"

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v2, v0, v1}, Luu3/c;->addKeyValue(Ljava/lang/String;J)Luu3/c;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/datareport/BaseDataReportModule;->commonReportData:Lcom/tencent/mobileqq/qqlive/data/datareport/CommonReportData;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/datareport/CommonReportData;->getTestId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "testid"

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v1, v0}, Luu3/c;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Luu3/c;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/datareport/BaseDataReportModule;->commonReportData:Lcom/tencent/mobileqq/qqlive/data/datareport/CommonReportData;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/datareport/CommonReportData;->getExpgrpid()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "expgrpid"

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v1, v0}, Luu3/c;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Luu3/c;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/datareport/BaseDataReportModule;->commonReportData:Lcom/tencent/mobileqq/qqlive/data/datareport/CommonReportData;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/datareport/CommonReportData;->getReportDevType()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v1, "devtype"

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, v1, v0}, Luu3/c;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Luu3/c;

    .line 102
    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/datareport/BaseDataReportModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/datareport/BaseDataReportModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/IQQLiveBaseModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/datareport/CommonReportData;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAppId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqlive/data/datareport/CommonReportData;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/datareport/BaseDataReportModule;->commonReportData:Lcom/tencent/mobileqq/qqlive/data/datareport/CommonReportData;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/datareport/BaseDataReportModule;->commonReportData:Lcom/tencent/mobileqq/qqlive/data/datareport/CommonReportData;

    .line 31
    .line 32
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/datareport/BaseDataReportModule;->enterRoomStamp:J

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qqlive/data/datareport/CommonReportData;->setEnterRoomTime(J)V

    .line 35
    .line 36
    .line 37
    const-class p1, Lcom/tencent/qqlive/common/api/IQQLiveBeaconReportApi;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/qqlive/common/api/IQQLiveBeaconReportApi;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/tencent/qqlive/common/api/IQQLiveBeaconReportApi;->init()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public newReportTask()Luu3/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/datareport/BaseDataReportModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Luu3/c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/qqlive/common/api/IQQLiveBeaconReportApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qqlive/common/api/IQQLiveBeaconReportApi;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/qqlive/common/api/IQQLiveBeaconReportApi;->newReportTask()Luu3/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/datareport/BaseDataReportModule;->addCommonReportData(Luu3/c;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/datareport/BaseDataReportModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setLoginInfo(Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/datareport/BaseDataReportModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/datareport/BaseDataReportModule;->commonReportData:Lcom/tencent/mobileqq/qqlive/data/datareport/CommonReportData;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/data/datareport/CommonReportData;->setLoginInfo(Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setRoomInfo(Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/datareport/BaseDataReportModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/datareport/BaseDataReportModule;->commonReportData:Lcom/tencent/mobileqq/qqlive/data/datareport/CommonReportData;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/data/datareport/CommonReportData;->setRoomInfo(Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
