.class public Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqcircle/report/ASEngineQualityReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReportData"
.end annotation


# instance fields
.field private eventId:Ljava/lang/String;

.field private ext1:Ljava/lang/String;

.field private ext2:Ljava/lang/String;

.field private ext3:Ljava/lang/String;

.field private netWorkTyp:Ljava/lang/String;

.field private pluginType:Ljava/lang/String;

.field private pluginVersion:J

.field private qua:Ljava/lang/String;

.field private retCode:J

.field private timeCost:Ljava/lang/String;

.field private uin:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->eventId:Ljava/lang/String;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/ITianshuTempApi;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/ITianshuTempApi;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/tencent/mobileqq/tianshu/api/ITianshuTempApi;->getQua()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->qua:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->pluginType:Ljava/lang/String;

    .line 24
    .line 25
    const-class v1, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->uin:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->ext1:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->ext2:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->ext3:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->timeCost:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Lcooperation/qqcircle/report/QCircleReportHelper;->getNetworkType()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->netWorkTyp:Ljava/lang/String;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public getEventId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->eventId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->ext1:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->ext2:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->ext3:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNetWorkTyp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->netWorkTyp:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPluginType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->pluginType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPluginVersion()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->pluginVersion:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getQua()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->qua:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRetCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->retCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTimeCost()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->timeCost:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setEventId(Ljava/lang/String;)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->eventId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt1(Ljava/lang/String;)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->ext1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt2(Ljava/lang/String;)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->ext2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExt3(Ljava/lang/String;)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->ext3:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNetWorkTyp(Ljava/lang/String;)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->netWorkTyp:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPluginType(Ljava/lang/String;)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->pluginType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPluginVersion(J)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->pluginVersion:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setQua(Ljava/lang/String;)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->qua:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRetCode(J)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->retCode:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setTimeCost(Ljava/lang/String;)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->timeCost:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUin(Ljava/lang/String;)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
