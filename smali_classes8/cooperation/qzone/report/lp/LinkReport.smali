.class public Lcooperation/qzone/report/lp/LinkReport;
.super Ljava/lang/Object;
.source "P"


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

.method public static reportClickQZoneEntry(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_DC02543;

    .line 2
    .line 3
    const-string/jumbo v1, "LebaClickQZoneEntry"

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2, v3}, Lcooperation/qzone/report/lp/LpReportInfo_DC02543;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, v0}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC02543(Lcooperation/qzone/report/lp/LpReportInfo_DC02543;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static reportEvent(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_DC02543;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcooperation/qzone/report/lp/LpReportInfo_DC02543;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, v0}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC02543(Lcooperation/qzone/report/lp/LpReportInfo_DC02543;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static reportMoreFeedEnd(Ljava/lang/String;J)V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_DC02543;

    .line 2
    .line 3
    const-string/jumbo v1, "MoreFeedEnd"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1, p1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_DC02543;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, v0}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC02543(Lcooperation/qzone/report/lp/LpReportInfo_DC02543;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static reportMoreFeedStart(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_DC02543;

    .line 2
    .line 3
    const-string/jumbo v1, "MoreFeedStart"

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2, v3}, Lcooperation/qzone/report/lp/LpReportInfo_DC02543;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, v0}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC02543(Lcooperation/qzone/report/lp/LpReportInfo_DC02543;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static reportQZoneLaunch(Ljava/lang/String;JLjava/util/HashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v7, Lcooperation/qzone/report/lp/LpReportInfo_DC02543;

    .line 2
    .line 3
    const-string/jumbo v2, "qzone_launch"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "0"

    .line 7
    .line 8
    .line 9
    move-object v0, v7

    .line 10
    move-object v1, p0

    .line 11
    move-wide v4, p1

    .line 12
    move-object v6, p3

    .line 13
    invoke-direct/range {v0 .. v6}, Lcooperation/qzone/report/lp/LpReportInfo_DC02543;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/HashMap;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v7}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC02543(Lcooperation/qzone/report/lp/LpReportInfo_DC02543;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static reportRefreshFeedEnd(Ljava/lang/String;J)V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_DC02543;

    .line 2
    .line 3
    const-string/jumbo v1, "RefreshFeedEnd"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1, p1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_DC02543;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, v0}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC02543(Lcooperation/qzone/report/lp/LpReportInfo_DC02543;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static reportRefreshFeedStart(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_DC02543;

    .line 2
    .line 3
    const-string/jumbo v1, "RefreshFeedStart"

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2, v3}, Lcooperation/qzone/report/lp/LpReportInfo_DC02543;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, v0}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC02543(Lcooperation/qzone/report/lp/LpReportInfo_DC02543;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
