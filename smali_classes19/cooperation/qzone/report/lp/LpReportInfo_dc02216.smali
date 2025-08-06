.class public Lcooperation/qzone/report/lp/LpReportInfo_dc02216;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/report/lp/LpReportInfo;


# static fields
.field public static final ACTION_TYPE_HOME_PAGE_FOOTER_BANNER:I = 0x11

.field public static final SUB_ACTION_FOOTER_BANNER_CLICK:I = 0x1

.field public static final SUB_ACTION_FOOTER_BANNER_CLOSE:I = 0x2

.field public static final SUB_ACTION_FOOTER_BANNER_EXPOSE:I = 0x3


# instance fields
.field public actiontype:I

.field public platform:Ljava/lang/String;

.field public qua:Ljava/lang/String;

.field public subactiontype:I

.field public uin:J


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02216;->actiontype:I

    .line 5
    .line 6
    iput p2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02216;->subactiontype:I

    .line 7
    .line 8
    return-void
.end method

.method public static reportExit()V
    .locals 4

    .line 1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_dc02216;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportInfo_dc02216;-><init>(II)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v1, v0, v2, v3}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC02216(Lcooperation/qzone/report/lp/LpReportInfo_dc02216;ZZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static reportSend()V
    .locals 4

    .line 1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_dc02216;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportInfo_dc02216;-><init>(II)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v1, v0, v2, v3}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC02216(Lcooperation/qzone/report/lp/LpReportInfo_dc02216;ZZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static reportShare()V
    .locals 4

    .line 1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_dc02216;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportInfo_dc02216;-><init>(II)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v0, v3, v2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC02216(Lcooperation/qzone/report/lp/LpReportInfo_dc02216;ZZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public getSimpleInfo()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "dc02216:"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "actiontype:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02216;->actiontype:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, " subactiontype:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02216;->subactiontype:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public toMap()Ljava/util/Map;
    .locals 6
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
    iget-wide v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02216;->uin:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v3, v1, v3

    .line 11
    .line 12
    const-class v4, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 13
    .line 14
    const-string/jumbo v5, "uin"

    .line 15
    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getAccount()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getQUA3()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "qua"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "platform"

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02216;->platform:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02216;->actiontype:I

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "actiontype"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02216;->subactiontype:I

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "subactiontype"

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-object v0
.end method
