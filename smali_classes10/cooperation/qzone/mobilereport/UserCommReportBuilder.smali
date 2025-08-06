.class public Lcooperation/qzone/mobilereport/UserCommReportBuilder;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private network_type:Ljava/lang/String;

.field private uin:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()LNS_USER_ACTION_REPORT/UserCommReport;
    .locals 3

    .line 1
    new-instance v0, LNS_USER_ACTION_REPORT/UserCommReport;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_USER_ACTION_REPORT/UserCommReport;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcooperation/qzone/mobilereport/UserCommReportBuilder;->uin:J

    .line 7
    .line 8
    iput-wide v1, v0, LNS_USER_ACTION_REPORT/UserCommReport;->uin:J

    .line 9
    .line 10
    const-string/jumbo v1, "AND"

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, LNS_USER_ACTION_REPORT/UserCommReport;->platform:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "SQ"

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, LNS_USER_ACTION_REPORT/UserCommReport;->client_type:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcooperation/qzone/mobilereport/UserCommReportBuilder;->network_type:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, LNS_USER_ACTION_REPORT/UserCommReport;->network_type:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, LNS_USER_ACTION_REPORT/UserCommReport;->qua:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->o()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, LNS_USER_ACTION_REPORT/UserCommReport;->app_version:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->isUserAllow()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->s()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, LNS_USER_ACTION_REPORT/UserCommReport;->os_version:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, LNS_USER_ACTION_REPORT/UserCommReport;->mobile_type:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string/jumbo v1, ""

    .line 56
    .line 57
    .line 58
    iput-object v1, v0, LNS_USER_ACTION_REPORT/UserCommReport;->os_version:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, LNS_USER_ACTION_REPORT/UserCommReport;->mobile_type:Ljava/lang/String;

    .line 61
    .line 62
    :goto_0
    return-object v0
.end method

.method public setNetwork_type(Ljava/lang/String;)Lcooperation/qzone/mobilereport/UserCommReportBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/mobilereport/UserCommReportBuilder;->network_type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUin(J)Lcooperation/qzone/mobilereport/UserCommReportBuilder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcooperation/qzone/mobilereport/UserCommReportBuilder;->uin:J

    .line 2
    .line 3
    return-object p0
.end method
