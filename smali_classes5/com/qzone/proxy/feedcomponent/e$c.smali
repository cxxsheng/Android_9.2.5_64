.class Lcom/qzone/proxy/feedcomponent/e$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ditto/shell/DittoUIEngine$IReporter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public compassReport([I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "CANVASUI"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    array-length v1, p1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eq v1, v2, :cond_2

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v1, v4, :cond_1

    .line 17
    .line 18
    new-instance v1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 19
    .line 20
    aget v3, p1, v3

    .line 21
    .line 22
    aget v2, p1, v2

    .line 23
    .line 24
    aget v4, p1, v4

    .line 25
    .line 26
    invoke-direct {v1, v3, v2, v4}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 31
    .line 32
    aget v4, p1, v3

    .line 33
    .line 34
    aget v2, p1, v2

    .line 35
    .line 36
    invoke-direct {v1, v4, v2, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance v1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 41
    .line 42
    aget v2, p1, v3

    .line 43
    .line 44
    invoke-direct {v1, v2, v3, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "compassReport report params data = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reportImediately()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    :goto_1
    const-string/jumbo p1, "report params should not be an empty array"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public haboReport(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcooperation/qzone/statistic/AccManager;->createStatistic(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "haboReport report params cmd = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, " resultCode = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, " detail = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, " frequency = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "CANVASUI"

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public reportTTTClick(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public reportTTTLongClick(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
