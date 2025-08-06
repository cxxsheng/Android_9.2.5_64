.class public Lcooperation/qzone/report/lp/LpReportInfo_DC02543;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/report/lp/LpReportInfo;


# static fields
.field private static final QUA:Ljava/lang/String;

.field private static final TABLE_NAME:Ljava/lang/String; = "DC02543"


# instance fields
.field private clientTime:J

.field private envent:Ljava/lang/String;

.field private msgMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private retcode:Ljava/lang/String;

.field private serverTime:J

.field private timeCost:J

.field private uin:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getQUA3()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcooperation/qzone/report/lp/LpReportInfo_DC02543;->QUA:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    const-string/jumbo v3, "0"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p3

    .line 9
    invoke-direct/range {v0 .. v6}, Lcooperation/qzone/report/lp/LpReportInfo_DC02543;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/HashMap;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC02543;->uin:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC02543;->envent:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC02543;->retcode:Ljava/lang/String;

    .line 5
    iput-wide p4, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC02543;->timeCost:J

    .line 6
    iput-object p6, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC02543;->msgMap:Ljava/util/HashMap;

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC02543;->clientTime:J

    .line 8
    const-class p1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    invoke-interface {p1}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getServerTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC02543;->serverTime:J

    return-void
.end method


# virtual methods
.method public getSimpleInfo()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "DC02543"

    .line 2
    .line 3
    .line 4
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
    iget-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC02543;->msgMap:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC02543;->msgMap:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    const-string/jumbo v2, "QZLog"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    invoke-static {v2, v3, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "Uin"

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC02543;->uin:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "Event"

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC02543;->envent:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "RetCode"

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC02543;->retcode:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-wide v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC02543;->timeCost:J

    .line 58
    .line 59
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string/jumbo v3, "TimeCost"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "msg"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "QUA"

    .line 76
    .line 77
    .line 78
    sget-object v2, Lcooperation/qzone/report/lp/LpReportInfo_DC02543;->QUA:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-wide v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC02543;->clientTime:J

    .line 84
    .line 85
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v2, "clientTime"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-wide v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC02543;->serverTime:J

    .line 96
    .line 97
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string/jumbo v2, "serverTime"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-object v0
.end method
